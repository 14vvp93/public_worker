/* SPDX-License-Identifier: GPL-2.0 */
/* P2 register-state core. All calls must be serialized by the owner.
 * No direct GPIO/I2C access here; adapters supply the operations below.
 */
#ifndef CD3313_REGS_H
#define CD3313_REGS_H

#ifdef CD3313_HOST_TEST
#include <stdbool.h>
#include <errno.h>
#else
#include <linux/types.h>
#include <linux/errno.h>
#endif

#define CD3313_REG_COUNT 8
#define CD3313_ALL_REGS 0xffu
#define CD3313_RETRY_MAX 3

struct cd3313_bus {
	int (*send)(void *ctx, unsigned char byte); /* raw i2c_master_send result */
	int (*mute)(void *ctx, bool on); /* 0 or negative errno */
	void (*delay_ms)(void *ctx, unsigned int ms);
	void *ctx;
};

struct cd3313_regs {
	struct cd3313_bus bus;
	unsigned char desired[CD3313_REG_COUNT];
	unsigned char applied[CD3313_REG_COUNT];
	unsigned int valid;
	bool suspended;
	bool ready;
};

static inline unsigned int cd3313_reg_index(unsigned char v)
{
	static const unsigned char map[16] =
		{ 0,0,0,0,5,5,6,7,3,3,4,4,1,1,2,2 };
	return map[v >> 4];
}

static inline int cd3313_regs_init(struct cd3313_regs *r, struct cd3313_bus bus)
{
	static const unsigned char initial[CD3313_REG_COUNT] =
		{ 0x3f,0xc0,0xe0,0x80,0xa0,0x47,0x6f,0x7f };
	unsigned int i;

	if (!bus.send || !bus.mute || !bus.delay_ms)
		return -EINVAL;
	r->bus = bus;
	for (i = 0; i < CD3313_REG_COUNT; i++) {
		r->desired[i] = initial[i];
		r->applied[i] = 0;
	}
	r->valid = 0;
	r->ready = false;
	r->suspended = true;
	return 0;
}

static inline bool cd3313_retryable(int err)
{
	/* A controller timeout already waited for completion and reset HW.
	 * Fail closed and recover via a full replay, not another long wait.
	 * ENXIO (stock MT65XX NACK) is also terminal for this transaction.
	 */
	return err == -EAGAIN || err == -EREMOTEIO;
}

/* One-byte transfers only. Never update applied state on short writes. */
static inline int cd3313_send(struct cd3313_regs *r, unsigned char v)
{
	unsigned int i = cd3313_reg_index(v), attempt;
	int ret;

	for (attempt = 0; attempt < CD3313_RETRY_MAX; attempt++) {
		ret = r->bus.send(r->bus.ctx, v);
		if (ret == 1) {
			r->applied[i] = v;
			r->valid |= 1u << i;
			return 0;
		}
		r->valid &= ~(1u << i);
		if (ret >= 0)
			ret = -EIO;
		if (!cd3313_retryable(ret) || attempt + 1 == CD3313_RETRY_MAX)
			return ret;
		r->bus.delay_ms(r->bus.ctx, 5);
	}
	return -EIO;
}

/* Preserve requested state even if the chip is unpowered or I2C fails. */
static inline int cd3313_set_reg(struct cd3313_regs *r, unsigned char v)
{
	unsigned int i = cd3313_reg_index(v);
	int ret;

	r->desired[i] = v;
	if (r->suspended)
		return 0;
	if (!r->ready)
		return -EIO;
	ret = cd3313_send(r, v);
	if (ret) {
		r->ready = false;
		r->bus.mute(r->bus.ctx, true);
	}
	return ret;
}

/* Managed commands only: raw writes and replay must always reach I2C.
 * Applied is a software shadow, valid only within the known power epoch.
 */
static inline int cd3313_set_managed_reg(struct cd3313_regs *r, unsigned char v)
{
	unsigned int i = cd3313_reg_index(v);

	if (!r->suspended && r->ready && (r->valid & (1u << i)) &&
	    r->applied[i] == v) {
		r->desired[i] = v;
		return 0;
	}
	return cd3313_set_reg(r, v);
}

/* Call before the hardware is powered down. Do not modify desired volume. */
static inline int cd3313_suspend_regs(struct cd3313_regs *r)
{
	int ret, tx = 0;

	r->ready = false;
	ret = r->bus.mute(r->bus.ctx, true);
	if (!r->suspended)
		tx = cd3313_send(r, 0x3f);
	r->suspended = true;
	r->valid = 0;
	return ret ? ret : tx;
}

/* Caller must ensure power is stable. Keep legacy two-pass replay delays.
 * GPIO mute remains asserted, even after a successful replay.
 */
static inline int cd3313_resume_regs(struct cd3313_regs *r)
{
	unsigned int pass, i;
	int ret;

	r->ready = false;
	r->suspended = true;
	r->valid = 0;
	ret = r->bus.mute(r->bus.ctx, true);
	if (ret)
		return ret;
	ret = cd3313_send(r, 0x3f);
	if (ret)
		return ret;
	for (pass = 0; pass < 2; pass++) {
		for (i = 1; i < CD3313_REG_COUNT; i++) {
			ret = cd3313_send(r, r->desired[i]);
			if (ret)
				return ret;
			r->bus.delay_ms(r->bus.ctx, 5);
		}
		r->bus.delay_ms(r->bus.ctx, 10);
	}
	ret = cd3313_send(r, r->desired[0]);
	if (ret)
		return ret;
	r->suspended = false;
	r->ready = true;
	return 0;
}

/* Called only after board-specific settling and mute-reason checks.
 * The owner must reject stale delayed callbacks using its lifecycle state.
 */
static inline int cd3313_release_mute(struct cd3313_regs *r, bool allowed)
{
	unsigned int i;

	if (!allowed || r->suspended || !r->ready || r->valid != CD3313_ALL_REGS)
		return -EAGAIN;
	for (i = 0; i < CD3313_REG_COUNT; i++)
		if (r->desired[i] != r->applied[i])
			return -EAGAIN;
	return r->bus.mute(r->bus.ctx, false);
}

#endif

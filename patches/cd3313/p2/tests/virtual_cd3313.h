/* SPDX-License-Identifier: GPL-2.0 */
/* Stateful virtual CD3313: byte commands, power, GPIO mute and I2C faults.
 * Independent command decoder; not an analog/audio waveform model.
 */
#ifndef VIRTUAL_CD3313_H
#define VIRTUAL_CD3313_H
#include <stdbool.h>
#include <stdint.h>
#include <string.h>
#include <errno.h>

struct virtual_cd3313 {
	uint8_t registers[8];
	unsigned int written;
	bool powered, muted;
	unsigned int transfers, accepted, unmute_count, unsafe_unmute;
	unsigned int fail_at, fail_count;
	int fail_result;
	uint64_t ms;
};

static inline unsigned int virtual_index(uint8_t byte)
{
	if (byte < 0x40) return 0;
	if (byte < 0x60) return 5;
	if (byte < 0x70) return 6;
	if (byte < 0x80) return 7;
	if (byte < 0xa0) return 3;
	if (byte < 0xc0) return 4;
	if (byte < 0xe0) return 1;
	return 2;
}

static inline void virtual_power(struct virtual_cd3313 *v, bool on)
{
	v->powered = on;
	v->written = 0;
	memset(v->registers, 0, sizeof(v->registers));
}

static inline void virtual_init(struct virtual_cd3313 *v)
{
	memset(v, 0, sizeof(*v));
	v->muted = true;
	virtual_power(v, true);
}

static inline void virtual_fault(struct virtual_cd3313 *v,
	unsigned int after, unsigned int count, int result)
{
	v->fail_at = v->transfers + after;
	v->fail_count = count;
	v->fail_result = result;
}

static inline int virtual_send(void *ctx, unsigned char byte)
{
	struct virtual_cd3313 *v = ctx;
	unsigned int index;
	v->transfers++;
	if (!v->powered)
		return -ENXIO;
	if (v->fail_count && v->transfers >= v->fail_at) {
		v->fail_count--;
		return v->fail_result;
	}
	index = virtual_index(byte);
	v->registers[index] = byte;
	v->written |= 1u << index;
	v->accepted++;
	return 1;
}

static inline int virtual_mute(void *ctx, bool on)
{
	struct virtual_cd3313 *v = ctx;
	if (!on) {
		v->unmute_count++;
		if (!v->powered || v->written != 0xffu)
			v->unsafe_unmute++;
	}
	v->muted = on;
	return 0;
}

static inline void virtual_delay(void *ctx, unsigned int ms)
{
	struct virtual_cd3313 *v = ctx;
	v->ms += ms;
}
#endif

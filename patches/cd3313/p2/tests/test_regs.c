/* Host tests for the register-state core, not a kernel/hardware test. */
#define CD3313_HOST_TEST
#include "../src/cd3313_regs.h"
#include <assert.h>
#include <stdio.h>

struct fake {
	unsigned int calls, delays, mute_calls, fail_at;
	int failure, mute_error;
	bool muted;
	unsigned char sent[128];
};

static int send_byte(void *ctx, unsigned char byte)
{
	struct fake *f = ctx;
	assert(f->calls < sizeof(f->sent));
	f->sent[f->calls++] = byte;
	return f->fail_at && f->calls >= f->fail_at ? f->failure : 1;
}

static int mute(void *ctx, bool on)
{
	struct fake *f = ctx;
	f->mute_calls++;
	if (f->mute_error)
		return f->mute_error;
	f->muted = on;
	return 0;
}

static void delay(void *ctx, unsigned int ms)
{
	struct fake *f = ctx;
	f->delays += ms;
}

static void init(struct cd3313_regs *r, struct fake *f)
{
	struct cd3313_bus bus = { send_byte, mute, delay, f };
	*f = (struct fake){0};
	assert(cd3313_regs_init(r, bus) == 0);
}

int main(void)
{
	struct cd3313_regs r;
	struct fake f;
	unsigned int n, i;
	static const unsigned char map[16] =
		{0,0,0,0,5,5,6,7,3,3,4,4,1,1,2,2};

	for (i = 0; i < 256; i++)
		assert(cd3313_reg_index((unsigned char)i) == map[i >> 4]);
	init(&r, &f);
	assert(cd3313_release_mute(&r, true) == -EAGAIN);
	assert(cd3313_set_reg(&r, 0x12) == 0 && f.calls == 0);
	assert(cd3313_resume_regs(&r) == 0);
	assert(f.calls == 16 && f.delays == 90 && f.muted);
	assert(f.sent[0] == 0x3f && f.sent[15] == 0x12);
	for (i = 0; i < 7; i++)
		assert(f.sent[1+i] == f.sent[8+i]);
	assert(cd3313_release_mute(&r, false) == -EAGAIN);
	assert(cd3313_release_mute(&r, true) == 0 && !f.muted);
	assert(cd3313_suspend_regs(&r) == 0 && f.muted);
	assert(r.desired[0] == 0x12 && r.valid == 0);
	n = f.calls;
	assert(cd3313_set_reg(&r, 0x20) == 0 && f.calls == n);
	assert(cd3313_resume_regs(&r) == 0 && r.applied[0] == 0x20);
	assert(cd3313_release_mute(&r, true) == 0);
	f.fail_at = f.calls + 1;
	f.failure = -EREMOTEIO;
	n = f.calls;
	assert(cd3313_set_reg(&r, 0x69) == -EREMOTEIO);
	assert(f.calls == n + 3 && f.muted && !r.ready);
	assert(r.desired[6] == 0x69 && r.applied[6] != 0x69);
	assert(!(r.valid & (1u << 6)));
	assert(cd3313_release_mute(&r, true) == -EAGAIN);
	f.fail_at = 0;
	assert(cd3313_resume_regs(&r) == 0 && r.applied[6] == 0x69);
	assert(cd3313_release_mute(&r, true) == 0);
	init(&r, &f);
	f.fail_at = 1;
	f.failure = 0;
	assert(cd3313_resume_regs(&r) == -EIO && f.calls == 1);
	assert(f.muted && r.suspended && !r.ready);
	assert(cd3313_release_mute(&r, true) == -EAGAIN);
	init(&r, &f);
	f.fail_at = 4;
	f.failure = -ENXIO;
	assert(cd3313_resume_regs(&r) == -ENXIO && f.calls == 4);
	assert(f.muted && !r.ready);
	init(&r, &f);
	f.mute_error = -EIO;
	assert(cd3313_resume_regs(&r) == -EIO && f.calls == 0);
	puts("PASS: register map, replay, mute gate, suspend, retry, short write, permanent failure, mute failure");
	return 0;
}

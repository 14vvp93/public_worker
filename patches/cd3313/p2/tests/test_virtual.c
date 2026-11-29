/* Stateful chip simulation against the real P2 portable cores. */
#define CD3313_HOST_TEST
#include "../src/cd3313_audio.h"
#include "virtual_cd3313.h"
#include <assert.h>
#include <stdio.h>

static void init(struct cd3313_regs *r, struct virtual_cd3313 *v)
{
	struct cd3313_bus bus = {virtual_send, virtual_mute, virtual_delay, v};
	virtual_init(v);
	assert(!cd3313_regs_init(r, bus));
}

static void matched(const struct cd3313_regs *r, const struct virtual_cd3313 *v)
{
	assert(v->written == 255 && r->valid == 255 && r->ready && v->powered);
	assert(!memcmp(v->registers, r->desired, 8));
	assert(!memcmp(v->registers, r->applied, 8));
	assert(!v->unsafe_unmute);
}

static void boot(struct cd3313_regs *r, struct virtual_cd3313 *v)
{
	assert(!cd3313_resume_regs(r));
	assert(v->muted);
	matched(r,v);
	assert(!cd3313_release_mute(r,true));
	assert(!v->muted);
}

static uint32_t rng = 0x3313;
static uint32_t next(void)
{
	rng ^= rng << 13;
	rng ^= rng >> 17;
	rng ^= rng << 5;
	return rng;
}

int main(void)
{
	struct cd3313_regs r;
	struct virtual_cd3313 v;
	unsigned int i, j, n;
	static const int failures[] = {-EREMOTEIO,-ETIMEDOUT,-EAGAIN,-ENXIO,0};
	unsigned char byte;
	/* Exhaustive byte mapping against independent decoder. */
	init(&r,&v);
	boot(&r,&v);
	for (i=0;i<256;i++) {
		assert(!cd3313_set_reg(&r,(unsigned char)i));
		assert(v.registers[virtual_index(i)]==i);
		matched(&r,&v);
	}
	/* Identical managed bytes skip I2C, but raw writes remain explicit. */
	init(&r,&v);
	boot(&r,&v);
	for (i=0;i<256;i++) {
		byte=(unsigned char)i;
		assert(!cd3313_set_reg(&r,byte));
		n=v.transfers;
		assert(!cd3313_set_managed_reg(&r,byte));
		assert(v.transfers==n);
		matched(&r,&v);
		assert(!cd3313_set_reg(&r,byte));
		assert(v.transfers==n+1);
		/* Invalid shadow: equal byte must still be transmitted. */
		r.valid &= ~(1u<<virtual_index(byte));
		assert(!cd3313_set_managed_reg(&r,byte));
		assert(v.transfers==n+2);
		matched(&r,&v);
	}
	init(&r,&v);
	boot(&r,&v);
	n=v.transfers;
	virtual_fault(&v,1,1,-ETIMEDOUT);
	assert(!cd3313_set_managed_reg(&r,r.applied[6]));
	assert(v.transfers==n && v.fail_count==1);
	assert(cd3313_set_managed_reg(&r,0x69)==-ETIMEDOUT);
	assert(v.transfers==n+1 && v.muted && !r.ready);
	assert(cd3313_set_managed_reg(&r,0x69)==-EIO);
	assert(v.transfers==n+1);
	assert(cd3313_release_mute(&r,true)==-EAGAIN);
	boot(&r,&v);
	assert(v.transfers==n+17);
	assert(!cd3313_suspend_regs(&r));
	n=v.transfers;
	assert(!cd3313_set_managed_reg(&r,0x6a) && v.transfers==n);
	boot(&r,&v);
	assert(v.transfers==n+16);
	puts("PASS: 256 managed dedup cases, forced raw writes, invalid shadow and replay");
	/* Exhaustive ramp convergence, including noncanonical nibble 0xf. */
	for (i=0;i<2;i++) {
		unsigned int index = i ? 7 : 6;
		unsigned int base = i ? 0x70 : 0x60;
		for (j=0;j<16;j++) {
			for (n=1;n<=15;n++) {
				init(&r,&v);
				boot(&r,&v);
				assert(!cd3313_set_reg(&r,base | j));
				assert(!cd3313_set_tone(&r,i,n));
				assert(r.applied[index] == cd3313_tone_byte(i,cd3313_tone_index(n)));
				matched(&r,&v);
				assert(!cd3313_release_mute(&r,true));
			}
		}
		/* Initial 0xf -> canonical 0x7 at UI value 9. */
		init(&r,&v);
		boot(&r,&v);
		assert(r.applied[index] == (base | 15));
		virtual_fault(&v,1,3,-EREMOTEIO);
		assert(cd3313_set_tone(&r,i,9) == -EREMOTEIO);
		assert(r.desired[index] == (base | 7));
		assert(v.muted && !r.ready);
		assert(cd3313_release_mute(&r,true) == -EAGAIN);
		v.fail_count=0;
		boot(&r,&v);
		assert(r.applied[index] == (base | 7));
	}
	/* Fail every one of the 16 replay transactions, then recover. */
	for (i=1;i<=16;i++) {
		for (j=0;j<sizeof(failures)/sizeof(failures[0]);j++) {
			init(&r,&v);
			virtual_fault(&v,i,3,failures[j]);
			assert(cd3313_resume_regs(&r)<0);
			assert(v.muted && !r.ready);
			assert(cd3313_release_mute(&r,true)==-EAGAIN);
			v.fail_count=0;
			boot(&r,&v);
		}
	}
	/* Transient errors recover with bounded retries. */
	for (i=1;i<=16;i++) {
		init(&r,&v);
		virtual_fault(&v,i,2,-EREMOTEIO);
		boot(&r,&v);
		assert(v.transfers==18 && v.ms==100);
	}
	/* Timeout and stock NACK fail immediately, preserving desired state. */
	for (i=1;i<=16;i++) {
		for (j=0;j<2;j++) {
			int err = j ? -ENXIO : -ETIMEDOUT;
			init(&r,&v);
			virtual_fault(&v,i,3,err);
			assert(cd3313_resume_regs(&r)==err);
			assert(v.transfers==i && v.fail_count==2);
			assert(v.muted && !r.ready);
			assert(cd3313_release_mute(&r,true)==-EAGAIN);
			v.fail_count=0;
			boot(&r,&v);
		}
	}
	for (i=0;i<2;i++) {
		int err = i ? -ENXIO : -ETIMEDOUT;
		init(&r,&v);
		boot(&r,&v);
		n=v.transfers;
		uint64_t before_ms=v.ms;
		virtual_fault(&v,1,3,err);
		assert(cd3313_set_reg(&r,0x69)==err);
		assert(v.transfers==n+1 && v.ms==before_ms);
		assert(v.muted && !r.ready && !(r.valid & (1u<<6)));
		assert(r.desired[6]==0x69);
		assert(cd3313_set_reg(&r,0x75)==-EIO && v.transfers==n+1);
		assert(cd3313_release_mute(&r,true)==-EAGAIN);
		v.fail_count=0;
		boot(&r,&v);
	}
	puts("PASS: 34 fail-fast timeout/NACK cases and full replay recovery");
	/* 1000 power cycles, with settings modified while asleep. */
	init(&r,&v);
	boot(&r,&v);
	for (i=0;i<1000;i++) {
		assert(!cd3313_suspend_regs(&r) && v.muted);
		assert(v.registers[0]==0x3f);
		virtual_power(&v,false);
		n=v.transfers;
		assert(!cd3313_set_reg(&r,cd3313_attenuation(next()%41,100)));
		assert(!cd3313_set_reg(&r,cd3313_tone_byte(false,cd3313_tone_index(next()%16))));
		assert(!cd3313_set_reg(&r,cd3313_tone_byte(true,cd3313_tone_index(next()%16))));
		assert(!cd3313_input_byte(r.desired[5],next()%6,next()%4,&byte));
		assert(!cd3313_set_reg(&r,byte));
		for(j=0;j<4;j++) {
			assert(!cd3313_speaker_byte(j,next()%16,&byte));
			assert(!cd3313_set_reg(&r,byte));
		}
		assert(v.transfers==n);
		assert(cd3313_release_mute(&r,true)==-EAGAIN);
		virtual_power(&v,true);
		boot(&r,&v);
	}
	/* Randomized writes, injected failures, recovery and mute gating. */
	for(i=0;i<100000;i++) {
		int ret;
		byte=(unsigned char)next();
		if(i%97==0)
			virtual_fault(&v,1,3,failures[next()%5]);
		ret=cd3313_set_reg(&r,byte);
		if(ret) {
			assert(v.muted && !r.ready);
			assert(cd3313_release_mute(&r,true)==-EAGAIN);
			v.fail_count=0;
			boot(&r,&v);
		}
		matched(&r,&v);
	}
	printf("PASS: 480 tone transitions, 2 tone failures, 256 commands, 80 replay failures, 16 retry cases, 1000 power cycles, 100000 writes; unsafe unmute=%u\n",v.unsafe_unmute);
	return 0;
}

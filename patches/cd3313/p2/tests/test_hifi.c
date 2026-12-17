/* SPDX-License-Identifier: GPL-2.0 */
#define CD3313_HOST_TEST
#include "../src/cd3313_hifi.h"
#include "virtual_cd3313.h"
#include <assert.h>
#include <limits.h>
#include <stdio.h>

int main(void)
{
	unsigned int v,p,i,j,g,count=0;
	unsigned char byte;
	struct cd3313_regs r;
	struct virtual_cd3313 chip;
	struct cd3313_bus bus={virtual_send,virtual_mute,virtual_delay,&chip};
	for (p=0;p<=101;p++)
		for (v=0;v<=40;v++) {
			unsigned int a=cd3313_hifi_attenuation(v,p);
			assert(a==cd3313_attenuation(v,p));
			assert(a<=63);
			if(v) assert(a<=cd3313_hifi_attenuation(v-1,p));
			if(v && p) assert(a<=cd3313_hifi_attenuation(v,p-1));
			count++;
		}
	assert(cd3313_hifi_attenuation(1,100)==42);
	assert(cd3313_hifi_attenuation(40,100)==0);
	assert(cd3313_hifi_attenuation(41,100)==63);
	for (i=0;i<2;i++) {
		unsigned int range=i?4:3;
		assert(cd3313_hifi_tone_index(i,INT_MIN)==7-range);
		assert(cd3313_hifi_tone_index(i,INT_MAX)==7+range);
		assert(cd3313_hifi_tone_index(i,8)==7);
		for(j=0;j<16;j++)
			for(v=1;v<=15;v++) {
				virtual_init(&chip);
				assert(!cd3313_regs_init(&r,bus));
				assert(!cd3313_resume_regs(&r));
				assert(!cd3313_set_reg(&r,(i?0x70:0x60)|j));
				assert(cd3313_hifi_tone_index(i,v)+cd3313_hifi_tone_index(i,16-v)==14);
				assert(!cd3313_set_tone_index(&r,i,cd3313_hifi_tone_index(i,v)));
				assert(r.applied[i?7:6]==cd3313_tone_byte(i,cd3313_hifi_tone_index(i,v)));
				assert(!cd3313_release_mute(&r,true));
				count++;
			}
	}
	for(i=0;i<4;i++)
		for(j=0;j<16;j++) {
			assert(!cd3313_hifi_speaker_byte(i,j,&byte));
			assert((byte&0xe0)==0x80+i*32);
			assert(j || (byte&31)==31);
			assert(j!=15 || (byte&31)==0);
			if(j) {
				unsigned char prev;
				assert(!cd3313_hifi_speaker_byte(i,j-1,&prev));
				assert(byte<prev);
			}
			count++;
		}
	for(g=0;g<256;g++) {
		assert(cd3313_hifi_gain(g)==((g&3)<1 ? 1 : (g&3)));
		count++;
	}
	assert(cd3313_hifi_gain(0x7fffffff)==0x7fffffff);
	assert(cd3313_hifi_gain(0)==1 && cd3313_hifi_gain(1)==1);
	assert(cd3313_hifi_gain(2)==2 && cd3313_hifi_gain(3)==3);
	puts("PASS: RC5 requested input gain, +7.5 dB cap and sentinel");
	/* Exhaustive manual EQ, requested state and volume combinations. */
	for(i=0;i<2;i++)
		for(j=1;j<=15;j++)
			for(v=0;v<=40;v++) {
				unsigned int manual=cd3313_hifi_tone_index(i,j);
				unsigned int on=cd3313_hifi_effective_tone(i,manual,true,v);
				unsigned int expected = !v ? 0 :
					i ? (v<=12 ? 2 : v<=30) : (v<=9 ? 3 : v<=24 ? 2 : v<=32);
				unsigned int limit=i?11:10;
				assert(cd3313_hifi_effective_tone(i,manual,false,v)==manual);
				assert(on==(manual+expected>limit ? limit : manual+expected));
				if(v>1) {
					unsigned int prev=cd3313_hifi_effective_tone(i,manual,true,v-1);
					assert(prev>=on && prev-on<=1);
				}
				count++;
			}
	assert(cd3313_hifi_compensation(false,true,24)==2);
	assert(cd3313_hifi_compensation(true,true,24)==1);
	assert(cd3313_hifi_compensation(false,true,41)==0);
	assert(cd3313_hifi_compensation(true,true,UINT_MAX)==0);
	puts("PASS: RC4 stock volume and bounded manual/automatic EQ matrix");
	/* Every start/target combination: monotonic, bounded, exact target.
	 * Near-target changes retain the original one-code steps. */
	for (i=0;i<64;i++) {
		for (j=0;j<64;j++) {
			unsigned int cur=i, steps=0;
			unsigned int distance=i>j ? i-j : j-i;
			assert(cd3313_hifi_fade_step(j,j)==j);
			while (cur!=j) {
				unsigned int next=cd3313_hifi_fade_step(cur,j);
				unsigned int remaining=cur>j ? cur-j : j-cur;
				unsigned int delta=cur>next ? cur-next : next-cur;
				assert(next<=63 && delta>=1 && delta<=2);
				assert(delta==(remaining>8 ? 2u : 1u));
				assert(cur<j ? next>cur && next<=j : next<cur && next>=j);
				cur=next;
				assert(++steps<=distance);
			}
			assert(steps==(distance<=8 ? distance : (distance+8)/2));
		}
	}
	puts("PASS: 4096 adaptive fade pairs, exact endpoints and bounded steps");
	printf("PASS: P3 Hi-Fi %u profile cases; hardware and HAL not verified\n",count);
	return 0;
}

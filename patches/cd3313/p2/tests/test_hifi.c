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
			assert(a<=63 && a>=6);
			if(v) assert(a<=cd3313_hifi_attenuation(v-1,p));
			if(v && p) assert(a<=cd3313_hifi_attenuation(v,p-1));
			count++;
		}
	assert(cd3313_hifi_attenuation(1,100)==60);
	assert(cd3313_hifi_attenuation(40,100)==6);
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
		assert(cd3313_hifi_gain(g)>=2 && cd3313_hifi_gain(g)<=3);
		count++;
	}
	assert(cd3313_hifi_gain(0x7fffffff)==0x7fffffff);
	for(v=0;v<=40;v++) {
		assert(!cd3313_hifi_loudness(false,v));
		assert(cd3313_hifi_loudness(true,v)==(v>0 && v<=12));
		count++;
	}
	printf("PASS: P3 Hi-Fi %u profile cases; hardware and HAL not verified\n",count);
	return 0;
}

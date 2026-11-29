#define CD3313_HOST_TEST
#include "../src/cd3313_audio.h"
#include <assert.h>
#include <limits.h>
#include <stdio.h>

int main(void)
{
	unsigned int v, p, c, t, s, i, g, reasons;
	unsigned char b;
	static const unsigned char sources[] = {2,1,0,3,0,2,3};
	static const unsigned char speakers[] = {31,28,26,24,22,20,18,16,14,12,10,8,6,4,2,0};
	static const unsigned char tones[] = {0,1,2,3,4,5,6,7,14,13,12,11,10,9,8};
	for (p = 0; p <= 101; p++) {
		assert(cd3313_attenuation(0,p)==63);
		assert(cd3313_attenuation(41,p)==63);
		for (v=1;v<=40;v++) {
			assert(cd3313_attenuation(v,p)<=63);
			assert(cd3313_attenuation(v,p)<=cd3313_attenuation(v-1,p));
		}
	}
	assert(cd3313_attenuation(1,100)==42);
	assert(cd3313_attenuation(40,100)==0);
	assert(cd3313_attenuation(40,0)==33);
	assert(cd3313_tone_index(INT_MIN)==3);
	assert(cd3313_tone_index(INT_MAX)==10);
	for (i=0;i<15;i++) {
		assert(cd3313_tone_byte(false,i)==(0x60|tones[i]));
		assert(cd3313_tone_byte(true,i)==(0x70|tones[i]));
	}
	for (s=0;s<4;s++)
		for (i=0;i<16;i++) {
			assert(!cd3313_speaker_byte(s,i,&b));
			assert(b==((0x80+s*32)|speakers[i]));
		}
	assert(cd3313_speaker_byte(4,0,&b)==-EINVAL);
	assert(cd3313_speaker_byte(0,16,&b)==-EINVAL);
	for (s=0;s<7;s++)
		for (g=0;g<4;g++) {
			assert(!cd3313_input_byte(0x5f,s,g,&b));
			assert(b==(0x44|(g<<3)|sources[s]));
		}
	assert(cd3313_input_byte(0x47,7,0,&b)==-EINVAL);
	assert(cd3313_input_byte(0x47,0,4,&b)==-EINVAL);
	assert(cd3313_effective_source(0,true)==1);
	assert(cd3313_effective_source(0,false)==0);
	assert(cd3313_effective_source(2,true)==2);
	assert(cd3313_loudness_byte(0x47,true)==0x43);
	assert(cd3313_loudness_byte(0x43,false)==0x47);
	for (c=0;c<=63;c++)
		for (t=0;t<=63;t++)
			for (s=1;s<=4;s++) {
				unsigned int next=cd3313_fade_step(c,t,s);
				assert(next>= (c<t?c:t) && next<= (c>t?c:t));
				assert(c==t || next!=c);
			}
	assert(cd3313_fade_step(1,0,3)==0);
	assert(cd3313_fade_step(2,0,3)==0);
	reasons=0;
	assert(!cd3313_mute_reason(&reasons,31,true));
	assert(cd3313_should_mute(reasons,false,true));
	assert(!cd3313_should_mute(reasons,true,true));
	assert(!cd3313_mute_reason(&reasons,24,true));
	assert(cd3313_should_mute(reasons,true,true));
	assert(!cd3313_mute_reason(&reasons,24,false));
	assert(cd3313_should_mute(reasons,true,false));
	assert(cd3313_mute_reason(&reasons,32,true)==-EINVAL);
	puts("PASS: attenuation, tone, speakers, source/gain, loudness, mute, fade");
	return 0;
}

#define CD3313_HOST_TEST
#include "../src/cd3313_ioctl.h"
#include <assert.h>
#include <stdio.h>

static u32 cmd(unsigned int op, unsigned int words)
{
	return (1u << 30) | (words << 16) | (op << 8);
}

int main(void)
{
	u32 a[64] = {0};
	unsigned int op, n, i;
	static const struct { unsigned int op, min; } cases[] = {
		{1,1},{3,3},{4,3},{0x10,1},{0x11,2},{0x12,2},{0x15,4},
		{0x20,3},{0x55,2},{0x5c,2},{0x56,1},{0xa3,1},{0xf0,1},{0xf1,1}
	};
	a[0] = 1;
	for (op = 0; op < sizeof(cases)/sizeof(cases[0]); op++) {
		for (n = 0; n < cases[op].min; n++)
			assert(cd3313_validate(cmd(cases[op].op,n),a,n)==-EINVAL);
		n = cases[op].min;
		assert(!cd3313_validate(cmd(cases[op].op,n),a,n));
		assert(!cd3313_validate(cmd(cases[op].op,n+1),a,n+1));
	}
	assert(cd3313_words(cmd(0x10,63))==63);
	assert(cd3313_words(cmd(0x10,64))==64);
	assert(!cd3313_validate(cmd(0x10,63),a,63));
	assert(cd3313_validate(cmd(0x10,64),a,64)==-EINVAL);
	assert(cd3313_validate(cmd(0x10,1),0,1)==-EINVAL);
	assert(cd3313_validate(cmd(0x10,2),a,1)==-EINVAL);
	assert(cd3313_validate(0,a,0)==-EINVAL);
	a[0]=41;
	assert(cd3313_validate(cmd(0x10,1),a,1)==-ERANGE);
	a[0]=7;
	assert(cd3313_validate(cmd(1,1),a,1)==-ERANGE);
	a[0]=U32_MAX;
	assert(!cd3313_validate(cmd(1,1),a,1));
	a[2]=32;
	assert(cd3313_validate(cmd(4,3),a,3)==-ERANGE);
	a[2]=31;
	assert(!cd3313_validate(cmd(4,3),a,3));
	a[1]=32;
	assert(cd3313_validate(cmd(0x11,2),a,2)==-ERANGE);
	a[0]=0;
	assert(cd3313_validate(cmd(0x12,2),a,2)==-ERANGE);
	a[0]=100;
	assert(!cd3313_validate(cmd(0x12,2),a,2));
	a[0]=0x7fffffff;
	assert(!cd3313_validate(cmd(0x15,4),a,4));
	a[0]=0;
	assert(cd3313_validate(cmd(0x15,4),a,4)==-ERANGE);
	assert(!cd3313_validate(cmd(0xee,0),0,0));
	/* Exact new JNI request lengths, including its unused extra word. */
	static const struct { unsigned int op, logical, used; } jni[] = {
		{1,1,1},{3,2,2},{4,3,3},{0x10,1,1},{0x11,2,2},
		{0x12,1,1},{0x15,4,4},{0x20,2,1},{0x20,3,1},
		{0x55,4,2},{0x5c,4,2},{0x56,3,1},{0xa3,4,1},{0xf1,1,1}
	};
	for (i = 0; i < sizeof(jni)/sizeof(jni[0]); i++) {
		u32 request = cmd(jni[i].op,jni[i].logical+1);
		assert(cd3313_words(request)==jni[i].logical+1);
		assert(cd3313_payload_words(request)==jni[i].used);
		a[0]=1; a[1]=0; a[2]=0; a[3]=0;
		assert(!cd3313_validate(request,a,jni[i].logical+1));
	}
	for (op=0; op<256; op++)
		for (n=0; n<=64; n++)
			assert(cd3313_payload_words(cmd(op,n))<=n);
	assert(cd3313_payload_words(cmd(0xee,63))==63);
	assert(cd3313_payload_words(cmd(0x03,1))==1);
	puts("PASS: JNI padding not consumed; existing wire validation retained");
	puts("PASS: ioctl direction, length, opcode bounds, sentinels and unknown commands");
	return 0;
}

/* QEMU initramfs integration test; runs as PID 1 on disposable guest. */
#define _GNU_SOURCE
#include <sys/mount.h>
#include <sys/mman.h>
#include <sys/reboot.h>
#include <sys/syscall.h>
#include <sys/ioctl.h>
#include <fcntl.h>
#include <unistd.h>
#include <errno.h>
#include <dirent.h>
#include <pthread.h>
#include <stdint.h>
#include <stdatomic.h>
#include <stdbool.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

static void finish(int ok)
{
	puts(ok ? "CD3313_QEMU_PASS" : "CD3313_QEMU_FAIL");
	fflush(NULL);
	sync();
	reboot(RB_POWER_OFF);
	for (;;) pause();
}
#define CHECK(c) do { if (!(c)) { fprintf(stderr,"FAIL line %d: %s errno=%d\n",__LINE__,#c,errno); finish(0); } } while (0)
#define PARAM "/sys/module/virtual_hw/parameters/"
static void load(const char *path)
{
	int fd = open(path,O_RDONLY);
	CHECK(fd >= 0);
	CHECK(!syscall(SYS_finit_module,fd,"",0));
	close(fd);
}
static unsigned int param(const char *name)
{
	char path[256], buf[128] = {0};
	snprintf(path,sizeof(path),PARAM "%s",name);
	int fd = open(path,O_RDONLY);
	CHECK(fd >= 0);
	CHECK(read(fd,buf,sizeof(buf)-1)>0);
	close(fd);
	return (unsigned int)strtoul(buf,NULL,0);
}
static void set_param(const char *name, const char *value)
{
	char path[256];
	snprintf(path,sizeof(path),PARAM "%s",name);
	int fd = open(path,O_WRONLY);
	CHECK(fd >= 0);
	CHECK(write(fd,value,strlen(value))==(ssize_t)strlen(value));
	close(fd);
}
static void send_cmd(int fd,unsigned int op,unsigned int n,uint32_t *a)
{
	unsigned long cmd=0x40000000UL | (n<<16) | (op<<8);
	for (unsigned int i=0;i<500;i++) {
		int ret=ioctl(fd,cmd,a);
		if(ret==12) return;
		CHECK(ret<0 && errno==EBUSY);
		usleep(10000);
	}
	CHECK(0);
}
static int open_mux(void)
{
	for (int i=0;i<100;i++) {
		int fd=open("/dev/audiomux",O_RDWR);
		if(fd>=0) return fd;
		usleep(20000);
	}
	CHECK(0);
	return -1;
}
static void *producer(void *arg)
{
	(void)arg;
	int fd=open_mux();
	for(unsigned int i=0;i<100;i++) {
		uint32_t a[3]={1,i&3,0};
		send_cmd(fd,3,3,a);
	}
	close(fd);
	return NULL;
}
static void unbind(void)
{
	DIR *dir=opendir("/sys/bus/i2c/drivers/cd3313");
	struct dirent *ent;
	char name[64]={0};
	CHECK(dir);
	while((ent=readdir(dir))) {
		int bus, addr;
		char trailing;
		if(sscanf(ent->d_name,"%d-%x%c",&bus,&addr,&trailing)==2 && addr==0x44) {
			CHECK(strlen(ent->d_name)<sizeof(name));
			strcpy(name,ent->d_name);
			break;
		}
	}
	closedir(dir);
	CHECK(name[0]);
	int fd=open("/sys/bus/i2c/drivers/cd3313/unbind",O_WRONLY);
	CHECK(fd>=0);
	CHECK(write(fd,name,strlen(name))==(ssize_t)strlen(name));
	close(fd);
}

/* Stress phase keeps the original smoke tests unchanged. */
static void wait_param(const char *name, unsigned int mask, unsigned int expected)
{
	for (unsigned int i=0;i<1000;i++) {
		if ((param(name)&mask)==expected) return;
		usleep(5000);
	}
	fprintf(stderr,"Timeout %s: actual=%u mask=%u expected=%u\n",
		name,param(name),mask,expected);
	CHECK(0);
}
static void mute_expected(int muted)
{
	wait_param("gpio_values",1u<<9,muted ? 1u<<9 : 0);
}
static void command(int fd,unsigned int op,unsigned int n,
		    uint32_t x,uint32_t y,uint32_t z)
{
	uint32_t a[3]={x,y,z};
	send_cmd(fd,op,n,a);
}
static unsigned int reg_value(unsigned int index)
{
	char buf[128] = {0};
	unsigned int regs[8];
	int fd = open(PARAM "regs", O_RDONLY);
	CHECK(fd >= 0);
	CHECK(read(fd, buf, sizeof(buf)-1) > 0);
	close(fd);
	CHECK(sscanf(buf, "%u,%u,%u,%u,%u,%u,%u,%u",
		     &regs[0], &regs[1], &regs[2], &regs[3],
		     &regs[4], &regs[5], &regs[6], &regs[7]) == 8);
	CHECK(index < 8);
	return regs[index];
}

static void wait_reg(unsigned int index, unsigned int expected)
{
	for (unsigned int i=0;i<1000;i++) {
		if (reg_value(index)==expected) return;
		usleep(5000);
	}
	fprintf(stderr,"Register %u: actual=%u expected=%u\n",
		index,reg_value(index),expected);
	CHECK(0);
}

static void auto_recovery(int fd)
{
	unsigned int before;

	/* A single timeout: no wake ioctl, exact 16-byte replay. */
	set_param("fail_result","-110");
	set_param("fail_count","1");
	before=param("transfers");
	CHECK(write(fd,"69",2)==-1 && errno==ETIMEDOUT);
	mute_expected(1);
	mute_expected(0);
	wait_reg(6,0x69);
	CHECK(param("transfers")==before+17);

	/* Permanent fault: three delayed attempts, then stop. */
	set_param("fail_count","100");
	before=param("transfers");
	CHECK(write(fd,"6a",2)==-1 && errno==ETIMEDOUT);
	mute_expected(1);
	wait_param("transfers",~0u,before+4);
	usleep(1200000);
	CHECK(param("transfers")==before+4);
	CHECK(param("gpio_values")&(1u<<9));
	set_param("fail_count","0");
	/* Cache updates must not restart exhausted recovery. */
	command(fd,0x55,2,0,8,0);
	usleep(1200000);
	CHECK(param("transfers")==before+4);
	CHECK(param("gpio_values")&(1u<<9));
	command(fd,0xf1,1,1,0,0);
	mute_expected(0);
	CHECK(param("transfers")==before+20);

	/* Explicit sleep cancels a pending recovery. */
	set_param("fail_count","1");
	CHECK(write(fd,"6b",2)==-1 && errno==ETIMEDOUT);
	command(fd,0xf1,1,0,0,0);
	wait_reg(0,63);
	before=param("transfers");
	usleep(1500000);
	CHECK(param("transfers")==before);
	CHECK(param("gpio_values")&(1u<<9));
	command(fd,0xf1,1,1,0,0);
	mute_expected(0);
	wait_reg(6,0x6b);
	CHECK(param("unsafe_unmute")==0);
	set_param("fail_result","-121");
	puts("PASS: automatic recovery, bounded exhaustion, explicit wake and suspend cancellation");
}

/* A changed EQ register is an observable FIFO barrier; never accept a
 * GPIO/register value left over from a preceding command as a new result. */
static void matrix_barrier(int fd)
{
	unsigned int target = reg_value(6)==0x67 ? 1 : 8;
	command(fd,0x55,2,0,target,0);
	wait_reg(6,target==1 ? 0x64 : 0x67);
	/* set_tone sleeps once after its final write; state is already visible. */
}

static void expect_audio(int fd, unsigned int atten, int muted)
{
	matrix_barrier(fd);
	CHECK(reg_value(0)==atten);
	CHECK(!!(param("gpio_values")&(1u<<9))==!!muted);
	CHECK(param("unsafe_unmute")==0);
}

/* Test all channel reason bits, not only the common reason 3.
 * Stock disassembly clears reason 16 on RADIO and ARM; on AUX it is
 * a normal mute bit. Other bits must remain independent. */
static void mute_matrix(int fd)
{
	const unsigned int sources[]={1,0,2};
	for(unsigned int i=0;i<3;i++) {
		unsigned int ch=sources[i];
		command(fd,1,1,ch,0,0);
		command(fd,0x10,1,24,0,0);
		expect_audio(fd,16,0);
		for(unsigned int bit=0;bit<32;bit++) {
			command(fd,4,3,ch,1,bit);
			int special=bit==16 && ch<=1;
			expect_audio(fd,special ? 16 : 63,!special);
			command(fd,4,3,ch,0,bit);
			expect_audio(fd,16,0);
			if(ch==1 && bit==16) {
				command(fd,4,3,ch,1,bit);
				expect_audio(fd,16,0);
			}
		}
	}
	command(fd,1,1,1,0,0);
	/* Two independent reasons and an inactive-source mute. */
	command(fd,4,3,2,1,3);
	command(fd,4,3,1,1,3);
	command(fd,4,3,1,1,7);
	command(fd,4,3,1,0,3);
	expect_audio(fd,63,1);
	command(fd,4,3,1,0,7);
	expect_audio(fd,16,0);
	command(fd,1,1,2,0,0);
	expect_audio(fd,63,1);
	command(fd,4,3,2,0,3);
	expect_audio(fd,16,0);
	command(fd,1,1,1,0,0);
	/* Volume zero and genuine master mute must remain effective. */
	command(fd,0x10,1,0,0,0);
	expect_audio(fd,63,1);
	command(fd,0x10,1,24,0,0);
	expect_audio(fd,16,0);
	command(fd,0x11,2,1,5,0);
	expect_audio(fd,16,1);
	command(fd,0x11,2,0,5,0);
	expect_audio(fd,16,0);
	command(fd,0x55,2,0,8,0);
	wait_reg(6,0x67);
	puts("PASS: RC2 96 channel mute bits, independent masks, source switching, zero volume and master mute");
}

/* Simulated Play/Pause (ordinary input mute, reason 3). The actual
 * head-unit HAL sequence remains to be captured. */
static void pause_edges(int fd)
{
	unsigned int before_on, before_off;
	command(fd,1,1,1,0,0);
	command(fd,0x10,1,24,0,0);
	expect_audio(fd,16,0);
	before_on=param("mute_edges");
	before_off=param("unmute_edges");
	for (unsigned int i=0;i<8;i++) {
		command(fd,4,3,1,1,3);
		command(fd,4,3,1,1,3);
		expect_audio(fd,63,1);
		CHECK(param("mute_edge_atten")==63);
		CHECK(param("mute_edges")==before_on+i+1);
		command(fd,4,3,1,0,3);
		command(fd,4,3,1,0,3);
		expect_audio(fd,16,0);
		CHECK(param("unmute_edge_atten")==63);
		CHECK(param("unmute_edges")==before_off+i+1);
	}
	command(fd,0x55,2,0,8,0);
	wait_reg(6,0x67);
	puts("PASS: RC3 ordinary input MUTE edges at maximum attenuation, duplicate requests");
}

static void hifi(int fd)
{
	uint32_t speakers[4]={14,15,13,0};
	unsigned int before;

	CHECK(reg_value(5)==0x5f);
	CHECK(reg_value(6)==0x67 && reg_value(7)==0x77);
	mute_expected(1);
	command(fd,1,1,1,0,0);
	command(fd,0x10,1,10,0,0);
	wait_reg(0,30);
	wait_reg(5,0x5d);
	mute_expected(0);
	/* Same gain requests must not touch the bus in P3. A changed
	 * gain queued last acts as the observable FIFO barrier. */
	before=param("transfers");
	for (unsigned int i=0;i<32;i++)
		command(fd,3,3,1,3,0);
	/* Neutral tone commands must not write either 0 dB register. */
	command(fd,0x55,2,0,8,0);
	command(fd,0x5c,2,0,8,0);
	command(fd,3,3,1,0,0);
	wait_reg(5,0x4d);
	CHECK(param("transfers")==before+1);
	command(fd,3,3,1,3,0);
	wait_reg(5,0x5d);
	before=param("transfers");
	CHECK(write(fd,"5d",2)==2 && write(fd,"5d",2)==2);
	CHECK(param("transfers")==before+2);
	puts("PASS: P3 managed write dedup and identical raw transfers");
	puts("PASS: P3 canonical neutral tone at probe and no redundant tone writes");
	/* No loudness transition here. Thirty attenuation codes should
	 * converge in 19 writes in either direction; a one-code change
	 * must remain one write. */
	before=param("transfers");
	command(fd,0x10,1,40,0,0);
	wait_reg(0,0);
	CHECK(param("transfers")==before+19);
	command(fd,0x10,1,39,0,0);
	wait_reg(0,1);
	CHECK(param("transfers")==before+20);
	command(fd,0x10,1,40,0,0);
	wait_reg(0,0);
	CHECK(param("transfers")==before+21);
	command(fd,0x10,1,10,0,0);
	wait_reg(0,30);
	CHECK(param("transfers")==before+40);
	puts("PASS: P3 adaptive volume fade and single-code precision");
	/* RC1 real head unit: ARM reason 16 was incorrectly latched
	 * after HFP exit. Use exact padded Android wire command (4 words).
	 * Queue barrier: changed tone must be applied after mute event. */
	uint32_t hfp[4]={1,1,16,0};
	command(fd,0x10,1,24,0,0);
	wait_reg(0,16);
	send_cmd(fd,4,4,hfp);
	command(fd,0x55,2,0,15,0);
	wait_reg(6,0x6c);
	CHECK(reg_value(0)==16);
	CHECK(!(param("gpio_values")&(1u<<9)));
	/* Preserve actual non-HFP channel mute and its release. */
	command(fd,4,3,1,1,3);
	mute_expected(1);
	wait_reg(0,63);
	hfp[1]=0;
	send_cmd(fd,4,4,hfp);
	wait_reg(0,16);
	mute_expected(0);
	hfp[1]=1;
	send_cmd(fd,4,4,hfp);
	mute_expected(1);
	wait_reg(0,63);
	command(fd,4,3,1,0,3);
	wait_reg(0,16);
	mute_expected(0);
	command(fd,0x55,2,0,8,0);
	wait_reg(6,0x67);
	command(fd,0x10,1,10,0,0);
	wait_reg(0,30);
	puts("PASS: RC2 HFP reason 16 never latches ARM mute, other reasons preserved");
	/* Repeated selection of the same logical source must not fade.
	 * A changed gain is the ordered queue barrier. */
	mute_expected(0);
	before=param("transfers");
	for (unsigned int i=0;i<32;i++)
		command(fd,1,1,1,0,0);
	command(fd,3,3,1,0,0);
	wait_reg(5,0x4d);
	CHECK(param("transfers")==before+1);
	command(fd,3,3,1,3,0);
	wait_reg(5,0x5d);
	/* A raw override must force a real protected reselect. */
	CHECK(write(fd,"54",2)==2);
	before=param("transfers");
	command(fd,1,1,1,0,0);
	wait_reg(5,0x5d);
	wait_reg(0,30);
	mute_expected(0);
	CHECK(param("transfers")==before+23);
	CHECK(param("unsafe_unmute")==0);
	puts("PASS: P3 repeated source dedup and raw override reselect");
	/* The ordered loudness write also proves inactive gain did not
	 * overwrite the currently active input gain. */
	command(fd,3,3,2,0,0);
	command(fd,0x56,1,1,0,0);
	wait_reg(6,0x6d);
	wait_reg(7,0x7d);
	CHECK(reg_value(5)==0x5d);
	command(fd,3,3,1,0,0);
	wait_reg(5,0x4d);
	/* RC4: separate Bass/Treble thresholds, with useful mid-volume EQ. */
	command(fd,0x10,1,9,0,0);
	wait_reg(0,31);
	wait_reg(6,0x6c);
	wait_reg(7,0x7d);
	command(fd,0x10,1,10,0,0);
	wait_reg(0,30);
	wait_reg(6,0x6d);
	command(fd,0x10,1,12,0,0);
	wait_reg(0,28);
	command(fd,0x10,1,13,0,0);
	wait_reg(0,27);
	wait_reg(7,0x7e);
	CHECK(reg_value(6)==0x6d);
	command(fd,0x10,1,24,0,0);
	wait_reg(0,16);
	CHECK(reg_value(6)==0x6d && reg_value(7)==0x7e);
	command(fd,0x10,1,25,0,0);
	wait_reg(0,15);
	wait_reg(6,0x6e);
	command(fd,0x10,1,30,0,0);
	wait_reg(0,10);
	command(fd,0x10,1,31,0,0);
	wait_reg(0,9);
	wait_reg(7,0x77);
	command(fd,0x10,1,32,0,0);
	wait_reg(0,8);
	command(fd,0x10,1,33,0,0);
	wait_reg(0,7);
	wait_reg(6,0x67);
	command(fd,0x10,1,40,0,0);
	wait_reg(0,0);
	CHECK(reg_value(6)==0x67 && reg_value(7)==0x77);
	command(fd,0x10,1,13,0,0);
	wait_reg(0,27);
	wait_reg(6,0x6d);
	wait_reg(7,0x7e);
	/* Manual EQ remains independent of the compensation request. */
	command(fd,0x55,2,0,1,0);
	wait_reg(6,0x66);
	command(fd,0x56,1,0,0,0);
	wait_reg(6,0x64);
	wait_reg(7,0x77);
	CHECK(reg_value(5)==0x4d);
	puts("PASS: RC4 compensation rolloff, hardware filter OFF and manual EQ restored");
	command(fd,1,1,2,0,0);
	wait_reg(5,0x4c);
	wait_reg(0,27);
	mute_expected(0);
	command(fd,1,1,1,0,0);
	wait_reg(5,0x4d);
	wait_reg(0,27);
	mute_expected(0);
	command(fd,0x55,2,0,8,0);
	command(fd,0x5c,2,0,8,0);
	wait_reg(6,0x67);
	wait_reg(7,0x77);
	send_cmd(fd,0x15,4,speakers);
	wait_reg(3,0x81);
	wait_reg(4,0xa0);
	wait_reg(1,0xc2);
	wait_reg(2,0xff);
	command(fd,0x10,1,40,0,0);
	wait_reg(0,0);
	/* RC5: only requested gain changes; no forced boost. */
	command(fd,3,3,1,2,0);
	wait_reg(5,0x55);
	command(fd,3,3,1,1,0);
	wait_reg(5,0x4d);
	command(fd,3,3,1,3,0);
	wait_reg(5,0x5d);
	command(fd,3,3,1,0,0);
	wait_reg(5,0x4d);
	puts("PASS: RC5 gain cap and all requested gain codes");
	puts("PASS: P3 Hi-Fi gain isolation, volume, EQ, loudness and speaker encoding");

	command(fd,0xf1,1,0,0,0);
	mute_expected(1);
	wait_reg(0,63);
	before=param("transfers");
	CHECK(write(fd,"6a",2)==2);
	CHECK(param("transfers")==before);
	command(fd,0xf1,1,1,0,0);
	mute_expected(0);
	wait_reg(0,0);
	wait_reg(6,0x6a);
	wait_reg(5,0x4d);
	CHECK(param("transfers")==before+16);
	set_param("fail_count","3");
	CHECK(write(fd,"69",2)==-1 && errno==EREMOTEIO);
	mute_expected(1);
	command(fd,0xf1,1,1,0,0);
	mute_expected(0);
	wait_reg(6,0x69);
	CHECK(param("unsafe_unmute")==0);
	set_param("fail_result","-110");
	set_param("fail_count","3");
	before=param("transfers");
	CHECK(write(fd,"6b",2)==-1 && errno==ETIMEDOUT);
	CHECK(param("transfers")==before+1);
	mute_expected(1);
	set_param("fail_count","0");
	set_param("fail_result","-121");
	command(fd,0xf1,1,1,0,0);
	mute_expected(0);
	wait_reg(6,0x6b);
	CHECK(param("unsafe_unmute")==0);
	puts("PASS: P3 Hi-Fi suspend replay and I2C fault recovery");
	auto_recovery(fd);
}

/* Place the exact JNI payloads at readable page boundaries.
 * The extra encoded word must never be read from the guard page.
 */
static void hifi_jni(int fd)
{
	long page=sysconf(_SC_PAGESIZE);
	CHECK(page>0);
	size_t len=(size_t)page*4;
	char *mem=mmap(NULL,len,PROT_READ|PROT_WRITE,
		       MAP_PRIVATE|MAP_ANONYMOUS,-1,0);
	CHECK(mem!=MAP_FAILED);
	CHECK(!mprotect(mem+page,(size_t)page,PROT_NONE));
	CHECK(!mprotect(mem+3*page,(size_t)page,PROT_NONE));
	uint32_t *bass=(uint32_t *)(mem+page)-4;
	uint32_t *loud=(uint32_t *)(mem+3*page)-3;
	const uint32_t b[]={1,8,0,10}, l[]={0,0,0x7fffffff};
	memcpy(bass,b,sizeof(b));
	memcpy(loud,l,sizeof(l));

	/* Previous suite may have left the loudness request latched. */
	send_cmd(fd,0x56,4,loud);
	command(fd,1,1,1,0,0);
	command(fd,3,3,1,3,0);
	command(fd,0x10,1,10,0,0);
	wait_reg(0,30);
	wait_reg(5,0x5d);
	mute_expected(0);

	/* Java Bass payload is 4 words; Loudness is 3. JNI encodes +1. */
	send_cmd(fd,0x55,5,bass);
	wait_reg(6,0x67);
	loud[0]=1;
	loud[1]=1;
	send_cmd(fd,0x56,4,loud);
	wait_reg(6,0x6d);
	wait_reg(7,0x7d);
	CHECK(reg_value(5)==0x5d);
	loud[0]=0;
	loud[1]=0;
	send_cmd(fd,0x56,4,loud);
	wait_reg(6,0x67);
	wait_reg(7,0x77);
	CHECK(reg_value(5)==0x5d);
	command(fd,1,1,2,0,0);
	wait_reg(5,0x4c); /* AUX retains its earlier requested gain cap. */
	mute_expected(0);
	command(fd,1,1,1,0,0);
	wait_reg(5,0x5d);
	mute_expected(0);
	command(fd,0xf1,1,0,0,0);
	mute_expected(1);
	wait_reg(0,63);
	command(fd,0xf1,1,1,0,0);
	mute_expected(0);
	wait_reg(0,30);
	wait_reg(5,0x5d);
	wait_reg(6,0x67);
	CHECK(param("unsafe_unmute")==0);
	CHECK(!munmap(mem,len));
	puts("PASS: P3 JNI padded Bass/Loudness, guard pages, neutral tone and OFF across route/replay");
}

static void *stress_producer(void *arg)
{
	(void)arg;
	int fd=open_mux();
	for(unsigned int i=0;i<12500;i++) {
		uint32_t a[3]={1,i&3,0};
		send_cmd(fd,3,3,a);
	}
	close(fd);
	return NULL;
}
static void stress(int fd, const char *suite)
{
	bool all = !strcmp(suite,"all");
	if (all || !strcmp(suite,"traffic")) {
	pthread_t threads[8];
	unsigned int start=param("transfers");
	for(int i=0;i<8;i++) CHECK(!pthread_create(&threads[i],NULL,stress_producer,NULL));
	for(int i=0;i<8;i++) CHECK(!pthread_join(threads[i],NULL));
	wait_param("transfers",~0u,start+100000);
	CHECK(param("unsafe_unmute")==0);
	puts("PASS: 100000 accepted ioctls, 8 concurrent producers, all I2C writes drained");

	/* Real GPIO transitions, not just ioctl return codes. */
	command(fd,0x11,2,1,5,0);
	mute_expected(1);
	command(fd,4,3,1,0,16);
	mute_expected(0);
	command(fd,0x11,2,1,2,0);
	mute_expected(1);
	command(fd,0x11,2,0,2,0);
	mute_expected(0);
	command(fd,0x11,2,1,24,0);
	mute_expected(1);
	mute_expected(0);
	command(fd,4,3,1,1,16);
	mute_expected(1);
	command(fd,0x11,2,0,5,0);
	command(fd,4,3,1,0,16);
	mute_expected(0);
	/* Exit HFP, then clear the channel mask without setting HFP again:
	 * source AUX has an independent mask; ARM remains usable in mixing. */
	command(fd,4,3,1,1,16);
	command(fd,1,1,2,0,0);
	wait_param("gpio_values",1u<<12,0);
	mute_expected(0);
	command(fd,0x20,3,1,0,0);
	wait_param("gpio_values",1u<<12,1u<<12);
	mute_expected(0);
	command(fd,0x20,3,0,0,0);
	wait_param("gpio_values",1u<<12,0);
	mute_expected(0);
	puts("PASS: HFP bypass, ACC override, timed mute and mixing route");
	}
	if (all || !strcmp(suite,"power")) {

	/* Full replay with the production 1500 ms unmute timer: 20 guest
	 * cycles, in addition to 1000 accelerated power cycles in host tests. */
	for(unsigned int i=0;i<20;i++) {
		command(fd,0xf1,1,0,0,0);
		mute_expected(1);
		/* suspend asserts GPIO before its final I2C write */
		usleep(30000);
		unsigned int before=param("transfers");
		CHECK(write(fd,"6a",2)==2);
		CHECK(param("transfers")==before);
		command(fd,0xf1,1,1,0,0);
		mute_expected(0);
		CHECK(param("transfers")==before+16);
		CHECK(param("unsafe_unmute")==0);
	}
	puts("PASS: 20 complete guest suspend/resume cycles with production delays");

	/* Three independent bus failure types plus a short transfer. */
	const char *faults[]={"-121","-110","-6","0"};
	const int errors[]={EREMOTEIO,ETIMEDOUT,ENXIO,EIO};
	for(unsigned int i=0;i<4;i++) {
		set_param("fail_result",faults[i]);
		set_param("fail_count","3");
		unsigned int before = param("transfers");
		CHECK(write(fd,"69",2)==-1 && errno==errors[i]);
		CHECK(param("transfers")==before+(i==0?3:1));
		mute_expected(1);
		set_param("fail_count","0");
		command(fd,0xf1,1,1,0,0);
		mute_expected(0);
		CHECK(param("unsafe_unmute")==0);
	}
	set_param("fail_result","-121");
	puts("PASS: NACK, timeout, missing device, short transfer and direct wake recovery");
	auto_recovery(fd);
	}
}

/* Exercise remove while open descriptors submit work and timers are pending. */
static pthread_barrier_t race_barrier;
static atomic_uint race_accepted;

static void *remove_producer(void *arg)
{
	(void)arg;
	int fd=open_mux();
	uint32_t a[3]={1,2,0};
	char buf[128];
	int ret;
	send_cmd(fd,3,3,a);
	pthread_barrier_wait(&race_barrier);
	for (;;) {
		ret=ioctl(fd,0x40030300UL,a);
		if (ret==12) {
			atomic_fetch_add(&race_accepted,1);
		} else {
			CHECK(ret==-1);
			if (errno==ENODEV) break;
			CHECK(errno==EBUSY);
			usleep(1000);
		}
		ret=write(fd,"69",2);
		if (ret==-1) {
			CHECK(errno==ENODEV);
			break;
		}
		CHECK(ret==2);
	}
	CHECK(ioctl(fd,0x40030300UL,a)==-1 && errno==ENODEV);
	/* Queue closure may precede dead=true. Wait for remove to publish dead. */
	for (unsigned int i=0;i<5000;i++) {
		ret=read(fd,buf,sizeof(buf));
		if (ret<0) break;
		usleep(1000);
	}
	CHECK(ret==-1 && errno==ENODEV);
	CHECK(write(fd,"69",2)==-1 && errno==ENODEV);
	close(fd);
	return NULL;
}

static void lifecycle(void)
{
	for (unsigned int round=0;round<20;round++) {
		pthread_t t[4];
		int fd=open_mux();
		command(fd,1,1,1,0,0);
		command(fd,0x10,1,20,0,0);
		mute_expected(0);
		if (round&1) {
			command(fd,0x11,2,1,24,0);
			mute_expected(1);
		} else {
			command(fd,0xf1,1,0,0,0);
			mute_expected(1);
			command(fd,0xf1,1,1,0,0);
		}
		atomic_store(&race_accepted,0);
		CHECK(!pthread_barrier_init(&race_barrier,NULL,5));
		for (int i=0;i<4;i++) CHECK(!pthread_create(&t[i],NULL,remove_producer,NULL));
		pthread_barrier_wait(&race_barrier);
		for (int i=0;i<5000 && atomic_load(&race_accepted)<64;i++) usleep(1000);
		CHECK(atomic_load(&race_accepted)>=64);
		unbind();
		for (int i=0;i<4;i++) CHECK(!pthread_join(t[i],NULL));
		CHECK(!pthread_barrier_destroy(&race_barrier));
		CHECK(write(fd,"69",2)==-1 && errno==ENODEV);
		close(fd);
		mute_expected(1);
		unsigned int before=param("transfers");
		/* The final round outlives the longest scheduled mute timer. */
		if (round==19) usleep(1700000);
		CHECK(param("transfers")==before);
		CHECK(!syscall(SYS_delete_module,"cd3313",O_NONBLOCK));
		load("/cd3313.ko");
	}
	puts("PASS: 20 unbind/unload/reload races, 4 live producers, pending timers, old fds");
}

#ifdef CD3313_DEBUG_TEST
static void leak_control(const char *cmd)
{
	int fd=open("/sys/kernel/debug/kmemleak",O_WRONLY);
	CHECK(fd>=0);
	CHECK(write(fd,cmd,strlen(cmd))==(ssize_t)strlen(cmd));
	close(fd);
}
static void leak_begin(void)
{
	CHECK(!mount("debugfs","/sys/kernel/debug","debugfs",0,NULL));
	leak_control("scan=off");
	sleep(6);
	leak_control("scan");
	leak_control("clear");
	puts("DEBUG: kmemleak baseline cleared before module load");
}
static void leak_end(void)
{
	char buf[4096];
	ssize_t n;
	unsigned int bytes=0;
	sleep(6);
	leak_control("scan");
	sleep(1);
	leak_control("scan");
	int fd=open("/sys/kernel/debug/kmemleak",O_RDONLY);
	CHECK(fd>=0);
	while ((n=read(fd,buf,sizeof(buf)))>0) {
		bytes+=(unsigned int)n;
		fwrite(buf,1,(size_t)n,stdout);
	}
	CHECK(n==0);
	close(fd);
	CHECK(bytes==0);
	puts("PASS: no new kmemleak reports after module removal");
}
#endif

int main(void)
{
	setvbuf(stdout,NULL,_IONBF,0);
	const char *suite=getenv("CD3313_SUITE");
	if (!suite) suite="all";
	CHECK(!strcmp(suite,"all") || !strcmp(suite,"traffic") || !strcmp(suite,"power") || !strcmp(suite,"lifecycle") || !strcmp(suite,"hifi"));
#ifdef CD3313_DEBUG_TEST
	CHECK(!strcmp(suite,"all"));
#endif
	printf("SUITE: %s\n",suite);
	CHECK(!mount("proc","/proc","proc",0,NULL));
	CHECK(!mount("sysfs","/sys","sysfs",0,NULL));
	CHECK(!mount("devtmpfs","/dev","devtmpfs",0,NULL));
#ifdef CD3313_DEBUG_TEST
	leak_begin();
#endif
	load("/virtual_hw.ko");
	load("/cd3313.ko");
	int fd=open_mux();
	uint32_t a[4]={1,0,0,0};
	char id[8]={0}, buf[1024]={0};
	CHECK(ioctl(fd,0x8000f000UL,id)==0);
	CHECK(!memcmp(id,"cd3313\0",8));
	if (!strcmp(suite,"hifi")) {
		hifi(fd);
		hifi_jni(fd);
		mute_matrix(fd);
		pause_edges(fd);
		close(fd);
		CHECK(!syscall(SYS_delete_module,"cd3313",O_NONBLOCK));
		CHECK(!syscall(SYS_delete_module,"virtual_hw",O_NONBLOCK));
		finish(1);
	}
	CHECK(read(fd,buf,sizeof(buf)-1)>0 && strstr(buf,"Chip CD3313"));
	CHECK(param("written")==255 && param("transfers")>=16);
	CHECK(ioctl(fd,0x40001000UL,a)==-1 && errno==EINVAL);
	a[0]=41;
	CHECK(ioctl(fd,0x40011000UL,a)==-1 && errno==ERANGE);
	CHECK(ioctl(fd,0x40011000UL,(void *)1)==-1 && errno==EFAULT);
	a[0]=1;
	send_cmd(fd,1,1,a);
	a[0]=25;
	send_cmd(fd,0x10,1,a);
	usleep(900000);
	CHECK(!(param("gpio_values")&(1u<<9)));
	puts("PASS: probe, identification, ioctl validation and volume unmute");
	pthread_t threads[4];
	for(int i=0;i<4;i++) CHECK(!pthread_create(&threads[i],NULL,producer,NULL));
	for(int i=0;i<4;i++) CHECK(!pthread_join(threads[i],NULL));
	usleep(1000000);
	puts("PASS: 400 concurrent gain ioctls");
	set_param("fail_count","3");
	CHECK(write(fd,"69",2)==-1 && errno==EREMOTEIO);
	CHECK(param("gpio_values")&(1u<<9));
	a[0]=0;
	send_cmd(fd,0xf1,1,a);
	usleep(200000);
	unsigned int n=param("transfers");
	CHECK(write(fd,"6a",2)==2);
	CHECK(param("transfers")==n);
	a[0]=1;
	send_cmd(fd,0xf1,1,a);
	usleep(2500000);
	CHECK(!(param("gpio_values")&(1u<<9)));
	CHECK(param("unsafe_unmute")==0);
	puts("PASS: I2C NACK, safe mute, suspended write and replay");
	stress(fd,suite);
	CHECK(syscall(SYS_delete_module,"cd3313",O_NONBLOCK)==-1);
	unbind();
	CHECK(write(fd,"60",2)==-1 && errno==ENODEV);
	CHECK(ioctl(fd,0x40011000UL,a)==-1 && errno==ENODEV);
	close(fd);
	CHECK(!syscall(SYS_delete_module,"cd3313",O_NONBLOCK));
	load("/cd3313.ko");
	fd=open_mux();
	close(fd);
	if (!strcmp(suite,"all") || !strcmp(suite,"lifecycle")) lifecycle();
	CHECK(!syscall(SYS_delete_module,"cd3313",O_NONBLOCK));
	CHECK(!syscall(SYS_delete_module,"virtual_hw",O_NONBLOCK));
	puts("PASS: open fd lifetime, unbind, unload and reload");
#ifdef CD3313_DEBUG_TEST
	leak_end();
#endif
	finish(1);
	return 0;
}

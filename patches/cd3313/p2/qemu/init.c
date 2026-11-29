/* QEMU initramfs integration test; runs as PID 1 on disposable guest. */
#define _GNU_SOURCE
#include <sys/mount.h>
#include <sys/reboot.h>
#include <sys/syscall.h>
#include <sys/ioctl.h>
#include <fcntl.h>
#include <unistd.h>
#include <errno.h>
#include <dirent.h>
#include <pthread.h>
#include <stdint.h>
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
static void stress(int fd)
{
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
		set_param("fail_count",i<2?"3":"1");
		CHECK(write(fd,"69",2)==-1 && errno==errors[i]);
		mute_expected(1);
		set_param("fail_count","0");
		command(fd,0xf1,1,1,0,0);
		mute_expected(0);
		CHECK(param("unsafe_unmute")==0);
	}
	set_param("fail_result","-121");
	puts("PASS: NACK, timeout, missing device, short transfer and direct wake recovery");
}

int main(void)
{
	setvbuf(stdout,NULL,_IONBF,0);
	CHECK(!mount("proc","/proc","proc",0,NULL));
	CHECK(!mount("sysfs","/sys","sysfs",0,NULL));
	CHECK(!mount("devtmpfs","/dev","devtmpfs",0,NULL));
	load("/virtual_hw.ko");
	load("/cd3313.ko");
	int fd=open_mux();
	uint32_t a[4]={1,0,0,0};
	char id[8]={0}, buf[1024]={0};
	CHECK(ioctl(fd,0x8000f000UL,id)==0);
	CHECK(!memcmp(id,"cd3313\0",8));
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
	stress(fd);
	CHECK(syscall(SYS_delete_module,"cd3313",O_NONBLOCK)==-1);
	unbind();
	CHECK(write(fd,"60",2)==-1 && errno==ENODEV);
	CHECK(ioctl(fd,0x40011000UL,a)==-1 && errno==ENODEV);
	close(fd);
	CHECK(!syscall(SYS_delete_module,"cd3313",O_NONBLOCK));
	load("/cd3313.ko");
	fd=open_mux();
	close(fd);
	CHECK(!syscall(SYS_delete_module,"cd3313",O_NONBLOCK));
	CHECK(!syscall(SYS_delete_module,"virtual_hw",O_NONBLOCK));
	puts("PASS: open fd lifetime, unbind, unload and reload");
	finish(1);
	return 0;
}

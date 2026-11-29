# android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

0007aa94 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base>:
   7aa94:	e92d48f0 	push	{r4, r5, r6, r7, fp, lr}
   7aa98:	ed2d8b04 	vpush	{d8-d9}
   7aa9c:	e24dd018 	sub	sp, sp, #24
   7aaa0:	e1a06000 	mov	r6, r0
   7aaa4:	e59f0260 	ldr	r0, [pc, #608]	@ 7ad0c <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x278>
   7aaa8:	e1a05001 	mov	r5, r1
   7aaac:	e1a07002 	mov	r7, r2
   7aab0:	ee095a10 	vmov	s18, r5
   7aab4:	eeb78ac9 	vcvt.f64.f32	d8, s18
   7aab8:	e79f0000 	ldr	r0, [pc, r0]
   7aabc:	e5900000 	ldr	r0, [r0]
   7aac0:	e58d0014 	str	r0, [sp, #20]
   7aac4:	e59f0244 	ldr	r0, [pc, #580]	@ 7ad10 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x27c>
   7aac8:	ed8d8b00 	vstr	d8, [sp]
   7aacc:	e08f1000 	add	r1, pc, r0
   7aad0:	e59f023c 	ldr	r0, [pc, #572]	@ 7ad14 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x280>
   7aad4:	e08f2000 	add	r2, pc, r0
   7aad8:	e59f0238 	ldr	r0, [pc, #568]	@ 7ad18 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x284>
   7aadc:	e08f3000 	add	r3, pc, r0
   7aae0:	e3a00003 	mov	r0, #3
   7aae4:	ebff3484 	bl	47cfc <__android_log_print@plt>
   7aae8:	eeb59ac0 	vcmpe.f32	s18, #0.0
   7aaec:	eef1fa10 	vmrs	APSR_nzcv, fpscr
   7aaf0:	4a00003b 	bmi	7abe4 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x150>
   7aaf4:	eeb70a00 	vmov.f32	s0, #112	@ 0x3f800000  1.0
   7aaf8:	eeb49ac0 	vcmpe.f32	s18, s0
   7aafc:	eef1fa10 	vmrs	APSR_nzcv, fpscr
   7ab00:	ca000037 	bgt	7abe4 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x150>
   7ab04:	e5964018 	ldr	r4, [r6, #24]
   7ab08:	e59f020c 	ldr	r0, [pc, #524]	@ 7ad1c <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x288>
   7ab0c:	e08f0000 	add	r0, pc, r0
   7ab10:	ebff34a0 	bl	47d98 <get_filename@plt>
   7ab14:	e1a03000 	mov	r3, r0
   7ab18:	e300032d 	movw	r0, #813	@ 0x32d
   7ab1c:	e3002bb8 	movw	r2, #3000	@ 0xbb8
   7ab20:	e58d0004 	str	r0, [sp, #4]
   7ab24:	e59f01f4 	ldr	r0, [pc, #500]	@ 7ad20 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x28c>
   7ab28:	e08f0000 	add	r0, pc, r0
   7ab2c:	e58d0000 	str	r0, [sp]
   7ab30:	e59f01ec 	ldr	r0, [pc, #492]	@ 7ad24 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x290>
   7ab34:	e08f1000 	add	r1, pc, r0
   7ab38:	e1a00004 	mov	r0, r4
   7ab3c:	ebff3498 	bl	47da4 <alock_lock_ms@plt>
   7ab40:	e3500000 	cmp	r0, #0
   7ab44:	0a000015 	beq	7aba0 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x10c>
   7ab48:	e59f01d8 	ldr	r0, [pc, #472]	@ 7ad28 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x294>
   7ab4c:	e300332d 	movw	r3, #813	@ 0x32d
   7ab50:	e08f1000 	add	r1, pc, r0
   7ab54:	e59f01d0 	ldr	r0, [pc, #464]	@ 7ad2c <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x298>
   7ab58:	e08f2000 	add	r2, pc, r0
   7ab5c:	e3a00005 	mov	r0, #5
   7ab60:	ebff3465 	bl	47cfc <__android_log_print@plt>
   7ab64:	e59f01c4 	ldr	r0, [pc, #452]	@ 7ad30 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x29c>
   7ab68:	e3a0102f 	mov	r1, #47	@ 0x2f
   7ab6c:	e3a02055 	mov	r2, #85	@ 0x55
   7ab70:	e08f0000 	add	r0, pc, r0
   7ab74:	ebff348d 	bl	47db0 <__strrchr_chk@plt>
   7ab78:	e300132d 	movw	r1, #813	@ 0x32d
   7ab7c:	e2800001 	add	r0, r0, #1
   7ab80:	e3a02001 	mov	r2, #1
   7ab84:	e88d0003 	stm	sp, {r0, r1}
   7ab88:	e59f01a4 	ldr	r0, [pc, #420]	@ 7ad34 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x2a0>
   7ab8c:	e59f11a4 	ldr	r1, [pc, #420]	@ 7ad38 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x2a4>
   7ab90:	e08f3001 	add	r3, pc, r1
   7ab94:	e08f0000 	add	r0, pc, r0
   7ab98:	e3a01000 	mov	r1, #0
   7ab9c:	ebff3486 	bl	47dbc <aee_system_warning@plt>
   7aba0:	e5960090 	ldr	r0, [r6, #144]	@ 0x90
   7aba4:	e3500000 	cmp	r0, #0
   7aba8:	0a000026 	beq	7ac48 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x1b4>
   7abac:	e58d700c 	str	r7, [sp, #12]
   7abb0:	e2860024 	add	r0, r6, #36	@ 0x24
   7abb4:	e28d100c 	add	r1, sp, #12
   7abb8:	ebff3665 	bl	48554 <android::SortedVectorImpl::indexOf(void const*) const@plt>
   7abbc:	e596102c 	ldr	r1, [r6, #44]	@ 0x2c
   7abc0:	e1500001 	cmp	r0, r1
   7abc4:	2a000011 	bcs	7ac10 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x17c>
   7abc8:	e5961028 	ldr	r1, [r6, #40]	@ 0x28
   7abcc:	e0810180 	add	r0, r1, r0, lsl #3
   7abd0:	e5900004 	ldr	r0, [r0, #4]
   7abd4:	e5901000 	ldr	r1, [r0]
   7abd8:	e591106c 	ldr	r1, [r1, #108]	@ 0x6c
   7abdc:	e12fff31 	blx	r1
   7abe0:	ea000011 	b	7ac2c <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x198>
   7abe4:	e59f0160 	ldr	r0, [pc, #352]	@ 7ad4c <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x2b8>
   7abe8:	ed8d8b00 	vstr	d8, [sp]
   7abec:	e08f1000 	add	r1, pc, r0
   7abf0:	e59f0158 	ldr	r0, [pc, #344]	@ 7ad50 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x2bc>
   7abf4:	e08f2000 	add	r2, pc, r0
   7abf8:	e59f0154 	ldr	r0, [pc, #340]	@ 7ad54 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x2c0>
   7abfc:	e08f3000 	add	r3, pc, r0
   7ac00:	e3a00006 	mov	r0, #6
   7ac04:	ebff343c 	bl	47cfc <__android_log_print@plt>
   7ac08:	e3e05015 	mvn	r5, #21
   7ac0c:	ea00001d 	b	7ac88 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x1f4>
   7ac10:	e3510000 	cmp	r1, #0
   7ac14:	0a000025 	beq	7acb0 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x21c>
   7ac18:	e5960028 	ldr	r0, [r6, #40]	@ 0x28
   7ac1c:	e5900004 	ldr	r0, [r0, #4]
   7ac20:	e5901000 	ldr	r1, [r0]
   7ac24:	e591106c 	ldr	r1, [r1, #108]	@ 0x6c
   7ac28:	e12fff31 	blx	r1
   7ac2c:	e5903018 	ldr	r3, [r0, #24]
   7ac30:	e5960090 	ldr	r0, [r6, #144]	@ 0x90
   7ac34:	e596209c 	ldr	r2, [r6, #156]	@ 0x9c
   7ac38:	e5901000 	ldr	r1, [r0]
   7ac3c:	e5917010 	ldr	r7, [r1, #16]
   7ac40:	e1a01005 	mov	r1, r5
   7ac44:	e12fff37 	blx	r7
   7ac48:	e59f00f4 	ldr	r0, [pc, #244]	@ 7ad44 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x2b0>
   7ac4c:	e3a05000 	mov	r5, #0
   7ac50:	e58d5000 	str	r5, [sp]
   7ac54:	e08f1000 	add	r1, pc, r0
   7ac58:	e1a00004 	mov	r0, r4
   7ac5c:	e1a02001 	mov	r2, r1
   7ac60:	e1a03001 	mov	r3, r1
   7ac64:	ebff3466 	bl	47e04 <alock_unlock@plt>
   7ac68:	e3500000 	cmp	r0, #0
   7ac6c:	0a000005 	beq	7ac88 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x1f4>
   7ac70:	e3a05000 	mov	r5, #0
   7ac74:	e59f00cc 	ldr	r0, [pc, #204]	@ 7ad48 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x2b4>
   7ac78:	e3a01000 	mov	r1, #0
   7ac7c:	e08f2000 	add	r2, pc, r0
   7ac80:	e3a00005 	mov	r0, #5
   7ac84:	ebff341c 	bl	47cfc <__android_log_print@plt>
   7ac88:	e59f00c8 	ldr	r0, [pc, #200]	@ 7ad58 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x2c4>
   7ac8c:	e79f0000 	ldr	r0, [pc, r0]
   7ac90:	e5900000 	ldr	r0, [r0]
   7ac94:	e59d1014 	ldr	r1, [sp, #20]
   7ac98:	e0500001 	subs	r0, r0, r1
   7ac9c:	01a00005 	moveq	r0, r5
   7aca0:	028dd018 	addeq	sp, sp, #24
   7aca4:	0cbd8b04 	vpopeq	{d8-d9}
   7aca8:	08bd88f0 	popeq	{r4, r5, r6, r7, fp, pc}
   7acac:	ebff3433 	bl	47d80 <__stack_chk_fail@plt>
   7acb0:	e3a03000 	mov	r3, #0
   7acb4:	eaffffdd 	b	7ac30 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x19c>
   7acb8:	ebffddd5 	bl	72414 <android::AudioALSAPlaybackHandlerHDMI::~AudioALSAPlaybackHandlerHDMI()@@Base+0x68>
   7acbc:	eaffffff 	b	7acc0 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x22c>
   7acc0:	e1a05000 	mov	r5, r0
   7acc4:	e3a00000 	mov	r0, #0
   7acc8:	e58d0000 	str	r0, [sp]
   7accc:	e59f0068 	ldr	r0, [pc, #104]	@ 7ad3c <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x2a8>
   7acd0:	e08f1000 	add	r1, pc, r0
   7acd4:	e1a00004 	mov	r0, r4
   7acd8:	e1a02001 	mov	r2, r1
   7acdc:	e1a03001 	mov	r3, r1
   7ace0:	ebff3447 	bl	47e04 <alock_unlock@plt>
   7ace4:	e3500000 	cmp	r0, #0
   7ace8:	0a000004 	beq	7ad00 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x26c>
   7acec:	e59f004c 	ldr	r0, [pc, #76]	@ 7ad40 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@@Base+0x2ac>
   7acf0:	e3a01000 	mov	r1, #0
   7acf4:	e08f2000 	add	r2, pc, r0
   7acf8:	e3a00005 	mov	r0, #5
   7acfc:	ebff33fe 	bl	47cfc <__android_log_print@plt>
   7ad00:	e1a00005 	mov	r0, r5
   7ad04:	ebff3402 	bl	47d14 <_Unwind_Resume@plt>
   7ad08:	ebffddc1 	bl	72414 <android::AudioALSAPlaybackHandlerHDMI::~AudioALSAPlaybackHandlerHDMI()@@Base+0x68>
   7ad0c:	00117ecc 	andseq	r7, r1, ip, asr #29
   7ad10:	000dcb1f 	andeq	ip, sp, pc, lsl fp
   7ad14:	000dd4d5 	ldrdeq	sp, [sp], -r5
   7ad18:	000dd4df 	ldrdeq	sp, [sp], -pc	@ <UNPREDICTABLE>
   7ad1c:	000dca8a 	andeq	ip, sp, sl, lsl #21
   7ad20:	000dd493 	muleq	sp, r3, r4
   7ad24:	000db984 	andeq	fp, sp, r4, lsl #19
   7ad28:	000dca9b 	muleq	sp, fp, sl
   7ad2c:	000dcaaa 	andeq	ip, sp, sl, lsr #21
   7ad30:	000dca26 	andeq	ip, sp, r6, lsr #20
   7ad34:	000db30d 	andeq	fp, sp, sp, lsl #6
   7ad38:	000db319 	andeq	fp, sp, r9, lsl r3
   7ad3c:	000db3af 	andeq	fp, sp, pc, lsr #7
   7ad40:	000db38c 	andeq	fp, sp, ip, lsl #7
   7ad44:	000db42b 	andeq	fp, sp, fp, lsr #8
   7ad48:	000db404 	andeq	fp, sp, r4, lsl #8
   7ad4c:	000dc9ff 	strdeq	ip, [sp], -pc	@ <UNPREDICTABLE>
   7ad50:	000dd374 	andeq	sp, sp, r4, ror r3
   7ad54:	000dd3bf 			@ <UNDEFINED> instruction: 0x000dd3bf
   7ad58:	00117cf8 			@ <UNDEFINED> instruction: 0x00117cf8

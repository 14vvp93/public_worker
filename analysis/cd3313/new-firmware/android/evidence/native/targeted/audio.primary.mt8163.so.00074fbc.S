# android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

00074fbc <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base>:
   74fbc:	e92d4830 	push	{r4, r5, fp, lr}
   74fc0:	e24dd008 	sub	sp, sp, #8
   74fc4:	e1a04001 	mov	r4, r1
   74fc8:	e1a05000 	mov	r5, r0
   74fcc:	e3540702 	cmp	r4, #524288	@ 0x80000
   74fd0:	9a00000c 	bls	75008 <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0x4c>
   74fd4:	e3a00702 	mov	r0, #524288	@ 0x80000
   74fd8:	e58d4000 	str	r4, [sp]
   74fdc:	e58d0004 	str	r0, [sp, #4]
   74fe0:	e59f00ec 	ldr	r0, [pc, #236]	@ 750d4 <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0x118>
   74fe4:	e08f1000 	add	r1, pc, r0
   74fe8:	e59f00e8 	ldr	r0, [pc, #232]	@ 750d8 <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0x11c>
   74fec:	e08f2000 	add	r2, pc, r0
   74ff0:	e59f00e4 	ldr	r0, [pc, #228]	@ 750dc <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0x120>
   74ff4:	e08f3000 	add	r3, pc, r0
   74ff8:	e3a00006 	mov	r0, #6
   74ffc:	ebff4b3e 	bl	47cfc <__android_log_print@plt>
   75000:	e3e04015 	mvn	r4, #21
   75004:	ea000028 	b	750ac <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0xf0>
   75008:	ebff4c13 	bl	4805c <android::WCNChipController::GetInstance()@plt>
   7500c:	e5901000 	ldr	r1, [r0]
   75010:	e591101c 	ldr	r1, [r1, #28]
   75014:	e12fff31 	blx	r1
   75018:	e59f109c 	ldr	r1, [pc, #156]	@ 750bc <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0x100>
   7501c:	e59f2094 	ldr	r2, [pc, #148]	@ 750b8 <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0xfc>
   75020:	e3500000 	cmp	r0, #0
   75024:	e5950014 	ldr	r0, [r5, #20]
   75028:	e08f1001 	add	r1, pc, r1
   7502c:	108f1002 	addne	r1, pc, r2
   75030:	ebff4bdf 	bl	47fb4 <mixer_get_ctl_by_name@plt>
   75034:	e3a01000 	mov	r1, #0
   75038:	e1a02004 	mov	r2, r4
   7503c:	ebff4c09 	bl	48068 <mixer_ctl_set_value@plt>
   75040:	e1a04000 	mov	r4, r0
   75044:	e3540000 	cmp	r4, #0
   75048:	0a000015 	beq	750a4 <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0xe8>
   7504c:	e59f006c 	ldr	r0, [pc, #108]	@ 750c0 <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0x104>
   75050:	e30032ff 	movw	r3, #767	@ 0x2ff
   75054:	e30052ff 	movw	r5, #767	@ 0x2ff
   75058:	e08f1000 	add	r1, pc, r0
   7505c:	e59f0060 	ldr	r0, [pc, #96]	@ 750c4 <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0x108>
   75060:	e08f2000 	add	r2, pc, r0
   75064:	e3a00006 	mov	r0, #6
   75068:	ebff4b23 	bl	47cfc <__android_log_print@plt>
   7506c:	e59f0054 	ldr	r0, [pc, #84]	@ 750c8 <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0x10c>
   75070:	e3a0102f 	mov	r1, #47	@ 0x2f
   75074:	e3a0205f 	mov	r2, #95	@ 0x5f
   75078:	e08f0000 	add	r0, pc, r0
   7507c:	ebff4b4b 	bl	47db0 <__strrchr_chk@plt>
   75080:	e2800001 	add	r0, r0, #1
   75084:	e59f1044 	ldr	r1, [pc, #68]	@ 750d0 <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0x114>
   75088:	e3a02000 	mov	r2, #0
   7508c:	e88d0021 	stm	sp, {r0, r5}
   75090:	e59f0034 	ldr	r0, [pc, #52]	@ 750cc <android::AudioALSAHardwareResourceManager::setHWGain2DigitalGain(unsigned int)@@Base+0x110>
   75094:	e08f3001 	add	r3, pc, r1
   75098:	e3a01000 	mov	r1, #0
   7509c:	e08f0000 	add	r0, pc, r0
   750a0:	ebff4b69 	bl	47e4c <aee_system_exception@plt>
   750a4:	e3540000 	cmp	r4, #0
   750a8:	13a04102 	movne	r4, #-2147483648	@ 0x80000000
   750ac:	e1a00004 	mov	r0, r4
   750b0:	e28dd008 	add	sp, sp, #8
   750b4:	e8bd8830 	pop	{r4, r5, fp, pc}
   750b8:	000e1afe 	strdeq	r1, [lr], -lr
   750bc:	000e1b15 	andeq	r1, lr, r5, lsl fp
   750c0:	000e10a9 	andeq	r1, lr, r9, lsr #1
   750c4:	000e1998 	muleq	lr, r8, r9
   750c8:	000e101e 	andeq	r1, lr, lr, lsl r0
   750cc:	000e0e05 	andeq	r0, lr, r5, lsl #28
   750d0:	000e0fa8 	andeq	r0, lr, r8, lsr #31
   750d4:	000e111d 	andeq	r1, lr, sp, lsl r1
   750d8:	000e1aef 	andeq	r1, lr, pc, ror #21
   750dc:	000e1b20 	andeq	r1, lr, r0, lsr #22

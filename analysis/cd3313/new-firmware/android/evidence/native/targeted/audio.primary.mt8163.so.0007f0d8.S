# android::AudioALSAStreamManager::SetBesLoudnessControlCallback(_BESLOUDNESS_CONTROL_CALLBACK_STRUCT const*)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

0007f0d8 <android::AudioALSAStreamManager::SetBesLoudnessControlCallback(_BESLOUDNESS_CONTROL_CALLBACK_STRUCT const*)@@Base>:
   7f0d8:	e92d4830 	push	{r4, r5, fp, lr}
   7f0dc:	e24dd008 	sub	sp, sp, #8
   7f0e0:	e1a04000 	mov	r4, r0
   7f0e4:	e3510000 	cmp	r1, #0
   7f0e8:	0a00001d 	beq	7f164 <android::AudioALSAStreamManager::SetBesLoudnessControlCallback(_BESLOUDNESS_CONTROL_CALLBACK_STRUCT const*)@@Base+0x8c>
   7f0ec:	e5911000 	ldr	r1, [r1]
   7f0f0:	e3510000 	cmp	r1, #0
   7f0f4:	e58410c4 	str	r1, [r4, #196]	@ 0xc4
   7f0f8:	1a000016 	bne	7f158 <android::AudioALSAStreamManager::SetBesLoudnessControlCallback(_BESLOUDNESS_CONTROL_CALLBACK_STRUCT const*)@@Base+0x80>
   7f0fc:	e59f0074 	ldr	r0, [pc, #116]	@ 7f178 <android::AudioALSAStreamManager::SetBesLoudnessControlCallback(_BESLOUDNESS_CONTROL_CALLBACK_STRUCT const*)@@Base+0xa0>
   7f100:	e300366b 	movw	r3, #1643	@ 0x66b
   7f104:	e300566b 	movw	r5, #1643	@ 0x66b
   7f108:	e08f1000 	add	r1, pc, r0
   7f10c:	e59f0068 	ldr	r0, [pc, #104]	@ 7f17c <android::AudioALSAStreamManager::SetBesLoudnessControlCallback(_BESLOUDNESS_CONTROL_CALLBACK_STRUCT const*)@@Base+0xa4>
   7f110:	e08f2000 	add	r2, pc, r0
   7f114:	e3a00006 	mov	r0, #6
   7f118:	ebff22f7 	bl	47cfc <__android_log_print@plt>
   7f11c:	e59f005c 	ldr	r0, [pc, #92]	@ 7f180 <android::AudioALSAStreamManager::SetBesLoudnessControlCallback(_BESLOUDNESS_CONTROL_CALLBACK_STRUCT const*)@@Base+0xa8>
   7f120:	e3a0102f 	mov	r1, #47	@ 0x2f
   7f124:	e3a02055 	mov	r2, #85	@ 0x55
   7f128:	e08f0000 	add	r0, pc, r0
   7f12c:	ebff231f 	bl	47db0 <__strrchr_chk@plt>
   7f130:	e2800001 	add	r0, r0, #1
   7f134:	e59f104c 	ldr	r1, [pc, #76]	@ 7f188 <android::AudioALSAStreamManager::SetBesLoudnessControlCallback(_BESLOUDNESS_CONTROL_CALLBACK_STRUCT const*)@@Base+0xb0>
   7f138:	e3a02000 	mov	r2, #0
   7f13c:	e88d0021 	stm	sp, {r0, r5}
   7f140:	e59f003c 	ldr	r0, [pc, #60]	@ 7f184 <android::AudioALSAStreamManager::SetBesLoudnessControlCallback(_BESLOUDNESS_CONTROL_CALLBACK_STRUCT const*)@@Base+0xac>
   7f144:	e08f3001 	add	r3, pc, r1
   7f148:	e3a01000 	mov	r1, #0
   7f14c:	e08f0000 	add	r0, pc, r0
   7f150:	ebff233d 	bl	47e4c <aee_system_exception@plt>
   7f154:	e59410c4 	ldr	r1, [r4, #196]	@ 0xc4
   7f158:	e5d400c0 	ldrb	r0, [r4, #192]	@ 0xc0
   7f15c:	e12fff31 	blx	r1
   7f160:	ea000001 	b	7f16c <android::AudioALSAStreamManager::SetBesLoudnessControlCallback(_BESLOUDNESS_CONTROL_CALLBACK_STRUCT const*)@@Base+0x94>
   7f164:	e3a00000 	mov	r0, #0
   7f168:	e58400c4 	str	r0, [r4, #196]	@ 0xc4
   7f16c:	e3a00000 	mov	r0, #0
   7f170:	e28dd008 	add	sp, sp, #8
   7f174:	e8bd8830 	pop	{r4, r5, fp, pc}
   7f178:	000d84e3 	andeq	r8, sp, r3, ror #9
   7f17c:	000d98e8 	andeq	r9, sp, r8, ror #17
   7f180:	000d846e 	andeq	r8, sp, lr, ror #8
   7f184:	000d6d55 	andeq	r6, sp, r5, asr sp
   7f188:	000d6ef8 	strdeq	r6, [sp], -r8

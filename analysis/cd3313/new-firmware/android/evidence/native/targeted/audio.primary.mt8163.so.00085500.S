# android::AudioALSAVolumeController::AudioALSAVolumeController()

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

00085500 <android::AudioALSAVolumeController::AudioALSAVolumeController()@@Base>:
   85500:	e92d48f0 	push	{r4, r5, r6, r7, fp, lr}
   85504:	e24dd008 	sub	sp, sp, #8
   85508:	e1a04000 	mov	r4, r0
   8550c:	e59f0184 	ldr	r0, [pc, #388]	@ 85698 <android::AudioALSAVolumeController::AudioALSAVolumeController()@@Base+0x198>
   85510:	e79f0000 	ldr	r0, [pc, r0]
   85514:	e2800008 	add	r0, r0, #8
   85518:	e5840000 	str	r0, [r4]
   8551c:	ebff0c57 	bl	48680 <android::AudioALSAHardwareResourceManager::getInstance()@plt>
   85520:	e3011590 	movw	r1, #5520	@ 0x1590
   85524:	e3a07000 	mov	r7, #0
   85528:	e7847001 	str	r7, [r4, r1]
   8552c:	e5840004 	str	r0, [r4, #4]
   85530:	ebff0baa 	bl	483e0 <android::AudioSpeechEnhanceInfo::getInstance()@plt>
   85534:	e3011594 	movw	r1, #5524	@ 0x1594
   85538:	e7840001 	str	r0, [r4, r1]
   8553c:	e59f0158 	ldr	r0, [pc, #344]	@ 8569c <android::AudioALSAVolumeController::AudioALSAVolumeController()@@Base+0x19c>
   85540:	e08f5000 	add	r5, pc, r0
   85544:	e59f0154 	ldr	r0, [pc, #340]	@ 856a0 <android::AudioALSAVolumeController::AudioALSAVolumeController()@@Base+0x1a0>
   85548:	e1a01005 	mov	r1, r5
   8554c:	e08f2000 	add	r2, pc, r0
   85550:	e3a00003 	mov	r0, #3
   85554:	ebff09e8 	bl	47cfc <__android_log_print@plt>
   85558:	e301058c 	movw	r0, #5516	@ 0x158c
   8555c:	e1a06004 	mov	r6, r4
   85560:	e3a015fe 	mov	r1, #1065353216	@ 0x3f800000
   85564:	f2c70f50 	vmov.f32	q8, #1	@ 0x3f800000
   85568:	e7a67000 	str	r7, [r6, r0]!
   8556c:	e30e0a7c 	movw	r0, #60028	@ 0xea7c
   85570:	e34f0fff 	movt	r0, #65535	@ 0xffff
   85574:	e7861000 	str	r1, [r6, r0]
   85578:	e30e0aac 	movw	r0, #60076	@ 0xeaac
   8557c:	e34f0fff 	movt	r0, #65535	@ 0xffff
   85580:	e7861000 	str	r1, [r6, r0]
   85584:	e30e0ac0 	movw	r0, #60096	@ 0xeac0
   85588:	e34f0fff 	movt	r0, #65535	@ 0xffff
   8558c:	e7861000 	str	r1, [r6, r0]
   85590:	e30e0ac8 	movw	r0, #60104	@ 0xeac8
   85594:	e30b180c 	movw	r1, #47116	@ 0xb80c
   85598:	e34f0fff 	movt	r0, #65535	@ 0xffff
   8559c:	e7c67000 	strb	r7, [r6, r0]
   855a0:	e30e0a88 	movw	r0, #60040	@ 0xea88
   855a4:	e34f0fff 	movt	r0, #65535	@ 0xffff
   855a8:	e18610b0 	strh	r1, [r6, r0]
   855ac:	e30e0a80 	movw	r0, #60032	@ 0xea80
   855b0:	e3a01002 	mov	r1, #2
   855b4:	e34f0fff 	movt	r0, #65535	@ 0xffff
   855b8:	e7867000 	str	r7, [r6, r0]
   855bc:	e30e0a84 	movw	r0, #60036	@ 0xea84
   855c0:	e34f0fff 	movt	r0, #65535	@ 0xffff
   855c4:	e7861000 	str	r1, [r6, r0]
   855c8:	e3a00020 	mov	r0, #32
   855cc:	e5060008 	str	r0, [r6, #-8]
   855d0:	e3010574 	movw	r0, #5492	@ 0x1574
   855d4:	e5467004 	strb	r7, [r6, #-4]
   855d8:	e0460000 	sub	r0, r6, r0
   855dc:	f4400a8f 	vst1.32	{d16-d17}, [r0]
   855e0:	e3010564 	movw	r0, #5476	@ 0x1564
   855e4:	e0460000 	sub	r0, r6, r0
   855e8:	f4400a8f 	vst1.32	{d16-d17}, [r0]
   855ec:	e3010550 	movw	r0, #5456	@ 0x1550
   855f0:	e0460000 	sub	r0, r6, r0
   855f4:	f4400a8f 	vst1.32	{d16-d17}, [r0]
   855f8:	ebff09e3 	bl	47d8c <android::AudioALSADriverUtility::getInstance()@plt>
   855fc:	e5903004 	ldr	r3, [r0, #4]
   85600:	e59f009c 	ldr	r0, [pc, #156]	@ 856a4 <android::AudioALSAVolumeController::AudioALSAVolumeController()@@Base+0x1a4>
   85604:	e1a01005 	mov	r1, r5
   85608:	e08f2000 	add	r2, pc, r0
   8560c:	e3a00003 	mov	r0, #3
   85610:	e5863000 	str	r3, [r6]
   85614:	ebff09b8 	bl	47cfc <__android_log_print@plt>
   85618:	e5960000 	ldr	r0, [r6]
   8561c:	e3500000 	cmp	r0, #0
   85620:	1a000015 	bne	8567c <android::AudioALSAVolumeController::AudioALSAVolumeController()@@Base+0x17c>
   85624:	e59f007c 	ldr	r0, [pc, #124]	@ 856a8 <android::AudioALSAVolumeController::AudioALSAVolumeController()@@Base+0x1a8>
   85628:	e30031ee 	movw	r3, #494	@ 0x1ee
   8562c:	e30051ee 	movw	r5, #494	@ 0x1ee
   85630:	e08f1000 	add	r1, pc, r0
   85634:	e59f0070 	ldr	r0, [pc, #112]	@ 856ac <android::AudioALSAVolumeController::AudioALSAVolumeController()@@Base+0x1ac>
   85638:	e08f2000 	add	r2, pc, r0
   8563c:	e3a00006 	mov	r0, #6
   85640:	ebff09ad 	bl	47cfc <__android_log_print@plt>
   85644:	e59f0064 	ldr	r0, [pc, #100]	@ 856b0 <android::AudioALSAVolumeController::AudioALSAVolumeController()@@Base+0x1b0>
   85648:	e3a0102f 	mov	r1, #47	@ 0x2f
   8564c:	e3a02058 	mov	r2, #88	@ 0x58
   85650:	e08f0000 	add	r0, pc, r0
   85654:	ebff09d5 	bl	47db0 <__strrchr_chk@plt>
   85658:	e2800001 	add	r0, r0, #1
   8565c:	e59f1054 	ldr	r1, [pc, #84]	@ 856b8 <android::AudioALSAVolumeController::AudioALSAVolumeController()@@Base+0x1b8>
   85660:	e3a02000 	mov	r2, #0
   85664:	e88d0021 	stm	sp, {r0, r5}
   85668:	e59f0044 	ldr	r0, [pc, #68]	@ 856b4 <android::AudioALSAVolumeController::AudioALSAVolumeController()@@Base+0x1b4>
   8566c:	e08f3001 	add	r3, pc, r1
   85670:	e3a01000 	mov	r1, #0
   85674:	e08f0000 	add	r0, pc, r0
   85678:	ebff09f3 	bl	47e4c <aee_system_exception@plt>
   8567c:	e5940000 	ldr	r0, [r4]
   85680:	e5901008 	ldr	r1, [r0, #8]
   85684:	e1a00004 	mov	r0, r4
   85688:	e12fff31 	blx	r1
   8568c:	e1a00004 	mov	r0, r4
   85690:	e28dd008 	add	sp, sp, #8
   85694:	e8bd88f0 	pop	{r4, r5, r6, r7, fp, pc}
   85698:	0010d4f0 			@ <UNDEFINED> instruction: 0x0010d4f0
   8569c:	000d4918 	andeq	r4, sp, r8, lsl r9
   856a0:	000d4a8f 	andeq	r4, sp, pc, lsl #21
   856a4:	000d49f9 	strdeq	r4, [sp], -r9
   856a8:	000d4828 	andeq	r4, sp, r8, lsr #16
   856ac:	000d49d5 	ldrdeq	r4, [sp], -r5
   856b0:	000d4889 	andeq	r4, sp, r9, lsl #17
   856b4:	000d082d 	andeq	r0, sp, sp, lsr #16
   856b8:	000d09d0 	ldrdeq	r0, [sp], -r0	@ <UNPREDICTABLE>

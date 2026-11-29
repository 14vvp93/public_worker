# android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

000884b0 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base>:
   884b0:	e92d4070 	push	{r4, r5, r6, lr}
   884b4:	e24dd008 	sub	sp, sp, #8
   884b8:	e1a06003 	mov	r6, r3
   884bc:	e1a03002 	mov	r3, r2
   884c0:	e1a04000 	mov	r4, r0
   884c4:	e3560010 	cmp	r6, #16
   884c8:	3a000008 	bcc	884f0 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x40>
   884cc:	e59f0204 	ldr	r0, [pc, #516]	@ 886d8 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x228>
   884d0:	e58d6000 	str	r6, [sp]
   884d4:	e08f1000 	add	r1, pc, r0
   884d8:	e59f01fc 	ldr	r0, [pc, #508]	@ 886dc <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x22c>
   884dc:	e08f2000 	add	r2, pc, r0
   884e0:	e3a00005 	mov	r0, #5
   884e4:	ebfefe04 	bl	47cfc <__android_log_print@plt>
   884e8:	e28dd008 	add	sp, sp, #8
   884ec:	e8bd8070 	pop	{r4, r5, r6, pc}
   884f0:	e0840106 	add	r0, r4, r6, lsl #2
   884f4:	e30124b8 	movw	r2, #5304	@ 0x14b8
   884f8:	ed9f0a6c 	vldr	s0, [pc, #432]	@ 886b0 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x200>
   884fc:	ed9f2a6c 	vldr	s4, [pc, #432]	@ 886b4 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x204>
   88500:	ee011a10 	vmov	s2, r1
   88504:	e7900002 	ldr	r0, [r0, r2]
   88508:	eeb81ac1 	vcvt.f32.s32	s2, s2
   8850c:	ee300a41 	vsub.f32	s0, s0, s2
   88510:	e2601040 	rsb	r1, r0, #64	@ 0x40
   88514:	ee010a10 	vmov	s2, r0
   88518:	ee200a02 	vmul.f32	s0, s0, s4
   8851c:	ee031a10 	vmov	s6, r1
   88520:	eeb81ac1 	vcvt.f32.s32	s2, s2
   88524:	eeb82ac3 	vcvt.f32.s32	s4, s6
   88528:	ee001a02 	vmla.f32	s2, s0, s4
   8852c:	eebd0ac1 	vcvt.s32.f32	s0, s2
   88530:	e58d0000 	str	r0, [sp]
   88534:	e59f017c 	ldr	r0, [pc, #380]	@ 886b8 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x208>
   88538:	ee105a10 	vmov	r5, s0
   8853c:	e1a03005 	mov	r3, r5
   88540:	e08f1000 	add	r1, pc, r0
   88544:	e59f0170 	ldr	r0, [pc, #368]	@ 886bc <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x20c>
   88548:	e08f2000 	add	r2, pc, r0
   8854c:	e3a00003 	mov	r0, #3
   88550:	ebfefde9 	bl	47cfc <__android_log_print@plt>
   88554:	e356000e 	cmp	r6, #14
   88558:	8a000025 	bhi	885f4 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x144>
   8855c:	e3a00001 	mov	r0, #1
   88560:	e3061006 	movw	r1, #24582	@ 0x6006
   88564:	e1110610 	tst	r1, r0, lsl r6
   88568:	0a000016 	beq	885c8 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x118>
   8856c:	e59f014c 	ldr	r0, [pc, #332]	@ 886c0 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x210>
   88570:	e3a06003 	mov	r6, #3
   88574:	e08f1000 	add	r1, pc, r0
   88578:	e59f0144 	ldr	r0, [pc, #324]	@ 886c4 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x214>
   8857c:	e08f2000 	add	r2, pc, r0
   88580:	e3a00003 	mov	r0, #3
   88584:	ebfefddc 	bl	47cfc <__android_log_print@plt>
   88588:	e3010588 	movw	r0, #5512	@ 0x1588
   8858c:	e7d40000 	ldrb	r0, [r4, r0]
   88590:	e3500000 	cmp	r0, #0
   88594:	0a000037 	beq	88678 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x1c8>
   88598:	e3010584 	movw	r0, #5508	@ 0x1584
   8859c:	e7940000 	ldr	r0, [r4, r0]
   885a0:	e350003f 	cmp	r0, #63	@ 0x3f
   885a4:	da00000d 	ble	885e0 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x130>
   885a8:	e3500040 	cmp	r0, #64	@ 0x40
   885ac:	0a000026 	beq	8864c <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x19c>
   885b0:	e3500080 	cmp	r0, #128	@ 0x80
   885b4:	0a000026 	beq	88654 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x1a4>
   885b8:	e3500c01 	cmp	r0, #256	@ 0x100
   885bc:	1a00000a 	bne	885ec <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x13c>
   885c0:	e3e06008 	mvn	r6, #8
   885c4:	ea000023 	b	88658 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x1a8>
   885c8:	e3011011 	movw	r1, #4113	@ 0x1011
   885cc:	e1110610 	tst	r1, r0, lsl r6
   885d0:	0a000007 	beq	885f4 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x144>
   885d4:	e5940000 	ldr	r0, [r4]
   885d8:	e590207c 	ldr	r2, [r0, #124]	@ 0x7c
   885dc:	ea00002e 	b	8869c <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x1ec>
   885e0:	e3500010 	cmp	r0, #16
   885e4:	0a00001b 	beq	88658 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x1a8>
   885e8:	e3500020 	cmp	r0, #32
   885ec:	e3a06000 	mov	r6, #0
   885f0:	ea000018 	b	88658 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x1a8>
   885f4:	e2460005 	sub	r0, r6, #5
   885f8:	e3500001 	cmp	r0, #1
   885fc:	9a00001d 	bls	88678 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x1c8>
   88600:	e3560003 	cmp	r6, #3
   88604:	128dd008 	addne	sp, sp, #8
   88608:	18bd8070 	popne	{r4, r5, r6, pc}
   8860c:	e59f00bc 	ldr	r0, [pc, #188]	@ 886d0 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x220>
   88610:	e08f1000 	add	r1, pc, r0
   88614:	e59f00b8 	ldr	r0, [pc, #184]	@ 886d4 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x224>
   88618:	e08f2000 	add	r2, pc, r0
   8861c:	e3a00003 	mov	r0, #3
   88620:	ebfefdb5 	bl	47cfc <__android_log_print@plt>
   88624:	e5940000 	ldr	r0, [r4]
   88628:	e3550013 	cmp	r5, #19
   8862c:	23a05013 	movcs	r5, #19
   88630:	e1a01005 	mov	r1, r5
   88634:	e590208c 	ldr	r2, [r0, #140]	@ 0x8c
   88638:	e1a00004 	mov	r0, r4
   8863c:	e12fff32 	blx	r2
   88640:	e5940000 	ldr	r0, [r4]
   88644:	e5902088 	ldr	r2, [r0, #136]	@ 0x88
   88648:	ea000013 	b	8869c <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x1ec>
   8864c:	e3e06002 	mvn	r6, #2
   88650:	ea000000 	b	88658 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x1a8>
   88654:	e3e06005 	mvn	r6, #5
   88658:	e59f0068 	ldr	r0, [pc, #104]	@ 886c8 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x218>
   8865c:	e0865005 	add	r5, r6, r5
   88660:	e1a03005 	mov	r3, r5
   88664:	e08f1000 	add	r1, pc, r0
   88668:	e59f005c 	ldr	r0, [pc, #92]	@ 886cc <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@@Base+0x21c>
   8866c:	e08f2000 	add	r2, pc, r0
   88670:	e3a00003 	mov	r0, #3
   88674:	ebfefda0 	bl	47cfc <__android_log_print@plt>
   88678:	e5940000 	ldr	r0, [r4]
   8867c:	e3550013 	cmp	r5, #19
   88680:	23a05013 	movcs	r5, #19
   88684:	e1a01005 	mov	r1, r5
   88688:	e5902084 	ldr	r2, [r0, #132]	@ 0x84
   8868c:	e1a00004 	mov	r0, r4
   88690:	e12fff32 	blx	r2
   88694:	e5940000 	ldr	r0, [r4]
   88698:	e5902080 	ldr	r2, [r0, #128]	@ 0x80
   8869c:	e1a00004 	mov	r0, r4
   886a0:	e1a01005 	mov	r1, r5
   886a4:	e28dd008 	add	sp, sp, #8
   886a8:	e8bd4070 	pop	{r4, r5, r6, lr}
   886ac:	e12fff12 	bx	r2
   886b0:	43800000 	orrmi	r0, r0, #0
   886b4:	3b800000 	blcc	fe0886bc <_end@@Base+0xfdee9dab>
   886b8:	000d1918 	andeq	r1, sp, r8, lsl r9
   886bc:	000d21fe 	strdeq	r2, [sp], -lr
   886c0:	000d18e4 	andeq	r1, sp, r4, ror #17
   886c4:	000d2206 	andeq	r2, sp, r6, lsl #4
   886c8:	000d17f4 	strdeq	r1, [sp], -r4
   886cc:	000d2134 	andeq	r2, sp, r4, lsr r1
   886d0:	000d1848 	andeq	r1, sp, r8, asr #16
   886d4:	000d21b8 			@ <UNDEFINED> instruction: 0x000d21b8
   886d8:	000d1984 	andeq	r1, sp, r4, lsl #19
   886dc:	000d2238 	andeq	r2, sp, r8, lsr r2

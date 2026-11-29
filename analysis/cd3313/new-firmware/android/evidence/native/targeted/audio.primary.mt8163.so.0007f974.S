# android::AudioALSAStreamManager::setVolumeIndex(int, int, int)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

0007f974 <android::AudioALSAStreamManager::setVolumeIndex(int, int, int)@@Base>:
   7f974:	e92d48f0 	push	{r4, r5, r6, r7, fp, lr}
   7f978:	e24dd010 	sub	sp, sp, #16
   7f97c:	e1a06000 	mov	r6, r0
   7f980:	e59f00f0 	ldr	r0, [pc, #240]	@ 7fa78 <android::AudioALSAStreamManager::setVolumeIndex(int, int, int)@@Base+0x104>
   7f984:	e1a07001 	mov	r7, r1
   7f988:	e1a05002 	mov	r5, r2
   7f98c:	e1a04003 	mov	r4, r3
   7f990:	e58d7000 	str	r7, [sp]
   7f994:	e58d5004 	str	r5, [sp, #4]
   7f998:	e58d4008 	str	r4, [sp, #8]
   7f99c:	e08f1000 	add	r1, pc, r0
   7f9a0:	e59f00d4 	ldr	r0, [pc, #212]	@ 7fa7c <android::AudioALSAStreamManager::setVolumeIndex(int, int, int)@@Base+0x108>
   7f9a4:	e08f2000 	add	r2, pc, r0
   7f9a8:	e59f00d0 	ldr	r0, [pc, #208]	@ 7fa80 <android::AudioALSAStreamManager::setVolumeIndex(int, int, int)@@Base+0x10c>
   7f9ac:	e08f3000 	add	r3, pc, r0
   7f9b0:	e3a00003 	mov	r0, #3
   7f9b4:	ebff20d0 	bl	47cfc <__android_log_print@plt>
   7f9b8:	e3570000 	cmp	r7, #0
   7f9bc:	e58640f0 	str	r4, [r6, #240]	@ 0xf0
   7f9c0:	1a00000d 	bne	7f9fc <android::AudioALSAStreamManager::setVolumeIndex(int, int, int)@@Base+0x88>
   7f9c4:	e596009c 	ldr	r0, [r6, #156]	@ 0x9c
   7f9c8:	e3500002 	cmp	r0, #2
   7f9cc:	0a000002 	beq	7f9dc <android::AudioALSAStreamManager::setVolumeIndex(int, int, int)@@Base+0x68>
   7f9d0:	e5d600a1 	ldrb	r0, [r6, #161]	@ 0xa1
   7f9d4:	e3500000 	cmp	r0, #0
   7f9d8:	0a00000a 	beq	7fa08 <android::AudioALSAStreamManager::setVolumeIndex(int, int, int)@@Base+0x94>
   7f9dc:	e5960094 	ldr	r0, [r6, #148]	@ 0x94
   7f9e0:	ebff2305 	bl	485fc <android::SpeechDriverFactory::GetSpeechDriver()@plt>
   7f9e4:	e5901000 	ldr	r1, [r0]
   7f9e8:	e1a02005 	mov	r2, r5
   7f9ec:	e1a03004 	mov	r3, r4
   7f9f0:	e5917024 	ldr	r7, [r1, #36]	@ 0x24
   7f9f4:	e3a01000 	mov	r1, #0
   7f9f8:	e12fff37 	blx	r7
   7f9fc:	e3a00000 	mov	r0, #0
   7fa00:	e28dd010 	add	sp, sp, #16
   7fa04:	e8bd88f0 	pop	{r4, r5, r6, r7, fp, pc}
   7fa08:	e5960094 	ldr	r0, [r6, #148]	@ 0x94
   7fa0c:	e3a01000 	mov	r1, #0
   7fa10:	ebff2356 	bl	48770 <android::SpeechDriverFactory::GetSpeechDriverByIndex(android::modem_index_t)@plt>
   7fa14:	e3500000 	cmp	r0, #0
   7fa18:	0a000005 	beq	7fa34 <android::AudioALSAStreamManager::setVolumeIndex(int, int, int)@@Base+0xc0>
   7fa1c:	e5901000 	ldr	r1, [r0]
   7fa20:	e1a02005 	mov	r2, r5
   7fa24:	e1a03004 	mov	r3, r4
   7fa28:	e5917024 	ldr	r7, [r1, #36]	@ 0x24
   7fa2c:	e3a01000 	mov	r1, #0
   7fa30:	e12fff37 	blx	r7
   7fa34:	e5960094 	ldr	r0, [r6, #148]	@ 0x94
   7fa38:	e3a01001 	mov	r1, #1
   7fa3c:	ebff234b 	bl	48770 <android::SpeechDriverFactory::GetSpeechDriverByIndex(android::modem_index_t)@plt>
   7fa40:	e3500000 	cmp	r0, #0
   7fa44:	0a000005 	beq	7fa60 <android::AudioALSAStreamManager::setVolumeIndex(int, int, int)@@Base+0xec>
   7fa48:	e5901000 	ldr	r1, [r0]
   7fa4c:	e1a02005 	mov	r2, r5
   7fa50:	e1a03004 	mov	r3, r4
   7fa54:	e5917024 	ldr	r7, [r1, #36]	@ 0x24
   7fa58:	e3a01000 	mov	r1, #0
   7fa5c:	e12fff37 	blx	r7
   7fa60:	e5960094 	ldr	r0, [r6, #148]	@ 0x94
   7fa64:	e3a01002 	mov	r1, #2
   7fa68:	ebff2340 	bl	48770 <android::SpeechDriverFactory::GetSpeechDriverByIndex(android::modem_index_t)@plt>
   7fa6c:	e3500000 	cmp	r0, #0
   7fa70:	1affffdb 	bne	7f9e4 <android::AudioALSAStreamManager::setVolumeIndex(int, int, int)@@Base+0x70>
   7fa74:	eaffffe0 	b	7f9fc <android::AudioALSAStreamManager::setVolumeIndex(int, int, int)@@Base+0x88>
   7fa78:	000d7c4f 	andeq	r7, sp, pc, asr #24
   7fa7c:	000d929a 	muleq	sp, sl, r2
   7fa80:	000d92b9 			@ <UNDEFINED> instruction: 0x000d92b9

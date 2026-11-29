# android::AudioALSAStreamManager::SetBesLoudnessStatus(bool)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

0007f050 <android::AudioALSAStreamManager::SetBesLoudnessStatus(bool)@@Base>:
   7f050:	e92d4830 	push	{r4, r5, fp, lr}
   7f054:	e1a04000 	mov	r4, r0
   7f058:	e59f005c 	ldr	r0, [pc, #92]	@ 7f0bc <android::AudioALSAStreamManager::SetBesLoudnessStatus(bool)@@Base+0x6c>
   7f05c:	e1a05001 	mov	r5, r1
   7f060:	e1a03005 	mov	r3, r5
   7f064:	e08f1000 	add	r1, pc, r0
   7f068:	e59f0050 	ldr	r0, [pc, #80]	@ 7f0c0 <android::AudioALSAStreamManager::SetBesLoudnessStatus(bool)@@Base+0x70>
   7f06c:	e08f2000 	add	r2, pc, r0
   7f070:	e3a00003 	mov	r0, #3
   7f074:	ebff2320 	bl	47cfc <__android_log_print@plt>
   7f078:	e59f1048 	ldr	r1, [pc, #72]	@ 7f0c8 <android::AudioALSAStreamManager::SetBesLoudnessStatus(bool)@@Base+0x78>
   7f07c:	e59f0040 	ldr	r0, [pc, #64]	@ 7f0c4 <android::AudioALSAStreamManager::SetBesLoudnessStatus(bool)@@Base+0x74>
   7f080:	e3550000 	cmp	r5, #0
   7f084:	e5c450c0 	strb	r5, [r4, #192]	@ 0xc0
   7f088:	e08f1001 	add	r1, pc, r1
   7f08c:	108f1000 	addne	r1, pc, r0
   7f090:	e59f0034 	ldr	r0, [pc, #52]	@ 7f0cc <android::AudioALSAStreamManager::SetBesLoudnessStatus(bool)@@Base+0x7c>
   7f094:	e79f0000 	ldr	r0, [pc, r0]
   7f098:	e5900000 	ldr	r0, [r0]
   7f09c:	ebff24ea 	bl	4844c <property_set@plt>
   7f0a0:	e59410c4 	ldr	r1, [r4, #196]	@ 0xc4
   7f0a4:	e3510000 	cmp	r1, #0
   7f0a8:	0a000001 	beq	7f0b4 <android::AudioALSAStreamManager::SetBesLoudnessStatus(bool)@@Base+0x64>
   7f0ac:	e5d400c0 	ldrb	r0, [r4, #192]	@ 0xc0
   7f0b0:	e12fff31 	blx	r1
   7f0b4:	e3a00000 	mov	r0, #0
   7f0b8:	e8bd8830 	pop	{r4, r5, fp, pc}
   7f0bc:	000d8587 	andeq	r8, sp, r7, lsl #11
   7f0c0:	000d996f 	andeq	r9, sp, pc, ror #18
   7f0c4:	000d864e 	andeq	r8, sp, lr, asr #12
   7f0c8:	000d8650 	andeq	r8, sp, r0, asr r6
   7f0cc:	00113924 	andseq	r3, r1, r4, lsr #18

# android::AudioMTKFilterManager::setParameter(unsigned int, void*)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

0009e754 <android::AudioMTKFilterManager::setParameter(unsigned int, void*)@@Base>:
   9e754:	e1a0c001 	mov	ip, r1
   9e758:	e35c0004 	cmp	ip, #4
   9e75c:	8a00001c 	bhi	9e7d4 <android::AudioMTKFilterManager::setParameter(unsigned int, void*)@@Base+0x80>
   9e760:	e1a0110c 	lsl	r1, ip, #2
   9e764:	e28f3004 	add	r3, pc, #4
   9e768:	e7911003 	ldr	r1, [r1, r3]
   9e76c:	e081f003 	add	pc, r1, r3
   9e770:	00000014 	andeq	r0, r0, r4, lsl r0
   9e774:	00000028 	andeq	r0, r0, r8, lsr #32
   9e778:	0000003c 	andeq	r0, r0, ip, lsr r0
   9e77c:	00000064 	andeq	r0, r0, r4, rrx
   9e780:	00000050 	andeq	r0, r0, r0, asr r0
   9e784:	e5900014 	ldr	r0, [r0, #20]
   9e788:	e3500000 	cmp	r0, #0
   9e78c:	0a000010 	beq	9e7d4 <android::AudioMTKFilterManager::setParameter(unsigned int, void*)@@Base+0x80>
   9e790:	e1a01002 	mov	r1, r2
   9e794:	eafeadce 	b	49ed4 <android::AudioMTKFilter::setParameter(void*)@plt>
   9e798:	e5900018 	ldr	r0, [r0, #24]
   9e79c:	e3500000 	cmp	r0, #0
   9e7a0:	0a00000b 	beq	9e7d4 <android::AudioMTKFilterManager::setParameter(unsigned int, void*)@@Base+0x80>
   9e7a4:	e1a01002 	mov	r1, r2
   9e7a8:	eafeadc9 	b	49ed4 <android::AudioMTKFilter::setParameter(void*)@plt>
   9e7ac:	e590001c 	ldr	r0, [r0, #28]
   9e7b0:	e3500000 	cmp	r0, #0
   9e7b4:	0a000006 	beq	9e7d4 <android::AudioMTKFilterManager::setParameter(unsigned int, void*)@@Base+0x80>
   9e7b8:	e1a01002 	mov	r1, r2
   9e7bc:	eafeadc4 	b	49ed4 <android::AudioMTKFilter::setParameter(void*)@plt>
   9e7c0:	e5900014 	ldr	r0, [r0, #20]
   9e7c4:	e3500000 	cmp	r0, #0
   9e7c8:	0a000001 	beq	9e7d4 <android::AudioMTKFilterManager::setParameter(unsigned int, void*)@@Base+0x80>
   9e7cc:	e1a01002 	mov	r1, r2
   9e7d0:	eafeadc2 	b	49ee0 <android::AudioMTKFilter::setParameter2Sub(void*)@plt>
   9e7d4:	e59f0014 	ldr	r0, [pc, #20]	@ 9e7f0 <android::AudioMTKFilterManager::setParameter(unsigned int, void*)@@Base+0x9c>
   9e7d8:	e1a0300c 	mov	r3, ip
   9e7dc:	e08f1000 	add	r1, pc, r0
   9e7e0:	e59f000c 	ldr	r0, [pc, #12]	@ 9e7f4 <android::AudioMTKFilterManager::setParameter(unsigned int, void*)@@Base+0xa0>
   9e7e4:	e08f2000 	add	r2, pc, r0
   9e7e8:	e3a00005 	mov	r0, #5
   9e7ec:	eafea542 	b	47cfc <__android_log_print@plt>
   9e7f0:	000c076e 	andeq	r0, ip, lr, ror #14
   9e7f4:	000c07ff 	strdeq	r0, [ip], -pc	@ <UNPREDICTABLE>

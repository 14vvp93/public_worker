# android::AudioMTKFilterManager::setSpkOutputGain(int, unsigned int)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

0009e7f8 <android::AudioMTKFilterManager::setSpkOutputGain(int, unsigned int)@@Base>:
   9e7f8:	e92d48f0 	push	{r4, r5, r6, r7, fp, lr}
   9e7fc:	e5907014 	ldr	r7, [r0, #20]
   9e800:	e1a05002 	mov	r5, r2
   9e804:	e1a06001 	mov	r6, r1
   9e808:	e3570000 	cmp	r7, #0
   9e80c:	08bd88f0 	popeq	{r4, r5, r6, r7, fp, pc}
   9e810:	e2874024 	add	r4, r7, #36	@ 0x24
   9e814:	e1a00004 	mov	r0, r4
   9e818:	ebfeab13 	bl	4946c <pthread_mutex_lock@plt>
   9e81c:	e597001c 	ldr	r0, [r7, #28]
   9e820:	e3500000 	cmp	r0, #0
   9e824:	0a000004 	beq	9e83c <android::AudioMTKFilterManager::setSpkOutputGain(int, unsigned int)@@Base+0x44>
   9e828:	e5901000 	ldr	r1, [r0]
   9e82c:	e591302c 	ldr	r3, [r1, #44]	@ 0x2c
   9e830:	e1a01006 	mov	r1, r6
   9e834:	e1a02005 	mov	r2, r5
   9e838:	e12fff33 	blx	r3
   9e83c:	e1a00004 	mov	r0, r4
   9e840:	ebfeab15 	bl	4949c <pthread_mutex_unlock@plt>
   9e844:	e8bd88f0 	pop	{r4, r5, r6, r7, fp, pc}
   9e848:	e1a05000 	mov	r5, r0
   9e84c:	e1a00004 	mov	r0, r4
   9e850:	ebfeab11 	bl	4949c <pthread_mutex_unlock@plt>
   9e854:	e1a00005 	mov	r0, r5
   9e858:	ebfea52d 	bl	47d14 <_Unwind_Resume@plt>
   9e85c:	ebff4eec 	bl	72414 <android::AudioALSAPlaybackHandlerHDMI::~AudioALSAPlaybackHandlerHDMI()@@Base+0x68>
   9e860:	ebff4eeb 	bl	72414 <android::AudioALSAPlaybackHandlerHDMI::~AudioALSAPlaybackHandlerHDMI()@@Base+0x68>

# android::AudioMTKFilterManager::setSpkFilterParam(unsigned int, unsigned int, int)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

0009e864 <android::AudioMTKFilterManager::setSpkFilterParam(unsigned int, unsigned int, int)@@Base>:
   9e864:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
   9e868:	e5905014 	ldr	r5, [r0, #20]
   9e86c:	e1a08003 	mov	r8, r3
   9e870:	e1a06002 	mov	r6, r2
   9e874:	e1a07001 	mov	r7, r1
   9e878:	e3550000 	cmp	r5, #0
   9e87c:	08bd81f0 	popeq	{r4, r5, r6, r7, r8, pc}
   9e880:	e2854024 	add	r4, r5, #36	@ 0x24
   9e884:	e1a00004 	mov	r0, r4
   9e888:	ebfeaaf7 	bl	4946c <pthread_mutex_lock@plt>
   9e88c:	e595001c 	ldr	r0, [r5, #28]
   9e890:	e3500000 	cmp	r0, #0
   9e894:	0a000005 	beq	9e8b0 <android::AudioMTKFilterManager::setSpkFilterParam(unsigned int, unsigned int, int)@@Base+0x4c>
   9e898:	e5901000 	ldr	r1, [r0]
   9e89c:	e5915030 	ldr	r5, [r1, #48]	@ 0x30
   9e8a0:	e1a01007 	mov	r1, r7
   9e8a4:	e1a02006 	mov	r2, r6
   9e8a8:	e1a03008 	mov	r3, r8
   9e8ac:	e12fff35 	blx	r5
   9e8b0:	e1a00004 	mov	r0, r4
   9e8b4:	ebfeaaf8 	bl	4949c <pthread_mutex_unlock@plt>
   9e8b8:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
   9e8bc:	e1a05000 	mov	r5, r0
   9e8c0:	e1a00004 	mov	r0, r4
   9e8c4:	ebfeaaf4 	bl	4949c <pthread_mutex_unlock@plt>
   9e8c8:	e1a00005 	mov	r0, r5
   9e8cc:	ebfea510 	bl	47d14 <_Unwind_Resume@plt>
   9e8d0:	ebff4ecf 	bl	72414 <android::AudioALSAPlaybackHandlerHDMI::~AudioALSAPlaybackHandlerHDMI()@@Base+0x68>
   9e8d4:	ebff4ece 	bl	72414 <android::AudioALSAPlaybackHandlerHDMI::~AudioALSAPlaybackHandlerHDMI()@@Base+0x68>

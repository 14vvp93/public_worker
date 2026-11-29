# android::AudioMTKFilterManager::init(unsigned int)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

0009db08 <android::AudioMTKFilterManager::init(unsigned int)@@Base>:
   9db08:	e92d4bf0 	push	{r4, r5, r6, r7, r8, r9, fp, lr}
   9db0c:	e24dd010 	sub	sp, sp, #16
   9db10:	e3a06004 	mov	r6, #4
   9db14:	e3110004 	tst	r1, #4
   9db18:	e1a04000 	mov	r4, r0
   9db1c:	11a060a1 	lsrne	r6, r1, #1
   9db20:	13a00004 	movne	r0, #4
   9db24:	17df6090 	bfine	r6, r0, #1, #31
   9db28:	e3a00028 	mov	r0, #40	@ 0x28
   9db2c:	ebfea90b 	bl	47f60 <operator new(unsigned int)@plt>
   9db30:	f4640a8f 	vld1.32	{d16-d17}, [r4]
   9db34:	e1a05000 	mov	r5, r0
   9db38:	e3a00000 	mov	r0, #0
   9db3c:	e5c50000 	strb	r0, [r5]
   9db40:	e9850041 	stmib	r5, {r0, r6}
   9db44:	e585001c 	str	r0, [r5, #28]
   9db48:	e1c502b0 	strh	r0, [r5, #32]
   9db4c:	e285000c 	add	r0, r5, #12
   9db50:	f4400a8f 	vst1.32	{d16-d17}, [r0]
   9db54:	e2850024 	add	r0, r5, #36	@ 0x24
   9db58:	e3a01000 	mov	r1, #0
   9db5c:	ebfeadca 	bl	4928c <pthread_mutex_init@plt>
   9db60:	e1a00005 	mov	r0, r5
   9db64:	e5845014 	str	r5, [r4, #20]
   9db68:	ebfeb0b8 	bl	49e50 <android::AudioMTKFilter::init()@plt>
   9db6c:	e3500000 	cmp	r0, #0
   9db70:	0a000018 	beq	9dbd8 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0xd0>
   9db74:	e3000141 	movw	r0, #321	@ 0x141
   9db78:	e58d0000 	str	r0, [sp]
   9db7c:	e59f01fc 	ldr	r0, [pc, #508]	@ 9dd80 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x278>
   9db80:	e08f1000 	add	r1, pc, r0
   9db84:	e59f01f8 	ldr	r0, [pc, #504]	@ 9dd84 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x27c>
   9db88:	e08f2000 	add	r2, pc, r0
   9db8c:	e59f01f4 	ldr	r0, [pc, #500]	@ 9dd88 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x280>
   9db90:	e08f3000 	add	r3, pc, r0
   9db94:	e3a00006 	mov	r0, #6
   9db98:	ebfea857 	bl	47cfc <__android_log_print@plt>
   9db9c:	e1a00004 	mov	r0, r4
   9dba0:	ebfeb0a4 	bl	49e38 <android::AudioMTKFilterManager::deinit()@plt>
   9dba4:	e30001a2 	movw	r0, #418	@ 0x1a2
   9dba8:	e58d0000 	str	r0, [sp]
   9dbac:	e59f0208 	ldr	r0, [pc, #520]	@ 9ddbc <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x2b4>
   9dbb0:	e08f1000 	add	r1, pc, r0
   9dbb4:	e59f0204 	ldr	r0, [pc, #516]	@ 9ddc0 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x2b8>
   9dbb8:	e08f2000 	add	r2, pc, r0
   9dbbc:	e59f0200 	ldr	r0, [pc, #512]	@ 9ddc4 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x2bc>
   9dbc0:	e08f3000 	add	r3, pc, r0
   9dbc4:	e3a00006 	mov	r0, #6
   9dbc8:	ebfea84b 	bl	47cfc <__android_log_print@plt>
   9dbcc:	e3e00025 	mvn	r0, #37	@ 0x25
   9dbd0:	e28dd010 	add	sp, sp, #16
   9dbd4:	e8bd8bf0 	pop	{r4, r5, r6, r7, r8, r9, fp, pc}
   9dbd8:	e3a00003 	mov	r0, #3
   9dbdc:	ebfea90f 	bl	48020 <android::IsAudioSupportFeature(int)@plt>
   9dbe0:	e3500000 	cmp	r0, #0
   9dbe4:	0a000054 	beq	9dd3c <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x234>
   9dbe8:	e3a00028 	mov	r0, #40	@ 0x28
   9dbec:	ebfea8db 	bl	47f60 <operator new(unsigned int)@plt>
   9dbf0:	e5948000 	ldr	r8, [r4]
   9dbf4:	e99402c0 	ldmib	r4, {r6, r7, r9}
   9dbf8:	e1a05000 	mov	r5, r0
   9dbfc:	e59f0188 	ldr	r0, [pc, #392]	@ 9dd8c <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x284>
   9dc00:	e08f1000 	add	r1, pc, r0
   9dc04:	e59f0184 	ldr	r0, [pc, #388]	@ 9dd90 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x288>
   9dc08:	e08f2000 	add	r2, pc, r0
   9dc0c:	e3a00003 	mov	r0, #3
   9dc10:	ebfea839 	bl	47cfc <__android_log_print@plt>
   9dc14:	e59f0178 	ldr	r0, [pc, #376]	@ 9dd94 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x28c>
   9dc18:	e1a03008 	mov	r3, r8
   9dc1c:	e88d02c0 	stm	sp, {r6, r7, r9}
   9dc20:	e08f1000 	add	r1, pc, r0
   9dc24:	e59f016c 	ldr	r0, [pc, #364]	@ 9dd98 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x290>
   9dc28:	e08f2000 	add	r2, pc, r0
   9dc2c:	e3a00003 	mov	r0, #3
   9dc30:	ebfea831 	bl	47cfc <__android_log_print@plt>
   9dc34:	e3a00000 	mov	r0, #0
   9dc38:	e2851014 	add	r1, r5, #20
   9dc3c:	e5850000 	str	r0, [r5]
   9dc40:	e5850004 	str	r0, [r5, #4]
   9dc44:	e5850010 	str	r0, [r5, #16]
   9dc48:	e8810141 	stm	r1, {r0, r6, r8}
   9dc4c:	e5857020 	str	r7, [r5, #32]
   9dc50:	e5859024 	str	r9, [r5, #36]	@ 0x24
   9dc54:	e5850009 	str	r0, [r5, #9]
   9dc58:	e5850005 	str	r0, [r5, #5]
   9dc5c:	e59f0138 	ldr	r0, [pc, #312]	@ 9dd9c <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x294>
   9dc60:	e08f1000 	add	r1, pc, r0
   9dc64:	e59f0134 	ldr	r0, [pc, #308]	@ 9dda0 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x298>
   9dc68:	e08f2000 	add	r2, pc, r0
   9dc6c:	e3a00003 	mov	r0, #3
   9dc70:	ebfea821 	bl	47cfc <__android_log_print@plt>
   9dc74:	e1a00005 	mov	r0, r5
   9dc78:	e5845024 	str	r5, [r4, #36]	@ 0x24
   9dc7c:	ebfeb076 	bl	49e5c <android::AudioMTKFilter_VibSpkAddTone::init()@plt>
   9dc80:	e3500000 	cmp	r0, #0
   9dc84:	0a000008 	beq	9dcac <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x1a4>
   9dc88:	e3a00d06 	mov	r0, #384	@ 0x180
   9dc8c:	e58d0000 	str	r0, [sp]
   9dc90:	e59f010c 	ldr	r0, [pc, #268]	@ 9dda4 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x29c>
   9dc94:	e08f1000 	add	r1, pc, r0
   9dc98:	e59f0108 	ldr	r0, [pc, #264]	@ 9dda8 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x2a0>
   9dc9c:	e08f2000 	add	r2, pc, r0
   9dca0:	e59f0104 	ldr	r0, [pc, #260]	@ 9ddac <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x2a4>
   9dca4:	e08f3000 	add	r3, pc, r0
   9dca8:	eaffffb9 	b	9db94 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x8c>
   9dcac:	e3a00028 	mov	r0, #40	@ 0x28
   9dcb0:	ebfea8aa 	bl	47f60 <operator new(unsigned int)@plt>
   9dcb4:	f4640a8f 	vld1.32	{d16-d17}, [r4]
   9dcb8:	e1a05000 	mov	r5, r0
   9dcbc:	e3a01000 	mov	r1, #0
   9dcc0:	e3a00003 	mov	r0, #3
   9dcc4:	e3a02004 	mov	r2, #4
   9dcc8:	e5c51000 	strb	r1, [r5]
   9dccc:	e9850005 	stmib	r5, {r0, r2}
   9dcd0:	e285000c 	add	r0, r5, #12
   9dcd4:	e585101c 	str	r1, [r5, #28]
   9dcd8:	e1c512b0 	strh	r1, [r5, #32]
   9dcdc:	f4400a8f 	vst1.32	{d16-d17}, [r0]
   9dce0:	e2850024 	add	r0, r5, #36	@ 0x24
   9dce4:	e3a01000 	mov	r1, #0
   9dce8:	ebfead67 	bl	4928c <pthread_mutex_init@plt>
   9dcec:	e1a00005 	mov	r0, r5
   9dcf0:	e5845020 	str	r5, [r4, #32]
   9dcf4:	ebfeb055 	bl	49e50 <android::AudioMTKFilter::init()@plt>
   9dcf8:	e3500000 	cmp	r0, #0
   9dcfc:	0a000008 	beq	9dd24 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x21c>
   9dd00:	e300018f 	movw	r0, #399	@ 0x18f
   9dd04:	e58d0000 	str	r0, [sp]
   9dd08:	e59f00a0 	ldr	r0, [pc, #160]	@ 9ddb0 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x2a8>
   9dd0c:	e08f1000 	add	r1, pc, r0
   9dd10:	e59f009c 	ldr	r0, [pc, #156]	@ 9ddb4 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x2ac>
   9dd14:	e08f2000 	add	r2, pc, r0
   9dd18:	e59f0098 	ldr	r0, [pc, #152]	@ 9ddb8 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x2b0>
   9dd1c:	e08f3000 	add	r3, pc, r0
   9dd20:	eaffff9b 	b	9db94 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x8c>
   9dd24:	e5940028 	ldr	r0, [r4, #40]	@ 0x28
   9dd28:	e3500000 	cmp	r0, #0
   9dd2c:	1a000002 	bne	9dd3c <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x234>
   9dd30:	e594000c 	ldr	r0, [r4, #12]
   9dd34:	ebfead8a 	bl	49364 <operator new[](unsigned int)@plt>
   9dd38:	e5840028 	str	r0, [r4, #40]	@ 0x28
   9dd3c:	e59f0084 	ldr	r0, [pc, #132]	@ 9ddc8 <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x2c0>
   9dd40:	e5d43010 	ldrb	r3, [r4, #16]
   9dd44:	e08f1000 	add	r1, pc, r0
   9dd48:	e59f007c 	ldr	r0, [pc, #124]	@ 9ddcc <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x2c4>
   9dd4c:	e08f2000 	add	r2, pc, r0
   9dd50:	e3a00003 	mov	r0, #3
   9dd54:	ebfea7e8 	bl	47cfc <__android_log_print@plt>
   9dd58:	e3a00000 	mov	r0, #0
   9dd5c:	e28dd010 	add	sp, sp, #16
   9dd60:	e8bd8bf0 	pop	{r4, r5, r6, r7, r8, r9, fp, pc}
   9dd64:	ea000000 	b	9dd6c <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x264>
   9dd68:	eaffffff 	b	9dd6c <android::AudioMTKFilterManager::init(unsigned int)@@Base+0x264>
   9dd6c:	e1a04000 	mov	r4, r0
   9dd70:	e1a00005 	mov	r0, r5
   9dd74:	ebfea7f2 	bl	47d44 <operator delete(void*)@plt>
   9dd78:	e1a00004 	mov	r0, r4
   9dd7c:	ebfea7e4 	bl	47d14 <_Unwind_Resume@plt>
   9dd80:	000c13ca 	andeq	r1, ip, sl, asr #7
   9dd84:	000c13d8 	ldrdeq	r1, [ip], -r8
   9dd88:	000bfe08 	andeq	pc, fp, r8, lsl #28
   9dd8c:	000c134a 	andeq	r1, ip, sl, asr #6
   9dd90:	000c1400 	andeq	r1, ip, r0, lsl #8
   9dd94:	000c132a 	andeq	r1, ip, sl, lsr #6
   9dd98:	000c1403 	andeq	r1, ip, r3, lsl #8
   9dd9c:	000c12ea 	andeq	r1, ip, sl, ror #5
   9dda0:	000c13ff 	strdeq	r1, [ip], -pc	@ <UNPREDICTABLE>
   9dda4:	000c12b6 			@ <UNDEFINED> instruction: 0x000c12b6
   9dda8:	000c12c4 	andeq	r1, ip, r4, asr #5
   9ddac:	000bfcf4 	strdeq	pc, [fp], -r4
   9ddb0:	000c123e 	andeq	r1, ip, lr, lsr r2
   9ddb4:	000c124c 	andeq	r1, ip, ip, asr #4
   9ddb8:	000bfc7c 	andeq	pc, fp, ip, ror ip	@ <UNPREDICTABLE>
   9ddbc:	000c139a 	muleq	ip, sl, r3
   9ddc0:	000c13ba 			@ <UNDEFINED> instruction: 0x000c13ba
   9ddc4:	000bfdd8 	ldrdeq	pc, [fp], -r8
   9ddc8:	000c1206 	andeq	r1, ip, r6, lsl #4
   9ddcc:	000c1246 	andeq	r1, ip, r6, asr #4

# android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

00088bd4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base>:
   88bd4:	e92d4bf0 	push	{r4, r5, r6, r7, r8, r9, fp, lr}
   88bd8:	ed2d8b02 	vpush	{d8}
   88bdc:	e24dd008 	sub	sp, sp, #8
   88be0:	ee081a10 	vmov	s16, r1
   88be4:	e1a06003 	mov	r6, r3
   88be8:	e1a07002 	mov	r7, r2
   88bec:	e1a04000 	mov	r4, r0
   88bf0:	eeb58a40 	vcmp.f32	s16, #0.0
   88bf4:	eef1fa10 	vmrs	APSR_nzcv, fpscr
   88bf8:	0a00000e 	beq	88c38 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x64>
   88bfc:	e1a00001 	mov	r0, r1
   88c00:	ebff0057 	bl	48d64 <logf@plt>
   88c04:	ed9f0af8 	vldr	s0, [pc, #992]	@ 88fec <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x418>
   88c08:	ee010a10 	vmov	s2, r0
   88c0c:	eef60b00 	vmov.f64	d16, #96	@ 0x3f000000  0.5
   88c10:	ee210a00 	vmul.f32	s0, s2, s0
   88c14:	ed9f1afd 	vldr	s2, [pc, #1012]	@ 89010 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x43c>
   88c18:	eef71ac0 	vcvt.f64.f32	d17, s0
   88c1c:	ee710ba0 	vadd.f64	d16, d17, d16
   88c20:	eebd0be0 	vcvt.s32.f64	s0, d16
   88c24:	eeb80ac0 	vcvt.f32.s32	s0, s0
   88c28:	ee310a40 	vsub.f32	s0, s2, s0
   88c2c:	eebd0ac0 	vcvt.s32.f32	s0, s0
   88c30:	ee109a10 	vmov	r9, s0
   88c34:	ea000000 	b	88c3c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x68>
   88c38:	e3a09000 	mov	r9, #0
   88c3c:	ed848a06 	vstr	s16, [r4, #24]
   88c40:	e584700c 	str	r7, [r4, #12]
   88c44:	e5846010 	str	r6, [r4, #16]
   88c48:	ebfefe4d 	bl	48584 <android::AudioHfpController::getInstance()@plt>
   88c4c:	e5901000 	ldr	r1, [r0]
   88c50:	e591100c 	ldr	r1, [r1, #12]
   88c54:	e12fff31 	blx	r1
   88c58:	e3570003 	cmp	r7, #3
   88c5c:	13500000 	cmpne	r0, #0
   88c60:	1a000041 	bne	88d6c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x198>
   88c64:	e3570003 	cmp	r7, #3
   88c68:	8a00019d 	bhi	892e4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x710>
   88c6c:	e1a00107 	lsl	r0, r7, #2
   88c70:	e28f1004 	add	r1, pc, #4
   88c74:	e7900001 	ldr	r0, [r0, r1]
   88c78:	e080f001 	add	pc, r0, r1
   88c7c:	00000010 	andeq	r0, r0, r0, lsl r0
   88c80:	00000308 	andeq	r0, r0, r8, lsl #6
   88c84:	000003f0 	strdeq	r0, [r0], -r0	@ <UNPREDICTABLE>
   88c88:	0000011c 	andeq	r0, r0, ip, lsl r1
   88c8c:	e3050555 	movw	r0, #21845	@ 0x5555
   88c90:	e3031333 	movw	r1, #13107	@ 0x3333
   88c94:	e3450555 	movt	r0, #21845	@ 0x5555
   88c98:	e3431333 	movt	r1, #13107	@ 0x3333
   88c9c:	e00000a6 	and	r0, r0, r6, lsr #1
   88ca0:	e0460000 	sub	r0, r6, r0
   88ca4:	e0012120 	and	r2, r1, r0, lsr #2
   88ca8:	e0000001 	and	r0, r0, r1
   88cac:	e3001f0f 	movw	r1, #3855	@ 0xf0f
   88cb0:	e0800002 	add	r0, r0, r2
   88cb4:	e3401f0f 	movt	r1, #3855	@ 0xf0f
   88cb8:	e0800220 	add	r0, r0, r0, lsr #4
   88cbc:	e0000001 	and	r0, r0, r1
   88cc0:	e3001101 	movw	r1, #257	@ 0x101
   88cc4:	e3401101 	movt	r1, #257	@ 0x101
   88cc8:	e0000190 	mul	r0, r0, r1
   88ccc:	e3a01001 	mov	r1, #1
   88cd0:	e1510c20 	cmp	r1, r0, lsr #24
   88cd4:	1a0000ec 	bne	8908c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x4b8>
   88cd8:	e2460001 	sub	r0, r6, #1
   88cdc:	e3500007 	cmp	r0, #7
   88ce0:	8a00020a 	bhi	89510 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x93c>
   88ce4:	e1a00100 	lsl	r0, r0, #2
   88ce8:	e28f1004 	add	r1, pc, #4
   88cec:	e7900001 	ldr	r0, [r0, r1]
   88cf0:	e080f001 	add	pc, r0, r1
   88cf4:	00000020 	andeq	r0, r0, r0, lsr #32
   88cf8:	00000678 	andeq	r0, r0, r8, ror r6
   88cfc:	0000081c 	andeq	r0, r0, ip, lsl r8
   88d00:	0000069c 	muleq	r0, ip, r6
   88d04:	0000081c 	andeq	r0, r0, ip, lsl r8
   88d08:	0000081c 	andeq	r0, r0, ip, lsl r8
   88d0c:	0000081c 	andeq	r0, r0, ip, lsl r8
   88d10:	000006b4 			@ <UNDEFINED> instruction: 0x000006b4
   88d14:	e30104b8 	movw	r0, #5304	@ 0x14b8
   88d18:	ed9f0abc 	vldr	s0, [pc, #752]	@ 89010 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x43c>
   88d1c:	ed9f2ad9 	vldr	s4, [pc, #868]	@ 89088 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x4b4>
   88d20:	ee019a10 	vmov	s2, r9
   88d24:	e7940000 	ldr	r0, [r4, r0]
   88d28:	eeb81ac1 	vcvt.f32.s32	s2, s2
   88d2c:	ee300a41 	vsub.f32	s0, s0, s2
   88d30:	e2601040 	rsb	r1, r0, #64	@ 0x40
   88d34:	ee010a10 	vmov	s2, r0
   88d38:	ee200a02 	vmul.f32	s0, s0, s4
   88d3c:	ee031a10 	vmov	s6, r1
   88d40:	eeb81ac1 	vcvt.f32.s32	s2, s2
   88d44:	eeb82ac3 	vcvt.f32.s32	s4, s6
   88d48:	ee001a02 	vmla.f32	s2, s0, s4
   88d4c:	eebd0ac1 	vcvt.s32.f32	s0, s2
   88d50:	e58d0000 	str	r0, [sp]
   88d54:	e59f084c 	ldr	r0, [pc, #2124]	@ 895a8 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9d4>
   88d58:	ee105a10 	vmov	r5, s0
   88d5c:	e08f1000 	add	r1, pc, r0
   88d60:	e59f0844 	ldr	r0, [pc, #2116]	@ 895ac <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9d8>
   88d64:	e08f2000 	add	r2, pc, r0
   88d68:	ea000041 	b	88e74 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x2a0>
   88d6c:	e3a00003 	mov	r0, #3
   88d70:	e58d7000 	str	r7, [sp]
   88d74:	e58d0004 	str	r0, [sp, #4]
   88d78:	e59f0838 	ldr	r0, [pc, #2104]	@ 895b8 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9e4>
   88d7c:	e08f1000 	add	r1, pc, r0
   88d80:	e59f0834 	ldr	r0, [pc, #2100]	@ 895bc <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9e8>
   88d84:	e08f2000 	add	r2, pc, r0
   88d88:	e59f0830 	ldr	r0, [pc, #2096]	@ 895c0 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9ec>
   88d8c:	e08f3000 	add	r3, pc, r0
   88d90:	e3a00003 	mov	r0, #3
   88d94:	ebfefbd8 	bl	47cfc <__android_log_print@plt>
   88d98:	e3050555 	movw	r0, #21845	@ 0x5555
   88d9c:	e3031333 	movw	r1, #13107	@ 0x3333
   88da0:	e3450555 	movt	r0, #21845	@ 0x5555
   88da4:	e3431333 	movt	r1, #13107	@ 0x3333
   88da8:	e00000a6 	and	r0, r0, r6, lsr #1
   88dac:	e0460000 	sub	r0, r6, r0
   88db0:	e0012120 	and	r2, r1, r0, lsr #2
   88db4:	e0000001 	and	r0, r0, r1
   88db8:	e3001f0f 	movw	r1, #3855	@ 0xf0f
   88dbc:	e0800002 	add	r0, r0, r2
   88dc0:	e3401f0f 	movt	r1, #3855	@ 0xf0f
   88dc4:	e0800220 	add	r0, r0, r0, lsr #4
   88dc8:	e0000001 	and	r0, r0, r1
   88dcc:	e3001101 	movw	r1, #257	@ 0x101
   88dd0:	e3401101 	movt	r1, #257	@ 0x101
   88dd4:	e0000190 	mul	r0, r0, r1
   88dd8:	e3a01001 	mov	r1, #1
   88ddc:	e1510c20 	cmp	r1, r0, lsr #24
   88de0:	1a00002a 	bne	88e90 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x2bc>
   88de4:	e2460001 	sub	r0, r6, #1
   88de8:	e3500007 	cmp	r0, #7
   88dec:	8a00014d 	bhi	89328 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x754>
   88df0:	e1a00100 	lsl	r0, r0, #2
   88df4:	e28f1004 	add	r1, pc, #4
   88df8:	e7900001 	ldr	r0, [r0, r1]
   88dfc:	e080f001 	add	pc, r0, r1
   88e00:	00000020 	andeq	r0, r0, r0, lsr #32
   88e04:	000004f4 	strdeq	r0, [r0], -r4
   88e08:	00000528 	andeq	r0, r0, r8, lsr #10
   88e0c:	0000053c 	andeq	r0, r0, ip, lsr r5
   88e10:	00000528 	andeq	r0, r0, r8, lsr #10
   88e14:	00000528 	andeq	r0, r0, r8, lsr #10
   88e18:	00000528 	andeq	r0, r0, r8, lsr #10
   88e1c:	00000554 	andeq	r0, r0, r4, asr r5
   88e20:	e30104e8 	movw	r0, #5352	@ 0x14e8
   88e24:	ed9f0a79 	vldr	s0, [pc, #484]	@ 89010 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x43c>
   88e28:	ed9f2a96 	vldr	s4, [pc, #600]	@ 89088 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x4b4>
   88e2c:	ee019a10 	vmov	s2, r9
   88e30:	e7940000 	ldr	r0, [r4, r0]
   88e34:	eeb81ac1 	vcvt.f32.s32	s2, s2
   88e38:	ee300a41 	vsub.f32	s0, s0, s2
   88e3c:	e2601040 	rsb	r1, r0, #64	@ 0x40
   88e40:	ee010a10 	vmov	s2, r0
   88e44:	ee200a02 	vmul.f32	s0, s0, s4
   88e48:	ee031a10 	vmov	s6, r1
   88e4c:	eeb81ac1 	vcvt.f32.s32	s2, s2
   88e50:	eeb82ac3 	vcvt.f32.s32	s4, s6
   88e54:	ee001a02 	vmla.f32	s2, s0, s4
   88e58:	eebd0ac1 	vcvt.s32.f32	s0, s2
   88e5c:	e58d0000 	str	r0, [sp]
   88e60:	e59f0774 	ldr	r0, [pc, #1908]	@ 895dc <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0xa08>
   88e64:	ee105a10 	vmov	r5, s0
   88e68:	e08f1000 	add	r1, pc, r0
   88e6c:	e59f076c 	ldr	r0, [pc, #1900]	@ 895e0 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0xa0c>
   88e70:	e08f2000 	add	r2, pc, r0
   88e74:	e3a00003 	mov	r0, #3
   88e78:	e1a03005 	mov	r3, r5
   88e7c:	ebfefb9e 	bl	47cfc <__android_log_print@plt>
   88e80:	e5940000 	ldr	r0, [r4]
   88e84:	e1a01005 	mov	r1, r5
   88e88:	e590207c 	ldr	r2, [r0, #124]	@ 0x7c
   88e8c:	ea000112 	b	892dc <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x708>
   88e90:	e3a00006 	mov	r0, #6
   88e94:	e3a08003 	mov	r8, #3
   88e98:	e1a03009 	mov	r3, r9
   88e9c:	e58d0004 	str	r0, [sp, #4]
   88ea0:	e59f071c 	ldr	r0, [pc, #1820]	@ 895c4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9f0>
   88ea4:	e58d8000 	str	r8, [sp]
   88ea8:	e08f6000 	add	r6, pc, r0
   88eac:	e59f0714 	ldr	r0, [pc, #1812]	@ 895c8 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9f4>
   88eb0:	e1a01006 	mov	r1, r6
   88eb4:	e08f7000 	add	r7, pc, r0
   88eb8:	e3a00003 	mov	r0, #3
   88ebc:	e1a02007 	mov	r2, r7
   88ec0:	ebfefb8d 	bl	47cfc <__android_log_print@plt>
   88ec4:	e30104d0 	movw	r0, #5328	@ 0x14d0
   88ec8:	ed9f0a50 	vldr	s0, [pc, #320]	@ 89010 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x43c>
   88ecc:	ed9f2a6d 	vldr	s4, [pc, #436]	@ 89088 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x4b4>
   88ed0:	ee019a10 	vmov	s2, r9
   88ed4:	e7940000 	ldr	r0, [r4, r0]
   88ed8:	eeb81ac1 	vcvt.f32.s32	s2, s2
   88edc:	ee300a41 	vsub.f32	s0, s0, s2
   88ee0:	e2601040 	rsb	r1, r0, #64	@ 0x40
   88ee4:	ee010a10 	vmov	s2, r0
   88ee8:	ee208a02 	vmul.f32	s16, s0, s4
   88eec:	ee031a10 	vmov	s6, r1
   88ef0:	eeb80ac1 	vcvt.f32.s32	s0, s2
   88ef4:	e1a01006 	mov	r1, r6
   88ef8:	eeb81ac3 	vcvt.f32.s32	s2, s6
   88efc:	ee080a01 	vmla.f32	s0, s16, s2
   88f00:	eebd0ac0 	vcvt.s32.f32	s0, s0
   88f04:	e58d0000 	str	r0, [sp]
   88f08:	e59f06bc 	ldr	r0, [pc, #1724]	@ 895cc <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9f8>
   88f0c:	ee105a10 	vmov	r5, s0
   88f10:	e1a03005 	mov	r3, r5
   88f14:	e08f2000 	add	r2, pc, r0
   88f18:	e3a00003 	mov	r0, #3
   88f1c:	ebfefb76 	bl	47cfc <__android_log_print@plt>
   88f20:	e5940000 	ldr	r0, [r4]
   88f24:	e3550013 	cmp	r5, #19
   88f28:	23a05013 	movcs	r5, #19
   88f2c:	e1a01005 	mov	r1, r5
   88f30:	e5902084 	ldr	r2, [r0, #132]	@ 0x84
   88f34:	e1a00004 	mov	r0, r4
   88f38:	e12fff32 	blx	r2
   88f3c:	e5940000 	ldr	r0, [r4]
   88f40:	e1a01005 	mov	r1, r5
   88f44:	e5902080 	ldr	r2, [r0, #128]	@ 0x80
   88f48:	e1a00004 	mov	r0, r4
   88f4c:	e12fff32 	blx	r2
   88f50:	e3a05007 	mov	r5, #7
   88f54:	e3a00003 	mov	r0, #3
   88f58:	e1a01006 	mov	r1, r6
   88f5c:	e1a02007 	mov	r2, r7
   88f60:	e1a03009 	mov	r3, r9
   88f64:	e58d8000 	str	r8, [sp]
   88f68:	e58d5004 	str	r5, [sp, #4]
   88f6c:	ebfefb62 	bl	47cfc <__android_log_print@plt>
   88f70:	e59f0658 	ldr	r0, [pc, #1624]	@ 895d0 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9fc>
   88f74:	e58d8000 	str	r8, [sp]
   88f78:	e58d5004 	str	r5, [sp, #4]
   88f7c:	e08f2000 	add	r2, pc, r0
   88f80:	ea0000ba 	b	89270 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x69c>
   88f84:	e3050555 	movw	r0, #21845	@ 0x5555
   88f88:	e3031333 	movw	r1, #13107	@ 0x3333
   88f8c:	e3a05001 	mov	r5, #1
   88f90:	e3450555 	movt	r0, #21845	@ 0x5555
   88f94:	e3431333 	movt	r1, #13107	@ 0x3333
   88f98:	e00000a6 	and	r0, r0, r6, lsr #1
   88f9c:	e0460000 	sub	r0, r6, r0
   88fa0:	e0012120 	and	r2, r1, r0, lsr #2
   88fa4:	e0000001 	and	r0, r0, r1
   88fa8:	e3001f0f 	movw	r1, #3855	@ 0xf0f
   88fac:	e0800002 	add	r0, r0, r2
   88fb0:	e3401f0f 	movt	r1, #3855	@ 0xf0f
   88fb4:	e0800220 	add	r0, r0, r0, lsr #4
   88fb8:	e0000001 	and	r0, r0, r1
   88fbc:	e3001101 	movw	r1, #257	@ 0x101
   88fc0:	e3401101 	movt	r1, #257	@ 0x101
   88fc4:	e0000190 	mul	r0, r0, r1
   88fc8:	e1550c20 	cmp	r5, r0, lsr #24
   88fcc:	1a000069 	bne	89178 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x5a4>
   88fd0:	e2460001 	sub	r0, r6, #1
   88fd4:	e3500007 	cmp	r0, #7
   88fd8:	8a000151 	bhi	89524 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x950>
   88fdc:	e1a00100 	lsl	r0, r0, #2
   88fe0:	e28f1008 	add	r1, pc, #8
   88fe4:	e7900001 	ldr	r0, [r0, r1]
   88fe8:	e080f001 	add	pc, r0, r1
   88fec:	c20af967 	andgt	pc, sl, #1687552	@ 0x19c000
   88ff0:	00000024 	andeq	r0, r0, r4, lsr #32
   88ff4:	000003d0 	ldrdeq	r0, [r0], -r0	@ <UNPREDICTABLE>
   88ff8:	00000534 	andeq	r0, r0, r4, lsr r5
   88ffc:	00000468 	andeq	r0, r0, r8, ror #8
   89000:	00000534 	andeq	r0, r0, r4, lsr r5
   89004:	00000534 	andeq	r0, r0, r4, lsr r5
   89008:	00000534 	andeq	r0, r0, r4, lsr r5
   8900c:	000004c0 	andeq	r0, r0, r0, asr #9
   89010:	43800000 	orrmi	r0, r0, #0
   89014:	e30104d8 	movw	r0, #5336	@ 0x14d8
   89018:	ed1f0a04 	vldr	s0, [pc, #-16]	@ 89010 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x43c>
   8901c:	ed9f2a19 	vldr	s4, [pc, #100]	@ 89088 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x4b4>
   89020:	ee019a10 	vmov	s2, r9
   89024:	e7940000 	ldr	r0, [r4, r0]
   89028:	eeb81ac1 	vcvt.f32.s32	s2, s2
   8902c:	ee300a41 	vsub.f32	s0, s0, s2
   89030:	e2601040 	rsb	r1, r0, #64	@ 0x40
   89034:	ee010a10 	vmov	s2, r0
   89038:	ee200a02 	vmul.f32	s0, s0, s4
   8903c:	ee031a10 	vmov	s6, r1
   89040:	eeb81ac1 	vcvt.f32.s32	s2, s2
   89044:	eeb82ac3 	vcvt.f32.s32	s4, s6
   89048:	ee001a02 	vmla.f32	s2, s0, s4
   8904c:	eebd0ac1 	vcvt.s32.f32	s0, s2
   89050:	e58d0000 	str	r0, [sp]
   89054:	e59f0524 	ldr	r0, [pc, #1316]	@ 89580 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9ac>
   89058:	ee103a10 	vmov	r3, s0
   8905c:	e08f1000 	add	r1, pc, r0
   89060:	e59f051c 	ldr	r0, [pc, #1308]	@ 89584 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9b0>
   89064:	e08f2000 	add	r2, pc, r0
   89068:	ea000125 	b	89504 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x930>
   8906c:	e59f04d4 	ldr	r0, [pc, #1236]	@ 89548 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x974>
   89070:	e08f1000 	add	r1, pc, r0
   89074:	e59f04d0 	ldr	r0, [pc, #1232]	@ 8954c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x978>
   89078:	e08f2000 	add	r2, pc, r0
   8907c:	e3a00005 	mov	r0, #5
   89080:	ebfefb1d 	bl	47cfc <__android_log_print@plt>
   89084:	ea000096 	b	892e4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x710>
   89088:	3b800000 	blcc	fe089090 <_end@@Base+0xfdeea77f>
   8908c:	e3a00006 	mov	r0, #6
   89090:	e3a05000 	mov	r5, #0
   89094:	e1a03009 	mov	r3, r9
   89098:	e58d0004 	str	r0, [sp, #4]
   8909c:	e59f04ec 	ldr	r0, [pc, #1260]	@ 89590 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9bc>
   890a0:	e58d5000 	str	r5, [sp]
   890a4:	e08f6000 	add	r6, pc, r0
   890a8:	e59f04e4 	ldr	r0, [pc, #1252]	@ 89594 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9c0>
   890ac:	e1a01006 	mov	r1, r6
   890b0:	e08f8000 	add	r8, pc, r0
   890b4:	e3a00003 	mov	r0, #3
   890b8:	e1a02008 	mov	r2, r8
   890bc:	ebfefb0e 	bl	47cfc <__android_log_print@plt>
   890c0:	e30104d0 	movw	r0, #5328	@ 0x14d0
   890c4:	ed1f0a2f 	vldr	s0, [pc, #-188]	@ 89010 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x43c>
   890c8:	ed1f2a12 	vldr	s4, [pc, #-72]	@ 89088 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x4b4>
   890cc:	ee019a10 	vmov	s2, r9
   890d0:	e7940000 	ldr	r0, [r4, r0]
   890d4:	eeb81ac1 	vcvt.f32.s32	s2, s2
   890d8:	ee300a41 	vsub.f32	s0, s0, s2
   890dc:	e2601040 	rsb	r1, r0, #64	@ 0x40
   890e0:	ee010a10 	vmov	s2, r0
   890e4:	ee208a02 	vmul.f32	s16, s0, s4
   890e8:	ee031a10 	vmov	s6, r1
   890ec:	eeb80ac1 	vcvt.f32.s32	s0, s2
   890f0:	e1a01006 	mov	r1, r6
   890f4:	eeb81ac3 	vcvt.f32.s32	s2, s6
   890f8:	ee080a01 	vmla.f32	s0, s16, s2
   890fc:	eebd0ac0 	vcvt.s32.f32	s0, s0
   89100:	e58d0000 	str	r0, [sp]
   89104:	e59f048c 	ldr	r0, [pc, #1164]	@ 89598 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9c4>
   89108:	ee107a10 	vmov	r7, s0
   8910c:	e1a03007 	mov	r3, r7
   89110:	e08f2000 	add	r2, pc, r0
   89114:	e3a00003 	mov	r0, #3
   89118:	ebfefaf7 	bl	47cfc <__android_log_print@plt>
   8911c:	e5940000 	ldr	r0, [r4]
   89120:	e3570013 	cmp	r7, #19
   89124:	23a07013 	movcs	r7, #19
   89128:	e1a01007 	mov	r1, r7
   8912c:	e5902084 	ldr	r2, [r0, #132]	@ 0x84
   89130:	e1a00004 	mov	r0, r4
   89134:	e12fff32 	blx	r2
   89138:	e5940000 	ldr	r0, [r4]
   8913c:	e1a01007 	mov	r1, r7
   89140:	e5902080 	ldr	r2, [r0, #128]	@ 0x80
   89144:	e1a00004 	mov	r0, r4
   89148:	e12fff32 	blx	r2
   8914c:	e3a07007 	mov	r7, #7
   89150:	e3a00003 	mov	r0, #3
   89154:	e1a01006 	mov	r1, r6
   89158:	e1a02008 	mov	r2, r8
   8915c:	e1a03009 	mov	r3, r9
   89160:	e88d00a0 	stm	sp, {r5, r7}
   89164:	ebfefae4 	bl	47cfc <__android_log_print@plt>
   89168:	e59f042c 	ldr	r0, [pc, #1068]	@ 8959c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9c8>
   8916c:	e88d00a0 	stm	sp, {r5, r7}
   89170:	e08f2000 	add	r2, pc, r0
   89174:	ea00003d 	b	89270 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x69c>
   89178:	e59f03d0 	ldr	r0, [pc, #976]	@ 89550 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x97c>
   8917c:	e08f6000 	add	r6, pc, r0
   89180:	e59f03cc 	ldr	r0, [pc, #972]	@ 89554 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x980>
   89184:	e1a01006 	mov	r1, r6
   89188:	e08f2000 	add	r2, pc, r0
   8918c:	e3a00003 	mov	r0, #3
   89190:	ebfefad9 	bl	47cfc <__android_log_print@plt>
   89194:	e3a00006 	mov	r0, #6
   89198:	e1a01006 	mov	r1, r6
   8919c:	e1a03009 	mov	r3, r9
   891a0:	e58d5000 	str	r5, [sp]
   891a4:	e58d0004 	str	r0, [sp, #4]
   891a8:	e59f03a8 	ldr	r0, [pc, #936]	@ 89558 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x984>
   891ac:	e08f8000 	add	r8, pc, r0
   891b0:	e3a00003 	mov	r0, #3
   891b4:	e1a02008 	mov	r2, r8
   891b8:	ebfefacf 	bl	47cfc <__android_log_print@plt>
   891bc:	e30104d0 	movw	r0, #5328	@ 0x14d0
   891c0:	ed9f0adf 	vldr	s0, [pc, #892]	@ 89544 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x970>
   891c4:	ed9f2ae4 	vldr	s4, [pc, #912]	@ 8955c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x988>
   891c8:	ee019a10 	vmov	s2, r9
   891cc:	e7940000 	ldr	r0, [r4, r0]
   891d0:	eeb81ac1 	vcvt.f32.s32	s2, s2
   891d4:	ee300a41 	vsub.f32	s0, s0, s2
   891d8:	e2601040 	rsb	r1, r0, #64	@ 0x40
   891dc:	ee010a10 	vmov	s2, r0
   891e0:	ee208a02 	vmul.f32	s16, s0, s4
   891e4:	ee031a10 	vmov	s6, r1
   891e8:	eeb80ac1 	vcvt.f32.s32	s0, s2
   891ec:	e1a01006 	mov	r1, r6
   891f0:	eeb81ac3 	vcvt.f32.s32	s2, s6
   891f4:	ee080a01 	vmla.f32	s0, s16, s2
   891f8:	eebd0ac0 	vcvt.s32.f32	s0, s0
   891fc:	e58d0000 	str	r0, [sp]
   89200:	e59f0358 	ldr	r0, [pc, #856]	@ 89560 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x98c>
   89204:	ee107a10 	vmov	r7, s0
   89208:	e1a03007 	mov	r3, r7
   8920c:	e08f2000 	add	r2, pc, r0
   89210:	e3a00003 	mov	r0, #3
   89214:	ebfefab8 	bl	47cfc <__android_log_print@plt>
   89218:	e5940000 	ldr	r0, [r4]
   8921c:	e3570013 	cmp	r7, #19
   89220:	23a07013 	movcs	r7, #19
   89224:	e1a01007 	mov	r1, r7
   89228:	e5902084 	ldr	r2, [r0, #132]	@ 0x84
   8922c:	e1a00004 	mov	r0, r4
   89230:	e12fff32 	blx	r2
   89234:	e5940000 	ldr	r0, [r4]
   89238:	e1a01007 	mov	r1, r7
   8923c:	e5902080 	ldr	r2, [r0, #128]	@ 0x80
   89240:	e1a00004 	mov	r0, r4
   89244:	e12fff32 	blx	r2
   89248:	e3a07007 	mov	r7, #7
   8924c:	e3a00003 	mov	r0, #3
   89250:	e1a01006 	mov	r1, r6
   89254:	e1a02008 	mov	r2, r8
   89258:	e1a03009 	mov	r3, r9
   8925c:	e88d00a0 	stm	sp, {r5, r7}
   89260:	ebfefaa5 	bl	47cfc <__android_log_print@plt>
   89264:	e59f02f8 	ldr	r0, [pc, #760]	@ 89564 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x990>
   89268:	e88d00a0 	stm	sp, {r5, r7}
   8926c:	e08f2000 	add	r2, pc, r0
   89270:	e3a00003 	mov	r0, #3
   89274:	e1a01006 	mov	r1, r6
   89278:	e1a03009 	mov	r3, r9
   8927c:	ebfefa9e 	bl	47cfc <__android_log_print@plt>
   89280:	e30104d4 	movw	r0, #5332	@ 0x14d4
   89284:	e1a01004 	mov	r1, r4
   89288:	e6910000 	ldr	r0, [r1], r0
   8928c:	e590208c 	ldr	r2, [r0, #140]	@ 0x8c
   89290:	e5915000 	ldr	r5, [r1]
   89294:	e1a00004 	mov	r0, r4
   89298:	e3a01008 	mov	r1, #8
   8929c:	e12fff32 	blx	r2
   892a0:	e5940000 	ldr	r0, [r4]
   892a4:	e3a01008 	mov	r1, #8
   892a8:	e5902088 	ldr	r2, [r0, #136]	@ 0x88
   892ac:	e1a00004 	mov	r0, r4
   892b0:	e12fff32 	blx	r2
   892b4:	e2650040 	rsb	r0, r5, #64	@ 0x40
   892b8:	ee005a10 	vmov	s0, r5
   892bc:	ee010a10 	vmov	s2, r0
   892c0:	eeb80ac0 	vcvt.f32.s32	s0, s0
   892c4:	eeb81ac1 	vcvt.f32.s32	s2, s2
   892c8:	ee080a01 	vmla.f32	s0, s16, s2
   892cc:	eebd0ac0 	vcvt.s32.f32	s0, s0
   892d0:	e5940000 	ldr	r0, [r4]
   892d4:	ee101a10 	vmov	r1, s0
   892d8:	e5902090 	ldr	r2, [r0, #144]	@ 0x90
   892dc:	e1a00004 	mov	r0, r4
   892e0:	e12fff32 	blx	r2
   892e4:	e3a00000 	mov	r0, #0
   892e8:	e28dd008 	add	sp, sp, #8
   892ec:	ecbd8b02 	vpop	{d8}
   892f0:	e8bd8bf0 	pop	{r4, r5, r6, r7, r8, r9, fp, pc}
   892f4:	e3a0000f 	mov	r0, #15
   892f8:	e3a01003 	mov	r1, #3
   892fc:	e1a03009 	mov	r3, r9
   89300:	e58d0004 	str	r0, [sp, #4]
   89304:	e59f02c8 	ldr	r0, [pc, #712]	@ 895d4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0xa00>
   89308:	e58d1000 	str	r1, [sp]
   8930c:	e08f1000 	add	r1, pc, r0
   89310:	e59f02c0 	ldr	r0, [pc, #704]	@ 895d8 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0xa04>
   89314:	e08f2000 	add	r2, pc, r0
   89318:	e3a00003 	mov	r0, #3
   8931c:	ebfefa76 	bl	47cfc <__android_log_print@plt>
   89320:	e30104f4 	movw	r0, #5364	@ 0x14f4
   89324:	ea000031 	b	893f0 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x81c>
   89328:	e59f02b4 	ldr	r0, [pc, #692]	@ 895e4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0xa10>
   8932c:	e08f1000 	add	r1, pc, r0
   89330:	e59f02b0 	ldr	r0, [pc, #688]	@ 895e8 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0xa14>
   89334:	e08f2000 	add	r2, pc, r0
   89338:	ea00007d 	b	89534 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x960>
   8933c:	e1a00004 	mov	r0, r4
   89340:	e1a01009 	mov	r1, r9
   89344:	e3a02003 	mov	r2, #3
   89348:	e3a0300d 	mov	r3, #13
   8934c:	ebfefe90 	bl	48d94 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@plt>
   89350:	eaffffe3 	b	892e4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x710>
   89354:	e1a00004 	mov	r0, r4
   89358:	e1a01009 	mov	r1, r9
   8935c:	e3a02003 	mov	r2, #3
   89360:	e3a0300e 	mov	r3, #14
   89364:	ebfefe8a 	bl	48d94 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@plt>
   89368:	eaffffdd 	b	892e4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x710>
   8936c:	e3a00003 	mov	r0, #3
   89370:	e3a01000 	mov	r1, #0
   89374:	e58d0004 	str	r0, [sp, #4]
   89378:	e59f0220 	ldr	r0, [pc, #544]	@ 895a0 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9cc>
   8937c:	e58d1000 	str	r1, [sp]
   89380:	e08f1000 	add	r1, pc, r0
   89384:	e59f0218 	ldr	r0, [pc, #536]	@ 895a4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9d0>
   89388:	e08f2000 	add	r2, pc, r0
   8938c:	ea000013 	b	893e0 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x80c>
   89390:	e1a00004 	mov	r0, r4
   89394:	e1a01009 	mov	r1, r9
   89398:	e3a02000 	mov	r2, #0
   8939c:	e3a03001 	mov	r3, #1
   893a0:	ebfefe7b 	bl	48d94 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@plt>
   893a4:	eaffffce 	b	892e4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x710>
   893a8:	e1a00004 	mov	r0, r4
   893ac:	e1a01009 	mov	r1, r9
   893b0:	e3a02000 	mov	r2, #0
   893b4:	e3a03002 	mov	r3, #2
   893b8:	ebfefe75 	bl	48d94 <android::AudioALSAVolumeController::ApplyAudioGain(int, unsigned int, unsigned int)@plt>
   893bc:	eaffffc8 	b	892e4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x710>
   893c0:	e3a00003 	mov	r0, #3
   893c4:	e3a01001 	mov	r1, #1
   893c8:	e58d0004 	str	r0, [sp, #4]
   893cc:	e59f0194 	ldr	r0, [pc, #404]	@ 89568 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x994>
   893d0:	e58d1000 	str	r1, [sp]
   893d4:	e08f1000 	add	r1, pc, r0
   893d8:	e59f018c 	ldr	r0, [pc, #396]	@ 8956c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x998>
   893dc:	e08f2000 	add	r2, pc, r0
   893e0:	e3a00003 	mov	r0, #3
   893e4:	e1a03009 	mov	r3, r9
   893e8:	ebfefa43 	bl	47cfc <__android_log_print@plt>
   893ec:	e30104c4 	movw	r0, #5316	@ 0x14c4
   893f0:	e1a01004 	mov	r1, r4
   893f4:	e6910000 	ldr	r0, [r1], r0
   893f8:	e590208c 	ldr	r2, [r0, #140]	@ 0x8c
   893fc:	e5915000 	ldr	r5, [r1]
   89400:	e1a00004 	mov	r0, r4
   89404:	e3a01008 	mov	r1, #8
   89408:	e12fff32 	blx	r2
   8940c:	e5940000 	ldr	r0, [r4]
   89410:	e3a01008 	mov	r1, #8
   89414:	e5902088 	ldr	r2, [r0, #136]	@ 0x88
   89418:	e1a00004 	mov	r0, r4
   8941c:	e12fff32 	blx	r2
   89420:	ed9f0a47 	vldr	s0, [pc, #284]	@ 89544 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x970>
   89424:	ed9f2a4c 	vldr	s4, [pc, #304]	@ 8955c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x988>
   89428:	ee019a10 	vmov	s2, r9
   8942c:	e2650040 	rsb	r0, r5, #64	@ 0x40
   89430:	eeb81ac1 	vcvt.f32.s32	s2, s2
   89434:	ee300a41 	vsub.f32	s0, s0, s2
   89438:	ee015a10 	vmov	s2, r5
   8943c:	ee200a02 	vmul.f32	s0, s0, s4
   89440:	ee020a10 	vmov	s4, r0
   89444:	eeb81ac1 	vcvt.f32.s32	s2, s2
   89448:	eeb82ac2 	vcvt.f32.s32	s4, s4
   8944c:	ee001a02 	vmla.f32	s2, s0, s4
   89450:	eebd0ac1 	vcvt.s32.f32	s0, s2
   89454:	eaffff9d 	b	892d0 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x6fc>
   89458:	e30104dc 	movw	r0, #5340	@ 0x14dc
   8945c:	ed9f0a38 	vldr	s0, [pc, #224]	@ 89544 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x970>
   89460:	ed9f2a3d 	vldr	s4, [pc, #244]	@ 8955c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x988>
   89464:	ee019a10 	vmov	s2, r9
   89468:	e7940000 	ldr	r0, [r4, r0]
   8946c:	eeb81ac1 	vcvt.f32.s32	s2, s2
   89470:	ee300a41 	vsub.f32	s0, s0, s2
   89474:	e2601040 	rsb	r1, r0, #64	@ 0x40
   89478:	ee010a10 	vmov	s2, r0
   8947c:	ee200a02 	vmul.f32	s0, s0, s4
   89480:	ee031a10 	vmov	s6, r1
   89484:	eeb81ac1 	vcvt.f32.s32	s2, s2
   89488:	eeb82ac3 	vcvt.f32.s32	s4, s6
   8948c:	ee001a02 	vmla.f32	s2, s0, s4
   89490:	eebd0ac1 	vcvt.s32.f32	s0, s2
   89494:	e58d0000 	str	r0, [sp]
   89498:	e59f00d8 	ldr	r0, [pc, #216]	@ 89578 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9a4>
   8949c:	ee103a10 	vmov	r3, s0
   894a0:	e08f1000 	add	r1, pc, r0
   894a4:	e59f00d0 	ldr	r0, [pc, #208]	@ 8957c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9a8>
   894a8:	e08f2000 	add	r2, pc, r0
   894ac:	ea000014 	b	89504 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x930>
   894b0:	e30104e0 	movw	r0, #5344	@ 0x14e0
   894b4:	ed9f0a22 	vldr	s0, [pc, #136]	@ 89544 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x970>
   894b8:	ed9f2a27 	vldr	s4, [pc, #156]	@ 8955c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x988>
   894bc:	ee019a10 	vmov	s2, r9
   894c0:	e7940000 	ldr	r0, [r4, r0]
   894c4:	eeb81ac1 	vcvt.f32.s32	s2, s2
   894c8:	ee300a41 	vsub.f32	s0, s0, s2
   894cc:	e2601040 	rsb	r1, r0, #64	@ 0x40
   894d0:	ee010a10 	vmov	s2, r0
   894d4:	ee200a02 	vmul.f32	s0, s0, s4
   894d8:	ee031a10 	vmov	s6, r1
   894dc:	eeb81ac1 	vcvt.f32.s32	s2, s2
   894e0:	eeb82ac3 	vcvt.f32.s32	s4, s6
   894e4:	ee001a02 	vmla.f32	s2, s0, s4
   894e8:	eebd0ac1 	vcvt.s32.f32	s0, s2
   894ec:	e58d0000 	str	r0, [sp]
   894f0:	e59f0078 	ldr	r0, [pc, #120]	@ 89570 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x99c>
   894f4:	ee103a10 	vmov	r3, s0
   894f8:	e08f1000 	add	r1, pc, r0
   894fc:	e59f0070 	ldr	r0, [pc, #112]	@ 89574 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9a0>
   89500:	e08f2000 	add	r2, pc, r0
   89504:	e3a00003 	mov	r0, #3
   89508:	ebfef9fb 	bl	47cfc <__android_log_print@plt>
   8950c:	eaffff74 	b	892e4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x710>
   89510:	e59f0098 	ldr	r0, [pc, #152]	@ 895b0 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9dc>
   89514:	e08f1000 	add	r1, pc, r0
   89518:	e59f0094 	ldr	r0, [pc, #148]	@ 895b4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9e0>
   8951c:	e08f2000 	add	r2, pc, r0
   89520:	ea000003 	b	89534 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x960>
   89524:	e59f005c 	ldr	r0, [pc, #92]	@ 89588 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9b4>
   89528:	e08f1000 	add	r1, pc, r0
   8952c:	e59f0058 	ldr	r0, [pc, #88]	@ 8958c <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x9b8>
   89530:	e08f2000 	add	r2, pc, r0
   89534:	e3a00003 	mov	r0, #3
   89538:	e1a03006 	mov	r3, r6
   8953c:	ebfef9ee 	bl	47cfc <__android_log_print@plt>
   89540:	eaffff67 	b	892e4 <android::AudioALSAVolumeController::setMasterVolume(float, audio_mode_t, unsigned int)@@Base+0x710>
   89544:	43800000 	orrmi	r0, r0, #0
   89548:	000d0de8 	andeq	r0, sp, r8, ror #27
   8954c:	000d18b2 			@ <UNDEFINED> instruction: 0x000d18b2
   89550:	000d0cdc 	ldrdeq	r0, [sp], -ip
   89554:	000d1769 	andeq	r1, sp, r9, ror #14
   89558:	000d16bd 			@ <UNDEFINED> instruction: 0x000d16bd
   8955c:	3b800000 	blcc	fe089564 <_end@@Base+0xfdeeac53>
   89560:	000d153a 	andeq	r1, sp, sl, lsr r5
   89564:	000d1582 	andeq	r1, sp, r2, lsl #11
   89568:	000d0a84 	andeq	r0, sp, r4, lsl #21
   8956c:	000d1412 	andeq	r1, sp, r2, lsl r4
   89570:	000d0960 	andeq	r0, sp, r0, ror #18
   89574:	000d1246 	andeq	r1, sp, r6, asr #4
   89578:	000d09b8 			@ <UNDEFINED> instruction: 0x000d09b8
   8957c:	000d129e 	muleq	sp, lr, r2
   89580:	000d0dfc 	strdeq	r0, [sp], -ip
   89584:	000d16e2 	andeq	r1, sp, r2, ror #13
   89588:	000d0930 	andeq	r0, sp, r0, lsr r9
   8958c:	000d139e 	muleq	sp, lr, r3
   89590:	000d0db4 			@ <UNDEFINED> instruction: 0x000d0db4
   89594:	000d17b9 			@ <UNDEFINED> instruction: 0x000d17b9
   89598:	000d1636 	andeq	r1, sp, r6, lsr r6
   8959c:	000d167e 	andeq	r1, sp, lr, ror r6
   895a0:	000d0ad8 	ldrdeq	r0, [sp], -r8
   895a4:	000d1466 	andeq	r1, sp, r6, ror #8
   895a8:	000d10fc 	strdeq	r1, [sp], -ip
   895ac:	000d19e2 	andeq	r1, sp, r2, ror #19
   895b0:	000d0944 	andeq	r0, sp, r4, asr #18
   895b4:	000d13b2 			@ <UNDEFINED> instruction: 0x000d13b2
   895b8:	000d10dc 	ldrdeq	r1, [sp], -ip
   895bc:	000d1b18 	andeq	r1, sp, r8, lsl fp
   895c0:	000cf22f 	andeq	pc, ip, pc, lsr #4
   895c4:	000d0fb0 			@ <UNDEFINED> instruction: 0x000d0fb0
   895c8:	000d19b5 			@ <UNDEFINED> instruction: 0x000d19b5
   895cc:	000d1832 	andeq	r1, sp, r2, lsr r8
   895d0:	000d1872 	andeq	r1, sp, r2, ror r8
   895d4:	000d0b4c 	andeq	r0, sp, ip, asr #22
   895d8:	000d14da 	ldrdeq	r1, [sp], -sl
   895dc:	000d0ff0 	strdeq	r0, [sp], -r0	@ <UNPREDICTABLE>
   895e0:	000d18d6 	ldrdeq	r1, [sp], -r6
   895e4:	000d0b2c 	andeq	r0, sp, ip, lsr #22
   895e8:	000d159a 	muleq	sp, sl, r5

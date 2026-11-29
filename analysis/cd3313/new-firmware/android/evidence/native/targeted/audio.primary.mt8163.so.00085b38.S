# android::AudioALSAVolumeController::MappingToDigitalGain(unsigned char)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

00085b38 <android::AudioALSAVolumeController::MappingToDigitalGain(unsigned char)@@Base>:
   85b38:	e92d4800 	push	{fp, lr}
   85b3c:	ed2d8b02 	vpush	{d8}
   85b40:	e24dd008 	sub	sp, sp, #8
   85b44:	e35100fc 	cmp	r1, #252	@ 0xfc
   85b48:	eeb51a00 	vmov.f32	s2, #80	@ 0x3e800000  0.250
   85b4c:	23e01003 	mvncs	r1, #3
   85b50:	e6ef3071 	uxtb	r3, r1
   85b54:	e26300fc 	rsb	r0, r3, #252	@ 0xfc
   85b58:	ee000a10 	vmov	s0, r0
   85b5c:	e59f004c 	ldr	r0, [pc, #76]	@ 85bb0 <android::AudioALSAVolumeController::MappingToDigitalGain(unsigned char)@@Base+0x78>
   85b60:	eeb80ac0 	vcvt.f32.s32	s0, s0
   85b64:	ee208a01 	vmul.f32	s16, s0, s2
   85b68:	eef70ac8 	vcvt.f64.f32	d16, s16
   85b6c:	e08f1000 	add	r1, pc, r0
   85b70:	e59f003c 	ldr	r0, [pc, #60]	@ 85bb4 <android::AudioALSAVolumeController::MappingToDigitalGain(unsigned char)@@Base+0x7c>
   85b74:	edcd0b00 	vstr	d16, [sp]
   85b78:	e08f2000 	add	r2, pc, r0
   85b7c:	e3a00003 	mov	r0, #3
   85b80:	ebff085d 	bl	47cfc <__android_log_print@plt>
   85b84:	e59f102c 	ldr	r1, [pc, #44]	@ 85bb8 <android::AudioALSAVolumeController::MappingToDigitalGain(unsigned char)@@Base+0x80>
   85b88:	eebc0ac8 	vcvt.u32.f32	s0, s16
   85b8c:	ee100a10 	vmov	r0, s0
   85b90:	e350002d 	cmp	r0, #45	@ 0x2d
   85b94:	23a0002d 	movcs	r0, #45	@ 0x2d
   85b98:	e08f1001 	add	r1, pc, r1
   85b9c:	e0810080 	add	r0, r1, r0, lsl #1
   85ba0:	e1d000b0 	ldrh	r0, [r0]
   85ba4:	e28dd008 	add	sp, sp, #8
   85ba8:	ecbd8b02 	vpop	{d8}
   85bac:	e8bd8800 	pop	{fp, pc}
   85bb0:	000d42ec 	andeq	r4, sp, ip, ror #5
   85bb4:	000d54c0 	andeq	r5, sp, r0, asr #9
   85bb8:	00100ff8 			@ <UNDEFINED> instruction: 0x00100ff8

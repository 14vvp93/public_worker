
# mtk_i2c_transfer [controller] c081da90..c081e7a4

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c081da90 <mtk_i2c_transfer>:
c081da90:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c081da94:	e2523000 	subs	r3, r2, #0
c081da98:	e24dd02c 	sub	sp, sp, #44	@ 0x2c
c081da9c:	e1a05001 	mov	r5, r1
c081daa0:	e1a0c003 	mov	ip, r3
c081daa4:	e5906098 	ldr	r6, [r0, #152]	@ 0x98
c081daa8:	e58d3018 	str	r3, [sp, #24]
c081daac:	da00000d 	ble	c081dae8 <mtk_i2c_transfer+0x58>
c081dab0:	e1d130b4 	ldrh	r3, [r1, #4]
c081dab4:	e3530000 	cmp	r3, #0
c081dab8:	0a000208 	beq	c081e2e0 <mtk_i2c_transfer+0x850>
c081dabc:	e1a02001 	mov	r2, r1
c081dac0:	e3a03000 	mov	r3, #0
c081dac4:	e1a0000c 	mov	r0, ip
c081dac8:	ea000002 	b	c081dad8 <mtk_i2c_transfer+0x48>
c081dacc:	e1d210b4 	ldrh	r1, [r2, #4]
c081dad0:	e3510000 	cmp	r1, #0
c081dad4:	0a000201 	beq	c081e2e0 <mtk_i2c_transfer+0x850>
c081dad8:	e2833001 	add	r3, r3, #1
c081dadc:	e282200c 	add	r2, r2, #12
c081dae0:	e1530000 	cmp	r3, r0
c081dae4:	1afffff8 	bne	c081dacc <mtk_i2c_transfer+0x3c>
c081dae8:	e1a00006 	mov	r0, r6
c081daec:	ebffffb1 	bl	c081d9b8 <mtk_i2c_clock_enable>
c081daf0:	e2507000 	subs	r7, r0, #0
c081daf4:	11a00007 	movne	r0, r7
c081daf8:	1a0001f6 	bne	c081e2d8 <mtk_i2c_transfer+0x848>
c081dafc:	e5d6324a 	ldrb	r3, [r6, #586]	@ 0x24a
c081db00:	e3530000 	cmp	r3, #0
c081db04:	1a0002f4 	bne	c081e6dc <mtk_i2c_transfer+0xc4c>
c081db08:	e5963264 	ldr	r3, [r6, #612]	@ 0x264
c081db0c:	e59d2018 	ldr	r2, [sp, #24]
c081db10:	e5d33004 	ldrb	r3, [r3, #4]
c081db14:	e7e03153 	ubfx	r3, r3, #2, #1
c081db18:	e5c63260 	strb	r3, [r6, #608]	@ 0x260
c081db1c:	e6ef3073 	uxtb	r3, r3
c081db20:	e3520002 	cmp	r2, #2
c081db24:	13a02000 	movne	r2, #0
c081db28:	02032001 	andeq	r2, r3, #1
c081db2c:	e58d2024 	str	r2, [sp, #36]	@ 0x24
c081db30:	e3520000 	cmp	r2, #0
c081db34:	1a0002f5 	bne	c081e710 <mtk_i2c_transfer+0xc80>
c081db38:	e59d2018 	ldr	r2, [sp, #24]
c081db3c:	e3520001 	cmp	r2, #1
c081db40:	d3a02000 	movle	r2, #0
c081db44:	c3a02001 	movgt	r2, #1
c081db48:	e0123003 	ands	r3, r2, r3
c081db4c:	e58d3024 	str	r3, [sp, #36]	@ 0x24
c081db50:	0a0002b9 	beq	c081e63c <mtk_i2c_transfer+0xbac>
c081db54:	e5963250 	ldr	r3, [r6, #592]	@ 0x250
c081db58:	e3a02d6a 	mov	r2, #6784	@ 0x1a80
c081db5c:	e3402006 	movt	r2, #6
c081db60:	e1530002 	cmp	r3, r2
c081db64:	93a02000 	movls	r2, #0
c081db68:	83a02001 	movhi	r2, #1
c081db6c:	e59d3018 	ldr	r3, [sp, #24]
c081db70:	e5c62261 	strb	r2, [r6, #609]	@ 0x261
c081db74:	e2438001 	sub	r8, r3, #1
c081db78:	e5953008 	ldr	r3, [r5, #8]
c081db7c:	e3530000 	cmp	r3, #0
c081db80:	0a0002ca 	beq	c081e6b0 <mtk_i2c_transfer+0xc20>
c081db84:	e3a03d6a 	mov	r3, #6784	@ 0x1a80
c081db88:	e2862f93 	add	r2, r6, #588	@ 0x24c
c081db8c:	e3403006 	movt	r3, #6
c081db90:	e58d301c 	str	r3, [sp, #28]
c081db94:	e59d3018 	ldr	r3, [sp, #24]
c081db98:	e285400c 	add	r4, r5, #12
c081db9c:	e58d2014 	str	r2, [sp, #20]
c081dba0:	e1a09006 	mov	r9, r6
c081dba4:	e1a07003 	mov	r7, r3
c081dba8:	ea0000fe 	b	c081dfa8 <mtk_i2c_transfer+0x518>
c081dbac:	e5993264 	ldr	r3, [r9, #612]	@ 0x264
c081dbb0:	e5d33004 	ldrb	r3, [r3, #4]
c081dbb4:	e3130008 	tst	r3, #8
c081dbb8:	0a0001f4 	beq	c081e390 <mtk_i2c_transfer+0x900>
c081dbbc:	f57ff04e 	dsb	st
c081dbc0:	ebe3e5a5 	bl	c011725c <arm_heavy_mb>
c081dbc4:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081dbc8:	e15420b8 	ldrh	r2, [r4, #-8]
c081dbcc:	e2833014 	add	r3, r3, #20
c081dbd0:	e1c320b0 	strh	r2, [r3]
c081dbd4:	f57ff04e 	dsb	st
c081dbd8:	ebe3e59f 	bl	c011725c <arm_heavy_mb>
c081dbdc:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081dbe0:	e1d420b4 	ldrh	r2, [r4, #4]
c081dbe4:	e283306c 	add	r3, r3, #108	@ 0x6c
c081dbe8:	e1c320b0 	strh	r2, [r3]
c081dbec:	f57ff04e 	dsb	st
c081dbf0:	ebe3e599 	bl	c011725c <arm_heavy_mb>
c081dbf4:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081dbf8:	e3a02002 	mov	r2, #2
c081dbfc:	e2833018 	add	r3, r3, #24
c081dc00:	e1c320b0 	strh	r2, [r3]
c081dc04:	e5993254 	ldr	r3, [r9, #596]	@ 0x254
c081dc08:	e3530002 	cmp	r3, #2
c081dc0c:	0a00014c 	beq	c081e144 <mtk_i2c_transfer+0x6b4>
c081dc10:	e3530001 	cmp	r3, #1
c081dc14:	0a0001e7 	beq	c081e3b8 <mtk_i2c_transfer+0x928>
c081dc18:	f57ff04e 	dsb	st
c081dc1c:	ebe3e58e 	bl	c011725c <arm_heavy_mb>
c081dc20:	e3a06000 	mov	r6, #0
c081dc24:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081dc28:	e5836000 	str	r6, [r3]
c081dc2c:	f57ff04e 	dsb	st
c081dc30:	ebe3e589 	bl	c011725c <arm_heavy_mb>
c081dc34:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081dc38:	e5836018 	str	r6, [r3, #24]
c081dc3c:	e30810c0 	movw	r1, #32960	@ 0x80c0
c081dc40:	e15400b8 	ldrh	r0, [r4, #-8]
c081dc44:	e3401240 	movt	r1, #576	@ 0x240
c081dc48:	ebe98957 	bl	c02801ac <__kmalloc>
c081dc4c:	e2503000 	subs	r3, r0, #0
c081dc50:	e58d300c 	str	r3, [sp, #12]
c081dc54:	0a0002b9 	beq	c081e740 <mtk_i2c_transfer+0xcb0>
c081dc58:	e30810c0 	movw	r1, #32960	@ 0x80c0
c081dc5c:	e1d400b4 	ldrh	r0, [r4, #4]
c081dc60:	e3401240 	movt	r1, #576	@ 0x240
c081dc64:	ebe98950 	bl	c02801ac <__kmalloc>
c081dc68:	e2503000 	subs	r3, r0, #0
c081dc6c:	e58d3010 	str	r3, [sp, #16]
c081dc70:	0a0002b9 	beq	c081e75c <mtk_i2c_transfer+0xccc>
c081dc74:	e154a0b8 	ldrh	sl, [r4, #-8]
c081dc78:	e59d000c 	ldr	r0, [sp, #12]
c081dc7c:	e5141004 	ldr	r1, [r4, #-4]
c081dc80:	e1a0200a 	mov	r2, sl
c081dc84:	ebf1fcf5 	bl	c049d060 <memcpy>
c081dc88:	e5990220 	ldr	r0, [r9, #544]	@ 0x220
c081dc8c:	e3500000 	cmp	r0, #0
c081dc90:	0a000249 	beq	c081e5bc <mtk_i2c_transfer+0xb2c>
c081dc94:	e5902124 	ldr	r2, [r0, #292]	@ 0x124
c081dc98:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081dc9c:	e34c3100 	movt	r3, #49408	@ 0xc100
c081dca0:	e3520000 	cmp	r2, #0
c081dca4:	01a02003 	moveq	r2, r3
c081dca8:	e59dc00c 	ldr	ip, [sp, #12]
c081dcac:	e30b63c4 	movw	r6, #46020	@ 0xb3c4
c081dcb0:	e34c610d 	movt	r6, #49421	@ 0xc10d
c081dcb4:	e3a0e001 	mov	lr, #1
c081dcb8:	e28c1101 	add	r1, ip, #1073741824	@ 0x40000000
c081dcbc:	e5968000 	ldr	r8, [r6]
c081dcc0:	e1a0300a 	mov	r3, sl
c081dcc4:	e58de000 	str	lr, [sp]
c081dcc8:	e1a01621 	lsr	r1, r1, #12
c081dccc:	e3a0e000 	mov	lr, #0
c081dcd0:	e58de004 	str	lr, [sp, #4]
c081dcd4:	e0811181 	add	r1, r1, r1, lsl #3
c081dcd8:	e0881101 	add	r1, r8, r1, lsl #2
c081dcdc:	e5928010 	ldr	r8, [r2, #16]
c081dce0:	e7eb205c 	ubfx	r2, ip, #0, #12
c081dce4:	e12fff38 	blx	r8
c081dce8:	e1a08000 	mov	r8, r0
c081dcec:	e5990220 	ldr	r0, [r9, #544]	@ 0x220
c081dcf0:	e3500000 	cmp	r0, #0
c081dcf4:	0a000211 	beq	c081e540 <mtk_i2c_transfer+0xab0>
c081dcf8:	e5903124 	ldr	r3, [r0, #292]	@ 0x124
c081dcfc:	e3530000 	cmp	r3, #0
c081dd00:	0a00020e 	beq	c081e540 <mtk_i2c_transfer+0xab0>
c081dd04:	e5933038 	ldr	r3, [r3, #56]	@ 0x38
c081dd08:	e3530000 	cmp	r3, #0
c081dd0c:	0a000210 	beq	c081e554 <mtk_i2c_transfer+0xac4>
c081dd10:	e1a01008 	mov	r1, r8
c081dd14:	e12fff33 	blx	r3
c081dd18:	e3500000 	cmp	r0, #0
c081dd1c:	1a00028b 	bne	c081e750 <mtk_i2c_transfer+0xcc0>
c081dd20:	e5990220 	ldr	r0, [r9, #544]	@ 0x220
c081dd24:	e1d430b4 	ldrh	r3, [r4, #4]
c081dd28:	e3500000 	cmp	r0, #0
c081dd2c:	0a000225 	beq	c081e5c8 <mtk_i2c_transfer+0xb38>
c081dd30:	e5902124 	ldr	r2, [r0, #292]	@ 0x124
c081dd34:	e30e18dc 	movw	r1, #59612	@ 0xe8dc
c081dd38:	e34c1100 	movt	r1, #49408	@ 0xc100
c081dd3c:	e3520000 	cmp	r2, #0
c081dd40:	01a02001 	moveq	r2, r1
c081dd44:	e59dc010 	ldr	ip, [sp, #16]
c081dd48:	e596e000 	ldr	lr, [r6]
c081dd4c:	e3a06002 	mov	r6, #2
c081dd50:	e28c1101 	add	r1, ip, #1073741824	@ 0x40000000
c081dd54:	e58d6000 	str	r6, [sp]
c081dd58:	e3a06000 	mov	r6, #0
c081dd5c:	e58d6004 	str	r6, [sp, #4]
c081dd60:	e1a01621 	lsr	r1, r1, #12
c081dd64:	e5926010 	ldr	r6, [r2, #16]
c081dd68:	e7eb205c 	ubfx	r2, ip, #0, #12
c081dd6c:	e0811181 	add	r1, r1, r1, lsl #3
c081dd70:	e08e1101 	add	r1, lr, r1, lsl #2
c081dd74:	e12fff36 	blx	r6
c081dd78:	e1a0a000 	mov	sl, r0
c081dd7c:	e5990220 	ldr	r0, [r9, #544]	@ 0x220
c081dd80:	e3500000 	cmp	r0, #0
c081dd84:	0a0001ff 	beq	c081e588 <mtk_i2c_transfer+0xaf8>
c081dd88:	e5903124 	ldr	r3, [r0, #292]	@ 0x124
c081dd8c:	e3530000 	cmp	r3, #0
c081dd90:	0a0001fc 	beq	c081e588 <mtk_i2c_transfer+0xaf8>
c081dd94:	e5933038 	ldr	r3, [r3, #56]	@ 0x38
c081dd98:	e3530000 	cmp	r3, #0
c081dd9c:	0a0001fe 	beq	c081e59c <mtk_i2c_transfer+0xb0c>
c081dda0:	e1a0100a 	mov	r1, sl
c081dda4:	e12fff33 	blx	r3
c081dda8:	e1a06000 	mov	r6, r0
c081ddac:	e3560000 	cmp	r6, #0
c081ddb0:	1a00012b 	bne	c081e264 <mtk_i2c_transfer+0x7d4>
c081ddb4:	e5993264 	ldr	r3, [r9, #612]	@ 0x264
c081ddb8:	e5d33004 	ldrb	r3, [r3, #4]
c081ddbc:	e3130010 	tst	r3, #16
c081ddc0:	1a0001e7 	bne	c081e564 <mtk_i2c_transfer+0xad4>
c081ddc4:	f57ff04e 	dsb	st
c081ddc8:	ebe3e523 	bl	c011725c <arm_heavy_mb>
c081ddcc:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081ddd0:	e583801c 	str	r8, [r3, #28]
c081ddd4:	f57ff04e 	dsb	st
c081ddd8:	ebe3e51f 	bl	c011725c <arm_heavy_mb>
c081dddc:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081dde0:	e583a020 	str	sl, [r3, #32]
c081dde4:	f57ff04e 	dsb	st
c081dde8:	ebe3e51b 	bl	c011725c <arm_heavy_mb>
c081ddec:	e15420b8 	ldrh	r2, [r4, #-8]
c081ddf0:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081ddf4:	e5832024 	str	r2, [r3, #36]	@ 0x24
c081ddf8:	f57ff04e 	dsb	st
c081ddfc:	ebe3e516 	bl	c011725c <arm_heavy_mb>
c081de00:	e1d420b4 	ldrh	r2, [r4, #4]
c081de04:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081de08:	e5832028 	str	r2, [r3, #40]	@ 0x28
c081de0c:	f57ff04e 	dsb	st
c081de10:	ebe3e511 	bl	c011725c <arm_heavy_mb>
c081de14:	e3a06001 	mov	r6, #1
c081de18:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081de1c:	e5836008 	str	r6, [r3, #8]
c081de20:	e5d93260 	ldrb	r3, [r9, #608]	@ 0x260
c081de24:	e3530000 	cmp	r3, #0
c081de28:	0a000003 	beq	c081de3c <mtk_i2c_transfer+0x3ac>
c081de2c:	e35b0000 	cmp	fp, #0
c081de30:	e3043001 	movw	r3, #16385	@ 0x4001
c081de34:	e30c6001 	movw	r6, #49153	@ 0xc001
c081de38:	01a06003 	moveq	r6, r3
c081de3c:	f57ff04e 	dsb	st
c081de40:	ebe3e505 	bl	c011725c <arm_heavy_mb>
c081de44:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081de48:	e2833024 	add	r3, r3, #36	@ 0x24
c081de4c:	e1c360b0 	strh	r6, [r3]
c081de50:	e59931b0 	ldr	r3, [r9, #432]	@ 0x1b0
c081de54:	e3530002 	cmp	r3, #2
c081de58:	1a000003 	bne	c081de6c <mtk_i2c_transfer+0x3dc>
c081de5c:	e15430bc 	ldrh	r3, [r4, #-12]
c081de60:	e2433010 	sub	r3, r3, #16
c081de64:	e3530001 	cmp	r3, #1
c081de68:	9a0001ed 	bls	c081e624 <mtk_i2c_transfer+0xb94>
c081de6c:	e30e3218 	movw	r3, #57880	@ 0xe218
c081de70:	e3010468 	movw	r0, #5224	@ 0x1468
c081de74:	e34c30e5 	movt	r3, #49381	@ 0xc0e5
c081de78:	e289bf89 	add	fp, r9, #548	@ 0x224
c081de7c:	e5933004 	ldr	r3, [r3, #4]
c081de80:	e34007ae 	movt	r0, #1966	@ 0x7ae
c081de84:	e12fff33 	blx	r3
c081de88:	e1a0000b 	mov	r0, fp
c081de8c:	e3a010b4 	mov	r1, #180	@ 0xb4
c081de90:	eb0bec89 	bl	c0b190bc <wait_for_completion_timeout>
c081de94:	e1a06000 	mov	r6, r0
c081de98:	f57ff04e 	dsb	st
c081de9c:	ebe3e4ee 	bl	c011725c <arm_heavy_mb>
c081dea0:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081dea4:	e2255cff 	eor	r5, r5, #65280	@ 0xff00
c081dea8:	e22550ff 	eor	r5, r5, #255	@ 0xff
c081deac:	e2833008 	add	r3, r3, #8
c081deb0:	e1c350b0 	strh	r5, [r3]
c081deb4:	e5993254 	ldr	r3, [r9, #596]	@ 0x254
c081deb8:	e5990220 	ldr	r0, [r9, #544]	@ 0x220
c081debc:	e3530001 	cmp	r3, #1
c081dec0:	e15420b8 	ldrh	r2, [r4, #-8]
c081dec4:	0a000115 	beq	c081e320 <mtk_i2c_transfer+0x890>
c081dec8:	e3530002 	cmp	r3, #2
c081decc:	0a000184 	beq	c081e4e4 <mtk_i2c_transfer+0xa54>
c081ded0:	e3500000 	cmp	r0, #0
c081ded4:	0a0001be 	beq	c081e5d4 <mtk_i2c_transfer+0xb44>
c081ded8:	e5901124 	ldr	r1, [r0, #292]	@ 0x124
c081dedc:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081dee0:	e34c3100 	movt	r3, #49408	@ 0xc100
c081dee4:	e3510000 	cmp	r1, #0
c081dee8:	11a03001 	movne	r3, r1
c081deec:	e5935014 	ldr	r5, [r3, #20]
c081def0:	e3550000 	cmp	r5, #0
c081def4:	0a000228 	beq	c081e79c <mtk_i2c_transfer+0xd0c>
c081def8:	e1a01008 	mov	r1, r8
c081defc:	e3a03000 	mov	r3, #0
c081df00:	e58d3000 	str	r3, [sp]
c081df04:	e3a03001 	mov	r3, #1
c081df08:	e12fff35 	blx	r5
c081df0c:	e5990220 	ldr	r0, [r9, #544]	@ 0x220
c081df10:	e1d420b4 	ldrh	r2, [r4, #4]
c081df14:	e3500000 	cmp	r0, #0
c081df18:	15901124 	ldrne	r1, [r0, #292]	@ 0x124
c081df1c:	0a0001a2 	beq	c081e5ac <mtk_i2c_transfer+0xb1c>
c081df20:	e3510000 	cmp	r1, #0
c081df24:	15915014 	ldrne	r5, [r1, #20]
c081df28:	0a00019f 	beq	c081e5ac <mtk_i2c_transfer+0xb1c>
c081df2c:	e3550000 	cmp	r5, #0
c081df30:	0a000005 	beq	c081df4c <mtk_i2c_transfer+0x4bc>
c081df34:	e3a03000 	mov	r3, #0
c081df38:	e1a0100a 	mov	r1, sl
c081df3c:	e58d3000 	str	r3, [sp]
c081df40:	e3a03002 	mov	r3, #2
c081df44:	e12fff35 	blx	r5
c081df48:	e1d420b4 	ldrh	r2, [r4, #4]
c081df4c:	e59d5010 	ldr	r5, [sp, #16]
c081df50:	e5940008 	ldr	r0, [r4, #8]
c081df54:	e1a01005 	mov	r1, r5
c081df58:	ebf1fc40 	bl	c049d060 <memcpy>
c081df5c:	e59d000c 	ldr	r0, [sp, #12]
c081df60:	ebe98258 	bl	c027e8c8 <kfree>
c081df64:	e1a00005 	mov	r0, r5
c081df68:	ebe98256 	bl	c027e8c8 <kfree>
c081df6c:	e3560000 	cmp	r6, #0
c081df70:	0a0000fd 	beq	c081e36c <mtk_i2c_transfer+0x8dc>
c081df74:	e1a0000b 	mov	r0, fp
c081df78:	ebe5ac28 	bl	c0189020 <completion_done>
c081df7c:	e59d3014 	ldr	r3, [sp, #20]
c081df80:	e1d330b0 	ldrh	r3, [r3]
c081df84:	e3130006 	tst	r3, #6
c081df88:	1a0001da 	bne	c081e6f8 <mtk_i2c_transfer+0xc68>
c081df8c:	e3570000 	cmp	r7, #0
c081df90:	e2478001 	sub	r8, r7, #1
c081df94:	0a0001cb 	beq	c081e6c8 <mtk_i2c_transfer+0xc38>
c081df98:	e284400c 	add	r4, r4, #12
c081df9c:	e5143004 	ldr	r3, [r4, #-4]
c081dfa0:	e3530000 	cmp	r3, #0
c081dfa4:	0a0001c0 	beq	c081e6ac <mtk_i2c_transfer+0xc1c>
c081dfa8:	e15430ba 	ldrh	r3, [r4, #-10]
c081dfac:	e244200c 	sub	r2, r4, #12
c081dfb0:	e58d2020 	str	r2, [sp, #32]
c081dfb4:	e3130001 	tst	r3, #1
c081dfb8:	e5d92260 	ldrb	r2, [r9, #608]	@ 0x260
c081dfbc:	13a03002 	movne	r3, #2
c081dfc0:	03a03001 	moveq	r3, #1
c081dfc4:	e3520000 	cmp	r2, #0
c081dfc8:	e5893254 	str	r3, [r9, #596]	@ 0x254
c081dfcc:	1a0000cd 	bne	c081e308 <mtk_i2c_transfer+0x878>
c081dfd0:	e59d3024 	ldr	r3, [sp, #36]	@ 0x24
c081dfd4:	e3530000 	cmp	r3, #0
c081dfd8:	01a07008 	moveq	r7, r8
c081dfdc:	12477002 	subne	r7, r7, #2
c081dfe0:	13a03003 	movne	r3, #3
c081dfe4:	15893254 	strne	r3, [r9, #596]	@ 0x254
c081dfe8:	e59d2014 	ldr	r2, [sp, #20]
c081dfec:	e3a05007 	mov	r5, #7
c081dff0:	e3a03000 	mov	r3, #0
c081dff4:	e1c230b0 	strh	r3, [r2]
c081dff8:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081dffc:	e3a02000 	mov	r2, #0
c081e000:	e5892224 	str	r2, [r9, #548]	@ 0x224
c081e004:	e2833010 	add	r3, r3, #16
c081e008:	e1d360b0 	ldrh	r6, [r3]
c081e00c:	e6ff6076 	uxth	r6, r6
c081e010:	f57ff04f 	dsb	sy
c081e014:	e1570002 	cmp	r7, r2
c081e018:	e5993250 	ldr	r3, [r9, #592]	@ 0x250
c081e01c:	e59d201c 	ldr	r2, [sp, #28]
c081e020:	e3c66012 	bic	r6, r6, #18
c081e024:	d3a0b000 	movle	fp, #0
c081e028:	c3a0b001 	movgt	fp, #1
c081e02c:	e1530002 	cmp	r3, r2
c081e030:	91a0300b 	movls	r3, fp
c081e034:	838b3001 	orrhi	r3, fp, #1
c081e038:	e6ff6076 	uxth	r6, r6
c081e03c:	e3530000 	cmp	r3, #0
c081e040:	e5993254 	ldr	r3, [r9, #596]	@ 0x254
c081e044:	13866002 	orrne	r6, r6, #2
c081e048:	e3530003 	cmp	r3, #3
c081e04c:	03866012 	orreq	r6, r6, #18
c081e050:	f57ff04e 	dsb	st
c081e054:	ebe3e480 	bl	c011725c <arm_heavy_mb>
c081e058:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081e05c:	e2833010 	add	r3, r3, #16
c081e060:	e1c360b0 	strh	r6, [r3]
c081e064:	e5992250 	ldr	r2, [r9, #592]	@ 0x250
c081e068:	e30836a0 	movw	r3, #34464	@ 0x86a0
c081e06c:	e3403001 	movt	r3, #1
c081e070:	e1520003 	cmp	r2, r3
c081e074:	8a00009c 	bhi	c081e2ec <mtk_i2c_transfer+0x85c>
c081e078:	f57ff04e 	dsb	st
c081e07c:	ebe3e476 	bl	c011725c <arm_heavy_mb>
c081e080:	e5992234 	ldr	r2, [r9, #564]	@ 0x234
c081e084:	e3083001 	movw	r3, #32769	@ 0x8001
c081e088:	e34f3fff 	movt	r3, #65535	@ 0xffff
c081e08c:	e2822028 	add	r2, r2, #40	@ 0x28
c081e090:	e1c230b0 	strh	r3, [r2]
c081e094:	e15430ba 	ldrh	r3, [r4, #-10]
c081e098:	e15460bc 	ldrh	r6, [r4, #-12]
c081e09c:	e2033001 	and	r3, r3, #1
c081e0a0:	e1836086 	orr	r6, r3, r6, lsl #1
c081e0a4:	e6ef6076 	uxtb	r6, r6
c081e0a8:	f57ff04e 	dsb	st
c081e0ac:	ebe3e46a 	bl	c011725c <arm_heavy_mb>
c081e0b0:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081e0b4:	e2833004 	add	r3, r3, #4
c081e0b8:	e1c360b0 	strh	r6, [r3]
c081e0bc:	f57ff04e 	dsb	st
c081e0c0:	ebe3e465 	bl	c011725c <arm_heavy_mb>
c081e0c4:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081e0c8:	e283300c 	add	r3, r3, #12
c081e0cc:	e1c350b0 	strh	r5, [r3]
c081e0d0:	f57ff04e 	dsb	st
c081e0d4:	ebe3e460 	bl	c011725c <arm_heavy_mb>
c081e0d8:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081e0dc:	e3a02001 	mov	r2, #1
c081e0e0:	e2833038 	add	r3, r3, #56	@ 0x38
c081e0e4:	e1c320b0 	strh	r2, [r3]
c081e0e8:	f57ff04e 	dsb	st
c081e0ec:	ebe3e45a 	bl	c011725c <arm_heavy_mb>
c081e0f0:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081e0f4:	e2833008 	add	r3, r3, #8
c081e0f8:	e1c350b0 	strh	r5, [r3]
c081e0fc:	e5993254 	ldr	r3, [r9, #596]	@ 0x254
c081e100:	e3530003 	cmp	r3, #3
c081e104:	0afffea8 	beq	c081dbac <mtk_i2c_transfer+0x11c>
c081e108:	f57ff04e 	dsb	st
c081e10c:	ebe3e452 	bl	c011725c <arm_heavy_mb>
c081e110:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081e114:	e15420b8 	ldrh	r2, [r4, #-8]
c081e118:	e2833014 	add	r3, r3, #20
c081e11c:	e1c320b0 	strh	r2, [r3]
c081e120:	f57ff04e 	dsb	st
c081e124:	ebe3e44c 	bl	c011725c <arm_heavy_mb>
c081e128:	e5992234 	ldr	r2, [r9, #564]	@ 0x234
c081e12c:	e2822018 	add	r2, r2, #24
c081e130:	e1dd31b8 	ldrh	r3, [sp, #24]
c081e134:	e1c230b0 	strh	r3, [r2]
c081e138:	e5993254 	ldr	r3, [r9, #596]	@ 0x254
c081e13c:	e3530002 	cmp	r3, #2
c081e140:	1afffeb2 	bne	c081dc10 <mtk_i2c_transfer+0x180>
c081e144:	f57ff04e 	dsb	st
c081e148:	ebe3e443 	bl	c011725c <arm_heavy_mb>
c081e14c:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e150:	e3a02000 	mov	r2, #0
c081e154:	e5832000 	str	r2, [r3]
c081e158:	f57ff04e 	dsb	st
c081e15c:	ebe3e43e 	bl	c011725c <arm_heavy_mb>
c081e160:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e164:	e3a02001 	mov	r2, #1
c081e168:	e5832018 	str	r2, [r3, #24]
c081e16c:	e30810c0 	movw	r1, #32960	@ 0x80c0
c081e170:	e15400b8 	ldrh	r0, [r4, #-8]
c081e174:	e3401240 	movt	r1, #576	@ 0x240
c081e178:	ebe9880b 	bl	c02801ac <__kmalloc>
c081e17c:	e2503000 	subs	r3, r0, #0
c081e180:	e58d3010 	str	r3, [sp, #16]
c081e184:	0a00016d 	beq	c081e740 <mtk_i2c_transfer+0xcb0>
c081e188:	e5990220 	ldr	r0, [r9, #544]	@ 0x220
c081e18c:	e15430b8 	ldrh	r3, [r4, #-8]
c081e190:	e3500000 	cmp	r0, #0
c081e194:	0a000154 	beq	c081e6ec <mtk_i2c_transfer+0xc5c>
c081e198:	e590e124 	ldr	lr, [r0, #292]	@ 0x124
c081e19c:	e30e28dc 	movw	r2, #59612	@ 0xe8dc
c081e1a0:	e34c2100 	movt	r2, #49408	@ 0xc100
c081e1a4:	e35e0000 	cmp	lr, #0
c081e1a8:	01a0e002 	moveq	lr, r2
c081e1ac:	e59dc010 	ldr	ip, [sp, #16]
c081e1b0:	e30b13c4 	movw	r1, #46020	@ 0xb3c4
c081e1b4:	e34c110d 	movt	r1, #49421	@ 0xc10d
c081e1b8:	e3a06002 	mov	r6, #2
c081e1bc:	e28c2101 	add	r2, ip, #1073741824	@ 0x40000000
c081e1c0:	e5911000 	ldr	r1, [r1]
c081e1c4:	e58d6000 	str	r6, [sp]
c081e1c8:	e3a06000 	mov	r6, #0
c081e1cc:	e1a02622 	lsr	r2, r2, #12
c081e1d0:	e58d6004 	str	r6, [sp, #4]
c081e1d4:	e59e6010 	ldr	r6, [lr, #16]
c081e1d8:	e0822182 	add	r2, r2, r2, lsl #3
c081e1dc:	e0811102 	add	r1, r1, r2, lsl #2
c081e1e0:	e7eb205c 	ubfx	r2, ip, #0, #12
c081e1e4:	e12fff36 	blx	r6
c081e1e8:	e1a0a000 	mov	sl, r0
c081e1ec:	e5990220 	ldr	r0, [r9, #544]	@ 0x220
c081e1f0:	e3500000 	cmp	r0, #0
c081e1f4:	0a000120 	beq	c081e67c <mtk_i2c_transfer+0xbec>
c081e1f8:	e5903124 	ldr	r3, [r0, #292]	@ 0x124
c081e1fc:	e3530000 	cmp	r3, #0
c081e200:	0a00011d 	beq	c081e67c <mtk_i2c_transfer+0xbec>
c081e204:	e5933038 	ldr	r3, [r3, #56]	@ 0x38
c081e208:	e3530000 	cmp	r3, #0
c081e20c:	0a00011f 	beq	c081e690 <mtk_i2c_transfer+0xc00>
c081e210:	e1a0100a 	mov	r1, sl
c081e214:	e12fff33 	blx	r3
c081e218:	e1a06000 	mov	r6, r0
c081e21c:	e3560000 	cmp	r6, #0
c081e220:	1a000157 	bne	c081e784 <mtk_i2c_transfer+0xcf4>
c081e224:	e5993264 	ldr	r3, [r9, #612]	@ 0x264
c081e228:	e5d33004 	ldrb	r3, [r3, #4]
c081e22c:	e3130010 	tst	r3, #16
c081e230:	1a00010c 	bne	c081e668 <mtk_i2c_transfer+0xbd8>
c081e234:	f57ff04e 	dsb	st
c081e238:	ebe3e407 	bl	c011725c <arm_heavy_mb>
c081e23c:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e240:	e583a020 	str	sl, [r3, #32]
c081e244:	f57ff04e 	dsb	st
c081e248:	ebe3e403 	bl	c011725c <arm_heavy_mb>
c081e24c:	e15420b8 	ldrh	r2, [r4, #-8]
c081e250:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e254:	e5832028 	str	r2, [r3, #40]	@ 0x28
c081e258:	e3a08000 	mov	r8, #0
c081e25c:	e58d800c 	str	r8, [sp, #12]
c081e260:	eafffee9 	b	c081de0c <mtk_i2c_transfer+0x37c>
c081e264:	e5990220 	ldr	r0, [r9, #544]	@ 0x220
c081e268:	e1a06009 	mov	r6, r9
c081e26c:	e59db020 	ldr	fp, [sp, #32]
c081e270:	e3500000 	cmp	r0, #0
c081e274:	e59d700c 	ldr	r7, [sp, #12]
c081e278:	e1db20b4 	ldrh	r2, [fp, #4]
c081e27c:	0a00013d 	beq	c081e778 <mtk_i2c_transfer+0xce8>
c081e280:	e5903124 	ldr	r3, [r0, #292]	@ 0x124
c081e284:	e30e18dc 	movw	r1, #59612	@ 0xe8dc
c081e288:	e34c1100 	movt	r1, #49408	@ 0xc100
c081e28c:	e3530000 	cmp	r3, #0
c081e290:	01a03001 	moveq	r3, r1
c081e294:	e5934014 	ldr	r4, [r3, #20]
c081e298:	e3540000 	cmp	r4, #0
c081e29c:	0a000004 	beq	c081e2b4 <mtk_i2c_transfer+0x824>
c081e2a0:	e3a0e000 	mov	lr, #0
c081e2a4:	e1a01008 	mov	r1, r8
c081e2a8:	e3a03001 	mov	r3, #1
c081e2ac:	e58de000 	str	lr, [sp]
c081e2b0:	e12fff34 	blx	r4
c081e2b4:	e1a00007 	mov	r0, r7
c081e2b8:	e3e0300b 	mvn	r3, #11
c081e2bc:	e58d3018 	str	r3, [sp, #24]
c081e2c0:	ebe98180 	bl	c027e8c8 <kfree>
c081e2c4:	e59d0010 	ldr	r0, [sp, #16]
c081e2c8:	ebe9817e 	bl	c027e8c8 <kfree>
c081e2cc:	e1a00006 	mov	r0, r6
c081e2d0:	ebfffda3 	bl	c081d964 <mtk_i2c_clock_disable>
c081e2d4:	e59d0018 	ldr	r0, [sp, #24]
c081e2d8:	e28dd02c 	add	sp, sp, #44	@ 0x2c
c081e2dc:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c081e2e0:	e3e00015 	mvn	r0, #21
c081e2e4:	e28dd02c 	add	sp, sp, #44	@ 0x2c
c081e2e8:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c081e2ec:	f57ff04e 	dsb	st
c081e2f0:	ebe3e3d9 	bl	c011725c <arm_heavy_mb>
c081e2f4:	e5993234 	ldr	r3, [r9, #564]	@ 0x234
c081e2f8:	e3a02b06 	mov	r2, #6144	@ 0x1800
c081e2fc:	e2833028 	add	r3, r3, #40	@ 0x28
c081e300:	e1c320b0 	strh	r2, [r3]
c081e304:	eaffff62 	b	c081e094 <mtk_i2c_transfer+0x604>
c081e308:	e59d2014 	ldr	r2, [sp, #20]
c081e30c:	e3a03000 	mov	r3, #0
c081e310:	e1a07008 	mov	r7, r8
c081e314:	e3a05017 	mov	r5, #23
c081e318:	e1c230b0 	strh	r3, [r2]
c081e31c:	eaffff35 	b	c081dff8 <mtk_i2c_transfer+0x568>
c081e320:	e3500000 	cmp	r0, #0
c081e324:	0a0000cc 	beq	c081e65c <mtk_i2c_transfer+0xbcc>
c081e328:	e5903124 	ldr	r3, [r0, #292]	@ 0x124
c081e32c:	e30e18dc 	movw	r1, #59612	@ 0xe8dc
c081e330:	e34c1100 	movt	r1, #49408	@ 0xc100
c081e334:	e3530000 	cmp	r3, #0
c081e338:	01a03001 	moveq	r3, r1
c081e33c:	e5935014 	ldr	r5, [r3, #20]
c081e340:	e3550000 	cmp	r5, #0
c081e344:	0a000004 	beq	c081e35c <mtk_i2c_transfer+0x8cc>
c081e348:	e3a03000 	mov	r3, #0
c081e34c:	e1a01008 	mov	r1, r8
c081e350:	e58d3000 	str	r3, [sp]
c081e354:	e3a03001 	mov	r3, #1
c081e358:	e12fff35 	blx	r5
c081e35c:	e59d000c 	ldr	r0, [sp, #12]
c081e360:	ebe98158 	bl	c027e8c8 <kfree>
c081e364:	e3560000 	cmp	r6, #0
c081e368:	1affff01 	bne	c081df74 <mtk_i2c_transfer+0x4e4>
c081e36c:	e1a00009 	mov	r0, r9
c081e370:	e1a06009 	mov	r6, r9
c081e374:	e3e0306d 	mvn	r3, #109	@ 0x6d
c081e378:	e58d3018 	str	r3, [sp, #24]
c081e37c:	ebfffd13 	bl	c081d7d0 <mtk_i2c_init_hw>
c081e380:	e1a00006 	mov	r0, r6
c081e384:	ebfffd76 	bl	c081d964 <mtk_i2c_clock_disable>
c081e388:	e59d0018 	ldr	r0, [sp, #24]
c081e38c:	eaffffd1 	b	c081e2d8 <mtk_i2c_transfer+0x848>
c081e390:	f57ff04e 	dsb	st
c081e394:	ebe3e3b0 	bl	c011725c <arm_heavy_mb>
c081e398:	e1d410b4 	ldrh	r1, [r4, #4]
c081e39c:	e15430b8 	ldrh	r3, [r4, #-8]
c081e3a0:	e5992234 	ldr	r2, [r9, #564]	@ 0x234
c081e3a4:	e1833401 	orr	r3, r3, r1, lsl #8
c081e3a8:	e2822014 	add	r2, r2, #20
c081e3ac:	e6ff3073 	uxth	r3, r3
c081e3b0:	e1c230b0 	strh	r3, [r2]
c081e3b4:	eafffe0c 	b	c081dbec <mtk_i2c_transfer+0x15c>
c081e3b8:	f57ff04e 	dsb	st
c081e3bc:	ebe3e3a6 	bl	c011725c <arm_heavy_mb>
c081e3c0:	e3a06000 	mov	r6, #0
c081e3c4:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e3c8:	e5836000 	str	r6, [r3]
c081e3cc:	f57ff04e 	dsb	st
c081e3d0:	ebe3e3a1 	bl	c011725c <arm_heavy_mb>
c081e3d4:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e3d8:	e5836018 	str	r6, [r3, #24]
c081e3dc:	e30810c0 	movw	r1, #32960	@ 0x80c0
c081e3e0:	e15400b8 	ldrh	r0, [r4, #-8]
c081e3e4:	e3401240 	movt	r1, #576	@ 0x240
c081e3e8:	ebe9876f 	bl	c02801ac <__kmalloc>
c081e3ec:	e2503000 	subs	r3, r0, #0
c081e3f0:	e58d300c 	str	r3, [sp, #12]
c081e3f4:	0a0000d1 	beq	c081e740 <mtk_i2c_transfer+0xcb0>
c081e3f8:	e15460b8 	ldrh	r6, [r4, #-8]
c081e3fc:	e5141004 	ldr	r1, [r4, #-4]
c081e400:	e1a02006 	mov	r2, r6
c081e404:	ebf1fb15 	bl	c049d060 <memcpy>
c081e408:	e5990220 	ldr	r0, [r9, #544]	@ 0x220
c081e40c:	e3500000 	cmp	r0, #0
c081e410:	0a0000a2 	beq	c081e6a0 <mtk_i2c_transfer+0xc10>
c081e414:	e590e124 	ldr	lr, [r0, #292]	@ 0x124
c081e418:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081e41c:	e34c3100 	movt	r3, #49408	@ 0xc100
c081e420:	e35e0000 	cmp	lr, #0
c081e424:	01a0e003 	moveq	lr, r3
c081e428:	e59dc00c 	ldr	ip, [sp, #12]
c081e42c:	e30b33c4 	movw	r3, #46020	@ 0xb3c4
c081e430:	e34c310d 	movt	r3, #49421	@ 0xc10d
c081e434:	e28c2101 	add	r2, ip, #1073741824	@ 0x40000000
c081e438:	e5931000 	ldr	r1, [r3]
c081e43c:	e1a03006 	mov	r3, r6
c081e440:	e3a06001 	mov	r6, #1
c081e444:	e1a02622 	lsr	r2, r2, #12
c081e448:	e58d6000 	str	r6, [sp]
c081e44c:	e3a06000 	mov	r6, #0
c081e450:	e58d6004 	str	r6, [sp, #4]
c081e454:	e0822182 	add	r2, r2, r2, lsl #3
c081e458:	e59e6010 	ldr	r6, [lr, #16]
c081e45c:	e0811102 	add	r1, r1, r2, lsl #2
c081e460:	e7eb205c 	ubfx	r2, ip, #0, #12
c081e464:	e12fff36 	blx	r6
c081e468:	e1a08000 	mov	r8, r0
c081e46c:	e5990220 	ldr	r0, [r9, #544]	@ 0x220
c081e470:	e3500000 	cmp	r0, #0
c081e474:	0a000061 	beq	c081e600 <mtk_i2c_transfer+0xb70>
c081e478:	e5903124 	ldr	r3, [r0, #292]	@ 0x124
c081e47c:	e3530000 	cmp	r3, #0
c081e480:	0a00005e 	beq	c081e600 <mtk_i2c_transfer+0xb70>
c081e484:	e5933038 	ldr	r3, [r3, #56]	@ 0x38
c081e488:	e3530000 	cmp	r3, #0
c081e48c:	0a000060 	beq	c081e614 <mtk_i2c_transfer+0xb84>
c081e490:	e1a01008 	mov	r1, r8
c081e494:	e12fff33 	blx	r3
c081e498:	e1a06000 	mov	r6, r0
c081e49c:	e3560000 	cmp	r6, #0
c081e4a0:	1a0000ad 	bne	c081e75c <mtk_i2c_transfer+0xccc>
c081e4a4:	e5993264 	ldr	r3, [r9, #612]	@ 0x264
c081e4a8:	e5d33004 	ldrb	r3, [r3, #4]
c081e4ac:	e3130010 	tst	r3, #16
c081e4b0:	1a00004d 	bne	c081e5ec <mtk_i2c_transfer+0xb5c>
c081e4b4:	f57ff04e 	dsb	st
c081e4b8:	ebe3e367 	bl	c011725c <arm_heavy_mb>
c081e4bc:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e4c0:	e583801c 	str	r8, [r3, #28]
c081e4c4:	f57ff04e 	dsb	st
c081e4c8:	ebe3e363 	bl	c011725c <arm_heavy_mb>
c081e4cc:	e15420b8 	ldrh	r2, [r4, #-8]
c081e4d0:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e4d4:	e5832024 	str	r2, [r3, #36]	@ 0x24
c081e4d8:	e3a0a000 	mov	sl, #0
c081e4dc:	e58da010 	str	sl, [sp, #16]
c081e4e0:	eafffe49 	b	c081de0c <mtk_i2c_transfer+0x37c>
c081e4e4:	e3500000 	cmp	r0, #0
c081e4e8:	0a000078 	beq	c081e6d0 <mtk_i2c_transfer+0xc40>
c081e4ec:	e5903124 	ldr	r3, [r0, #292]	@ 0x124
c081e4f0:	e30e18dc 	movw	r1, #59612	@ 0xe8dc
c081e4f4:	e34c1100 	movt	r1, #49408	@ 0xc100
c081e4f8:	e3530000 	cmp	r3, #0
c081e4fc:	01a03001 	moveq	r3, r1
c081e500:	e5935014 	ldr	r5, [r3, #20]
c081e504:	e3550000 	cmp	r5, #0
c081e508:	0a000005 	beq	c081e524 <mtk_i2c_transfer+0xa94>
c081e50c:	e3a03000 	mov	r3, #0
c081e510:	e1a0100a 	mov	r1, sl
c081e514:	e58d3000 	str	r3, [sp]
c081e518:	e3a03002 	mov	r3, #2
c081e51c:	e12fff35 	blx	r5
c081e520:	e15420b8 	ldrh	r2, [r4, #-8]
c081e524:	e59d5010 	ldr	r5, [sp, #16]
c081e528:	e5140004 	ldr	r0, [r4, #-4]
c081e52c:	e1a01005 	mov	r1, r5
c081e530:	ebf1faca 	bl	c049d060 <memcpy>
c081e534:	e1a00005 	mov	r0, r5
c081e538:	ebe980e2 	bl	c027e8c8 <kfree>
c081e53c:	eafffe8a 	b	c081df6c <mtk_i2c_transfer+0x4dc>
c081e540:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081e544:	e34c3100 	movt	r3, #49408	@ 0xc100
c081e548:	e5933038 	ldr	r3, [r3, #56]	@ 0x38
c081e54c:	e3530000 	cmp	r3, #0
c081e550:	1afffdee 	bne	c081dd10 <mtk_i2c_transfer+0x280>
c081e554:	e3780001 	cmn	r8, #1
c081e558:	13a00000 	movne	r0, #0
c081e55c:	03a00001 	moveq	r0, #1
c081e560:	eafffdec 	b	c081dd18 <mtk_i2c_transfer+0x288>
c081e564:	f57ff04e 	dsb	st
c081e568:	ebe3e33b 	bl	c011725c <arm_heavy_mb>
c081e56c:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e570:	e5836054 	str	r6, [r3, #84]	@ 0x54
c081e574:	f57ff04e 	dsb	st
c081e578:	ebe3e337 	bl	c011725c <arm_heavy_mb>
c081e57c:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e580:	e5836058 	str	r6, [r3, #88]	@ 0x58
c081e584:	eafffe0e 	b	c081ddc4 <mtk_i2c_transfer+0x334>
c081e588:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081e58c:	e34c3100 	movt	r3, #49408	@ 0xc100
c081e590:	e5933038 	ldr	r3, [r3, #56]	@ 0x38
c081e594:	e3530000 	cmp	r3, #0
c081e598:	1afffe00 	bne	c081dda0 <mtk_i2c_transfer+0x310>
c081e59c:	e37a0001 	cmn	sl, #1
c081e5a0:	13a06000 	movne	r6, #0
c081e5a4:	03a06001 	moveq	r6, #1
c081e5a8:	eafffdff 	b	c081ddac <mtk_i2c_transfer+0x31c>
c081e5ac:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081e5b0:	e34c3100 	movt	r3, #49408	@ 0xc100
c081e5b4:	e5935014 	ldr	r5, [r3, #20]
c081e5b8:	eafffe5b 	b	c081df2c <mtk_i2c_transfer+0x49c>
c081e5bc:	e30e28dc 	movw	r2, #59612	@ 0xe8dc
c081e5c0:	e34c2100 	movt	r2, #49408	@ 0xc100
c081e5c4:	eafffdb7 	b	c081dca8 <mtk_i2c_transfer+0x218>
c081e5c8:	e30e28dc 	movw	r2, #59612	@ 0xe8dc
c081e5cc:	e34c2100 	movt	r2, #49408	@ 0xc100
c081e5d0:	eafffddb 	b	c081dd44 <mtk_i2c_transfer+0x2b4>
c081e5d4:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081e5d8:	e34c3100 	movt	r3, #49408	@ 0xc100
c081e5dc:	e5935014 	ldr	r5, [r3, #20]
c081e5e0:	e3550000 	cmp	r5, #0
c081e5e4:	1afffe43 	bne	c081def8 <mtk_i2c_transfer+0x468>
c081e5e8:	eafffe56 	b	c081df48 <mtk_i2c_transfer+0x4b8>
c081e5ec:	f57ff04e 	dsb	st
c081e5f0:	ebe3e319 	bl	c011725c <arm_heavy_mb>
c081e5f4:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e5f8:	e5836054 	str	r6, [r3, #84]	@ 0x54
c081e5fc:	eaffffac 	b	c081e4b4 <mtk_i2c_transfer+0xa24>
c081e600:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081e604:	e34c3100 	movt	r3, #49408	@ 0xc100
c081e608:	e5933038 	ldr	r3, [r3, #56]	@ 0x38
c081e60c:	e3530000 	cmp	r3, #0
c081e610:	1affff9e 	bne	c081e490 <mtk_i2c_transfer+0xa00>
c081e614:	e3780001 	cmn	r8, #1
c081e618:	13a06000 	movne	r6, #0
c081e61c:	03a06001 	moveq	r6, #1
c081e620:	eaffff9d 	b	c081e49c <mtk_i2c_transfer+0xa0c>
c081e624:	e289bf89 	add	fp, r9, #548	@ 0x224
c081e628:	e3a0103c 	mov	r1, #60	@ 0x3c
c081e62c:	e1a0000b 	mov	r0, fp
c081e630:	eb0beaa1 	bl	c0b190bc <wait_for_completion_timeout>
c081e634:	e1a06000 	mov	r6, r0
c081e638:	eafffe16 	b	c081de98 <mtk_i2c_transfer+0x408>
c081e63c:	e59d1018 	ldr	r1, [sp, #24]
c081e640:	e59d3024 	ldr	r3, [sp, #36]	@ 0x24
c081e644:	e3510000 	cmp	r1, #0
c081e648:	e2418001 	sub	r8, r1, #1
c081e64c:	e58d2024 	str	r2, [sp, #36]	@ 0x24
c081e650:	e5c63261 	strb	r3, [r6, #609]	@ 0x261
c081e654:	1afffd47 	bne	c081db78 <mtk_i2c_transfer+0xe8>
c081e658:	eaffff1b 	b	c081e2cc <mtk_i2c_transfer+0x83c>
c081e65c:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081e660:	e34c3100 	movt	r3, #49408	@ 0xc100
c081e664:	eaffff34 	b	c081e33c <mtk_i2c_transfer+0x8ac>
c081e668:	f57ff04e 	dsb	st
c081e66c:	ebe3e2fa 	bl	c011725c <arm_heavy_mb>
c081e670:	e5993238 	ldr	r3, [r9, #568]	@ 0x238
c081e674:	e5836058 	str	r6, [r3, #88]	@ 0x58
c081e678:	eafffeed 	b	c081e234 <mtk_i2c_transfer+0x7a4>
c081e67c:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081e680:	e34c3100 	movt	r3, #49408	@ 0xc100
c081e684:	e5933038 	ldr	r3, [r3, #56]	@ 0x38
c081e688:	e3530000 	cmp	r3, #0
c081e68c:	1afffedf 	bne	c081e210 <mtk_i2c_transfer+0x780>
c081e690:	e37a0001 	cmn	sl, #1
c081e694:	13a06000 	movne	r6, #0
c081e698:	03a06001 	moveq	r6, #1
c081e69c:	eafffede 	b	c081e21c <mtk_i2c_transfer+0x78c>
c081e6a0:	e30ee8dc 	movw	lr, #59612	@ 0xe8dc
c081e6a4:	e34ce100 	movt	lr, #49408	@ 0xc100
c081e6a8:	eaffff5e 	b	c081e428 <mtk_i2c_transfer+0x998>
c081e6ac:	e1a06009 	mov	r6, r9
c081e6b0:	e1a00006 	mov	r0, r6
c081e6b4:	e3e03015 	mvn	r3, #21
c081e6b8:	e58d3018 	str	r3, [sp, #24]
c081e6bc:	ebfffca8 	bl	c081d964 <mtk_i2c_clock_disable>
c081e6c0:	e59d0018 	ldr	r0, [sp, #24]
c081e6c4:	eaffff03 	b	c081e2d8 <mtk_i2c_transfer+0x848>
c081e6c8:	e1a06009 	mov	r6, r9
c081e6cc:	eafffefe 	b	c081e2cc <mtk_i2c_transfer+0x83c>
c081e6d0:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081e6d4:	e34c3100 	movt	r3, #49408	@ 0xc100
c081e6d8:	eaffff88 	b	c081e500 <mtk_i2c_transfer+0xa70>
c081e6dc:	e1a00006 	mov	r0, r6
c081e6e0:	ebfffc3a 	bl	c081d7d0 <mtk_i2c_init_hw>
c081e6e4:	e5c6724a 	strb	r7, [r6, #586]	@ 0x24a
c081e6e8:	eafffd06 	b	c081db08 <mtk_i2c_transfer+0x78>
c081e6ec:	e30ee8dc 	movw	lr, #59612	@ 0xe8dc
c081e6f0:	e34ce100 	movt	lr, #49408	@ 0xc100
c081e6f4:	eafffeac 	b	c081e1ac <mtk_i2c_transfer+0x71c>
c081e6f8:	e1a00009 	mov	r0, r9
c081e6fc:	e3e03005 	mvn	r3, #5
c081e700:	e1a06009 	mov	r6, r9
c081e704:	e58d3018 	str	r3, [sp, #24]
c081e708:	ebfffc30 	bl	c081d7d0 <mtk_i2c_init_hw>
c081e70c:	eafffeee 	b	c081e2cc <mtk_i2c_transfer+0x83c>
c081e710:	e1d520b2 	ldrh	r2, [r5, #2]
c081e714:	e2122001 	ands	r2, r2, #1
c081e718:	1afffd06 	bne	c081db38 <mtk_i2c_transfer+0xa8>
c081e71c:	e1d510be 	ldrh	r1, [r5, #14]
c081e720:	e3110001 	tst	r1, #1
c081e724:	0afffd03 	beq	c081db38 <mtk_i2c_transfer+0xa8>
c081e728:	e1d500b0 	ldrh	r0, [r5]
c081e72c:	e1d510bc 	ldrh	r1, [r5, #12]
c081e730:	e1500001 	cmp	r0, r1
c081e734:	05c62260 	strbeq	r2, [r6, #608]	@ 0x260
c081e738:	1afffcfe 	bne	c081db38 <mtk_i2c_transfer+0xa8>
c081e73c:	eafffd0a 	b	c081db6c <mtk_i2c_transfer+0xdc>
c081e740:	e3e0300b 	mvn	r3, #11
c081e744:	e1a06009 	mov	r6, r9
c081e748:	e58d3018 	str	r3, [sp, #24]
c081e74c:	eafffede 	b	c081e2cc <mtk_i2c_transfer+0x83c>
c081e750:	e1a06009 	mov	r6, r9
c081e754:	e59d700c 	ldr	r7, [sp, #12]
c081e758:	eafffed5 	b	c081e2b4 <mtk_i2c_transfer+0x824>
c081e75c:	e59d700c 	ldr	r7, [sp, #12]
c081e760:	e3e0300b 	mvn	r3, #11
c081e764:	e1a06009 	mov	r6, r9
c081e768:	e58d3018 	str	r3, [sp, #24]
c081e76c:	e1a00007 	mov	r0, r7
c081e770:	ebe98054 	bl	c027e8c8 <kfree>
c081e774:	eafffed4 	b	c081e2cc <mtk_i2c_transfer+0x83c>
c081e778:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081e77c:	e34c3100 	movt	r3, #49408	@ 0xc100
c081e780:	eafffec3 	b	c081e294 <mtk_i2c_transfer+0x804>
c081e784:	e59d0010 	ldr	r0, [sp, #16]
c081e788:	e3e0300b 	mvn	r3, #11
c081e78c:	e1a06009 	mov	r6, r9
c081e790:	e58d3018 	str	r3, [sp, #24]
c081e794:	ebe9804b 	bl	c027e8c8 <kfree>
c081e798:	eafffecb 	b	c081e2cc <mtk_i2c_transfer+0x83c>
c081e79c:	e1d420b4 	ldrh	r2, [r4, #4]
c081e7a0:	eafffdde 	b	c081df20 <mtk_i2c_transfer+0x490>

# mtk_i2c_irq [controller] c081e7a4..c081e854

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c081e7a4 <mtk_i2c_irq>:
c081e7a4:	e92d40f8 	push	{r3, r4, r5, r6, r7, lr}
c081e7a8:	e1a04001 	mov	r4, r1
c081e7ac:	e5d12260 	ldrb	r2, [r1, #608]	@ 0x260
c081e7b0:	e5913234 	ldr	r3, [r1, #564]	@ 0x234
c081e7b4:	e3520000 	cmp	r2, #0
c081e7b8:	e283300c 	add	r3, r3, #12
c081e7bc:	03a05000 	moveq	r5, #0
c081e7c0:	13a05010 	movne	r5, #16
c081e7c4:	e1d360b0 	ldrh	r6, [r3]
c081e7c8:	e6ff7076 	uxth	r7, r6
c081e7cc:	f57ff04f 	dsb	sy
c081e7d0:	f57ff04e 	dsb	st
c081e7d4:	ebe3e2a0 	bl	c011725c <arm_heavy_mb>
c081e7d8:	e5943234 	ldr	r3, [r4, #564]	@ 0x234
c081e7dc:	e283300c 	add	r3, r3, #12
c081e7e0:	e1c360b0 	strh	r6, [r3]
c081e7e4:	e2842f93 	add	r2, r4, #588	@ 0x24c
c081e7e8:	e1d230b0 	ldrh	r3, [r2]
c081e7ec:	e1873003 	orr	r3, r7, r3
c081e7f0:	e1c230b0 	strh	r3, [r2]
c081e7f4:	e5d41261 	ldrb	r1, [r4, #609]	@ 0x261
c081e7f8:	e3510000 	cmp	r1, #0
c081e7fc:	0a000001 	beq	c081e808 <mtk_i2c_irq+0x64>
c081e800:	e1130005 	tst	r3, r5
c081e804:	1a000006 	bne	c081e824 <mtk_i2c_irq+0x80>
c081e808:	e3855001 	orr	r5, r5, #1
c081e80c:	e1130005 	tst	r3, r5
c081e810:	0a000001 	beq	c081e81c <mtk_i2c_irq+0x78>
c081e814:	e2840f89 	add	r0, r4, #548	@ 0x224
c081e818:	ebe5a9de 	bl	c0188f98 <complete>
c081e81c:	e3a00001 	mov	r0, #1
c081e820:	e8bd80f8 	pop	{r3, r4, r5, r6, r7, pc}
c081e824:	e3a03000 	mov	r3, #0
c081e828:	e5c43261 	strb	r3, [r4, #609]	@ 0x261
c081e82c:	e1c230b0 	strh	r3, [r2]
c081e830:	f57ff04e 	dsb	st
c081e834:	ebe3e288 	bl	c011725c <arm_heavy_mb>
c081e838:	e5942234 	ldr	r2, [r4, #564]	@ 0x234
c081e83c:	e30c3001 	movw	r3, #49153	@ 0xc001
c081e840:	e34f3fff 	movt	r3, #65535	@ 0xffff
c081e844:	e2822024 	add	r2, r2, #36	@ 0x24
c081e848:	e1c230b0 	strh	r3, [r2]
c081e84c:	e3a00001 	mov	r0, #1
c081e850:	e8bd80f8 	pop	{r3, r4, r5, r6, r7, pc}

# mtk_i2c_probe [controller] c081e854..c081ed88

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c081e854 <mtk_i2c_probe>:
c081e854:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c081e858:	e3048548 	movw	r8, #17736	@ 0x4548
c081e85c:	e34c8100 	movt	r8, #49408	@ 0xc100
c081e860:	e2806010 	add	r6, r0, #16
c081e864:	e5983000 	ldr	r3, [r8]
c081e868:	e24dd024 	sub	sp, sp, #36	@ 0x24
c081e86c:	e30820c0 	movw	r2, #32960	@ 0x80c0
c081e870:	e1a07000 	mov	r7, r0
c081e874:	e3402240 	movt	r2, #576	@ 0x240
c081e878:	e1a00006 	mov	r0, r6
c081e87c:	e3a01f9a 	mov	r1, #616	@ 0x268
c081e880:	e58d301c 	str	r3, [sp, #28]
c081e884:	ebf462d0 	bl	c05373cc <devm_kmalloc>
c081e888:	e2504000 	subs	r4, r0, #0
c081e88c:	0a000139 	beq	c081ed78 <mtk_i2c_probe+0x524>
c081e890:	e3a01c02 	mov	r1, #512	@ 0x200
c081e894:	e3a02000 	mov	r2, #0
c081e898:	e1a00007 	mov	r0, r7
c081e89c:	ebf459fc 	bl	c0535094 <platform_get_resource>
c081e8a0:	e1a01000 	mov	r1, r0
c081e8a4:	e1a00006 	mov	r0, r6
c081e8a8:	ebf2764d 	bl	c04bc1e4 <devm_ioremap_resource>
c081e8ac:	e3700a01 	cmn	r0, #4096	@ 0x1000
c081e8b0:	e5840234 	str	r0, [r4, #564]	@ 0x234
c081e8b4:	8a0000d0 	bhi	c081ebfc <mtk_i2c_probe+0x3a8>
c081e8b8:	e3a01c02 	mov	r1, #512	@ 0x200
c081e8bc:	e3a02001 	mov	r2, #1
c081e8c0:	e1a00007 	mov	r0, r7
c081e8c4:	ebf459f2 	bl	c0535094 <platform_get_resource>
c081e8c8:	e1a01000 	mov	r1, r0
c081e8cc:	e1a00006 	mov	r0, r6
c081e8d0:	ebf27643 	bl	c04bc1e4 <devm_ioremap_resource>
c081e8d4:	e3700a01 	cmn	r0, #4096	@ 0x1000
c081e8d8:	e5840238 	str	r0, [r4, #568]	@ 0x238
c081e8dc:	8a0000c6 	bhi	c081ebfc <mtk_i2c_probe+0x3a8>
c081e8e0:	e1a00007 	mov	r0, r7
c081e8e4:	e3a01000 	mov	r1, #0
c081e8e8:	ebf45c61 	bl	c0535a74 <platform_get_irq>
c081e8ec:	e2509000 	subs	r9, r0, #0
c081e8f0:	d1a05009 	movle	r5, r9
c081e8f4:	da0000b9 	ble	c081ebe0 <mtk_i2c_probe+0x38c>
c081e8f8:	e30b1584 	movw	r1, #46468	@ 0xb584
c081e8fc:	e30c29dc 	movw	r2, #51676	@ 0xc9dc
c081e900:	e34c10d5 	movt	r1, #49365	@ 0xc0d5
c081e904:	e34c2161 	movt	r2, #49505	@ 0xc161
c081e908:	e2840f8a 	add	r0, r4, #552	@ 0x228
c081e90c:	e3a0a000 	mov	sl, #0
c081e910:	e584a224 	str	sl, [r4, #548]	@ 0x224
c081e914:	ebe5a654 	bl	c018826c <__init_waitqueue_head>
c081e918:	e30e0328 	movw	r0, #58152	@ 0xe328
c081e91c:	e34c00c8 	movt	r0, #49352	@ 0xc0c8
c081e920:	e597113c 	ldr	r1, [r7, #316]	@ 0x13c
c081e924:	eb01b45a 	bl	c088ba94 <of_match_node>
c081e928:	e3500000 	cmp	r0, #0
c081e92c:	0a0000d1 	beq	c081ec78 <mtk_i2c_probe+0x424>
c081e930:	e590e0c0 	ldr	lr, [r0, #192]	@ 0xc0
c081e934:	e3a0c001 	mov	ip, #1
c081e938:	e597513c 	ldr	r5, [r7, #316]	@ 0x13c
c081e93c:	e3091178 	movw	r1, #37240	@ 0x9178
c081e940:	e59f243c 	ldr	r2, [pc, #1084]	@ c081ed84 <mtk_i2c_probe+0x530>
c081e944:	e1a0300c 	mov	r3, ip
c081e948:	e584e264 	str	lr, [r4, #612]	@ 0x264
c081e94c:	e3a0bf96 	mov	fp, #600	@ 0x258
c081e950:	e5846220 	str	r6, [r4, #544]	@ 0x220
c081e954:	e34c10d5 	movt	r1, #49365	@ 0xc0d5
c081e958:	e5842008 	str	r2, [r4, #8]
c081e95c:	e1a00005 	mov	r0, r5
c081e960:	e5846040 	str	r6, [r4, #64]	@ 0x40
c081e964:	e2842e25 	add	r2, r4, #592	@ 0x250
c081e968:	e584a000 	str	sl, [r4]
c081e96c:	e584516c 	str	r5, [r4, #364]	@ 0x16c
c081e970:	e59ee000 	ldr	lr, [lr]
c081e974:	e584c038 	str	ip, [r4, #56]	@ 0x38
c081e978:	e584b034 	str	fp, [r4, #52]	@ 0x34
c081e97c:	e584e218 	str	lr, [r4, #536]	@ 0x218
c081e980:	e58da000 	str	sl, [sp]
c081e984:	eb01b75e 	bl	c088c704 <of_property_read_variable_u32_array>
c081e988:	e3500000 	cmp	r0, #0
c081e98c:	ba0000bb 	blt	c081ec80 <mtk_i2c_probe+0x42c>
c081e990:	e3071110 	movw	r1, #28944	@ 0x7110
c081e994:	e3a0a000 	mov	sl, #0
c081e998:	e34c10d9 	movt	r1, #49369	@ 0xc0d9
c081e99c:	e58da000 	str	sl, [sp]
c081e9a0:	e1a00005 	mov	r0, r5
c081e9a4:	e2842f96 	add	r2, r4, #600	@ 0x258
c081e9a8:	e3a03001 	mov	r3, #1
c081e9ac:	eb01b754 	bl	c088c704 <of_property_read_variable_u32_array>
c081e9b0:	e150000a 	cmp	r0, sl
c081e9b4:	ba0000af 	blt	c081ec78 <mtk_i2c_probe+0x424>
c081e9b8:	e5943258 	ldr	r3, [r4, #600]	@ 0x258
c081e9bc:	e3530000 	cmp	r3, #0
c081e9c0:	0a0000ac 	beq	c081ec78 <mtk_i2c_probe+0x424>
c081e9c4:	e3091124 	movw	r1, #37156	@ 0x9124
c081e9c8:	e1a0200a 	mov	r2, sl
c081e9cc:	e34c10e2 	movt	r1, #49378	@ 0xc0e2
c081e9d0:	e1a00005 	mov	r0, r5
c081e9d4:	eb01b214 	bl	c088b22c <of_find_property>
c081e9d8:	e3091138 	movw	r1, #37176	@ 0x9138
c081e9dc:	e1a0200a 	mov	r2, sl
c081e9e0:	e34c10e2 	movt	r1, #49378	@ 0xc0e2
c081e9e4:	e2903000 	adds	r3, r0, #0
c081e9e8:	e1a00005 	mov	r0, r5
c081e9ec:	13a03001 	movne	r3, #1
c081e9f0:	e5c43248 	strb	r3, [r4, #584]	@ 0x248
c081e9f4:	eb01b20c 	bl	c088b22c <of_find_property>
c081e9f8:	e5943264 	ldr	r3, [r4, #612]	@ 0x264
c081e9fc:	e2900000 	adds	r0, r0, #0
c081ea00:	13a00001 	movne	r0, #1
c081ea04:	e5c40249 	strb	r0, [r4, #585]	@ 0x249
c081ea08:	e5d32004 	ldrb	r2, [r3, #4]
c081ea0c:	e3120020 	tst	r2, #32
c081ea10:	15942258 	ldrne	r2, [r4, #600]	@ 0x258
c081ea14:	11a02082 	lslne	r2, r2, #1
c081ea18:	15842258 	strne	r2, [r4, #600]	@ 0x258
c081ea1c:	e5d42248 	ldrb	r2, [r4, #584]	@ 0x248
c081ea20:	e3520000 	cmp	r2, #0
c081ea24:	0a000002 	beq	c081ea34 <mtk_i2c_probe+0x1e0>
c081ea28:	e5d33004 	ldrb	r3, [r3, #4]
c081ea2c:	e3130001 	tst	r3, #1
c081ea30:	0a000090 	beq	c081ec78 <mtk_i2c_probe+0x424>
c081ea34:	e3001fec 	movw	r1, #4076	@ 0xfec
c081ea38:	e1a00006 	mov	r0, r6
c081ea3c:	e34c10dd 	movt	r1, #49373	@ 0xc0dd
c081ea40:	ebf34390 	bl	c04ef888 <devm_clk_get>
c081ea44:	e3700a01 	cmn	r0, #4096	@ 0x1000
c081ea48:	e584023c 	str	r0, [r4, #572]	@ 0x23c
c081ea4c:	8a0000b4 	bhi	c081ed24 <mtk_i2c_probe+0x4d0>
c081ea50:	e3091d70 	movw	r1, #40304	@ 0x9d70
c081ea54:	e1a00006 	mov	r0, r6
c081ea58:	e34c10d9 	movt	r1, #49369	@ 0xc0d9
c081ea5c:	ebf34389 	bl	c04ef888 <devm_clk_get>
c081ea60:	e3700a01 	cmn	r0, #4096	@ 0x1000
c081ea64:	e5840240 	str	r0, [r4, #576]	@ 0x240
c081ea68:	8a0000b3 	bhi	c081ed3c <mtk_i2c_probe+0x4e8>
c081ea6c:	e5d43248 	ldrb	r3, [r4, #584]	@ 0x248
c081ea70:	e594523c 	ldr	r5, [r4, #572]	@ 0x23c
c081ea74:	e3530000 	cmp	r3, #0
c081ea78:	0a000007 	beq	c081ea9c <mtk_i2c_probe+0x248>
c081ea7c:	e3091180 	movw	r1, #37248	@ 0x9180
c081ea80:	e1a00006 	mov	r0, r6
c081ea84:	e34c10e2 	movt	r1, #49378	@ 0xc0e2
c081ea88:	ebf3437e 	bl	c04ef888 <devm_clk_get>
c081ea8c:	e3700a01 	cmn	r0, #4096	@ 0x1000
c081ea90:	e1a05000 	mov	r5, r0
c081ea94:	e5840244 	str	r0, [r4, #580]	@ 0x244
c081ea98:	8a00009b 	bhi	c081ed0c <mtk_i2c_probe+0x4b8>
c081ea9c:	e30911a0 	movw	r1, #37280	@ 0x91a0
c081eaa0:	e3a02030 	mov	r2, #48	@ 0x30
c081eaa4:	e34c10e2 	movt	r1, #49378	@ 0xc0e2
c081eaa8:	e2840f6d 	add	r0, r4, #436	@ 0x1b4
c081eaac:	ebf2260c 	bl	c04a82e4 <strlcpy>
c081eab0:	e1a00005 	mov	r0, r5
c081eab4:	ebf35229 	bl	c04f3360 <clk_get_rate>
c081eab8:	e5941258 	ldr	r1, [r4, #600]	@ 0x258
c081eabc:	ebf1f891 	bl	c049cd08 <__aeabi_uidiv>
c081eac0:	e5945250 	ldr	r5, [r4, #592]	@ 0x250
c081eac4:	e3a02d6a 	mov	r2, #6784	@ 0x1a80
c081eac8:	e3402006 	movt	r2, #6
c081eacc:	e1550002 	cmp	r5, r2
c081ead0:	e1a0a000 	mov	sl, r0
c081ead4:	8a00004a 	bhi	c081ec04 <mtk_i2c_probe+0x3b0>
c081ead8:	e28d3018 	add	r3, sp, #24
c081eadc:	e1a01000 	mov	r1, r0
c081eae0:	e58d3000 	str	r3, [sp]
c081eae4:	e1a02005 	mov	r2, r5
c081eae8:	e1a00004 	mov	r0, r4
c081eaec:	e28d3014 	add	r3, sp, #20
c081eaf0:	ebfffa82 	bl	c081d500 <mtk_i2c_calculate_speed>
c081eaf4:	e3500000 	cmp	r0, #0
c081eaf8:	ba000064 	blt	c081ec90 <mtk_i2c_probe+0x43c>
c081eafc:	e59dc018 	ldr	ip, [sp, #24]
c081eb00:	e2843f97 	add	r3, r4, #604	@ 0x25c
c081eb04:	e59d2014 	ldr	r2, [sp, #20]
c081eb08:	e300125e 	movw	r1, #606	@ 0x25e
c081eb0c:	e3a00000 	mov	r0, #0
c081eb10:	e182240c 	orr	r2, r2, ip, lsl #8
c081eb14:	e1c320b0 	strh	r2, [r3]
c081eb18:	e18400b1 	strh	r0, [r4, r1]
c081eb1c:	e5943264 	ldr	r3, [r4, #612]	@ 0x264
c081eb20:	e5d33004 	ldrb	r3, [r3, #4]
c081eb24:	e3130010 	tst	r3, #16
c081eb28:	0a00000f 	beq	c081eb6c <mtk_i2c_probe+0x318>
c081eb2c:	e3560000 	cmp	r6, #0
c081eb30:	0a000087 	beq	c081ed54 <mtk_i2c_probe+0x500>
c081eb34:	e5973134 	ldr	r3, [r7, #308]	@ 0x134
c081eb38:	e30e28dc 	movw	r2, #59612	@ 0xe8dc
c081eb3c:	e34c2100 	movt	r2, #49408	@ 0xc100
c081eb40:	e3530000 	cmp	r3, #0
c081eb44:	01a03002 	moveq	r3, r2
c081eb48:	e5931040 	ldr	r1, [r3, #64]	@ 0x40
c081eb4c:	e3510000 	cmp	r1, #0
c081eb50:	0a000059 	beq	c081ecbc <mtk_i2c_probe+0x468>
c081eb54:	e1a00006 	mov	r0, r6
c081eb58:	e3e02000 	mvn	r2, #0
c081eb5c:	e3a03001 	mov	r3, #1
c081eb60:	e12fff31 	blx	r1
c081eb64:	e2505000 	subs	r5, r0, #0
c081eb68:	1a00005f 	bne	c081ecec <mtk_i2c_probe+0x498>
c081eb6c:	e1a00004 	mov	r0, r4
c081eb70:	ebfffb90 	bl	c081d9b8 <mtk_i2c_clock_enable>
c081eb74:	e2505000 	subs	r5, r0, #0
c081eb78:	1a00004a 	bne	c081eca8 <mtk_i2c_probe+0x454>
c081eb7c:	e1a00004 	mov	r0, r4
c081eb80:	ebfffb12 	bl	c081d7d0 <mtk_i2c_init_hw>
c081eb84:	e1a00004 	mov	r0, r4
c081eb88:	ebfffb75 	bl	c081d964 <mtk_i2c_clock_disable>
c081eb8c:	e309c1a0 	movw	ip, #37280	@ 0x91a0
c081eb90:	e30e27a4 	movw	r2, #59300	@ 0xe7a4
c081eb94:	e1a03005 	mov	r3, r5
c081eb98:	e3a0e901 	mov	lr, #16384	@ 0x4000
c081eb9c:	e34cc0e2 	movt	ip, #49378	@ 0xc0e2
c081eba0:	e34c2081 	movt	r2, #49281	@ 0xc081
c081eba4:	e1a00006 	mov	r0, r6
c081eba8:	e1a01009 	mov	r1, r9
c081ebac:	e58d4008 	str	r4, [sp, #8]
c081ebb0:	e58de000 	str	lr, [sp]
c081ebb4:	e58dc004 	str	ip, [sp, #4]
c081ebb8:	ebe61872 	bl	c01a4d88 <devm_request_threaded_irq>
c081ebbc:	e2505000 	subs	r5, r0, #0
c081ebc0:	ba000066 	blt	c081ed60 <mtk_i2c_probe+0x50c>
c081ebc4:	e5844098 	str	r4, [r4, #152]	@ 0x98
c081ebc8:	e1a00004 	mov	r0, r4
c081ebcc:	ebfff373 	bl	c081b9a0 <i2c_add_adapter>
c081ebd0:	e3500000 	cmp	r0, #0
c081ebd4:	05874068 	streq	r4, [r7, #104]	@ 0x68
c081ebd8:	01a05000 	moveq	r5, r0
c081ebdc:	1a000006 	bne	c081ebfc <mtk_i2c_probe+0x3a8>
c081ebe0:	e59d201c 	ldr	r2, [sp, #28]
c081ebe4:	e1a00005 	mov	r0, r5
c081ebe8:	e5983000 	ldr	r3, [r8]
c081ebec:	e1520003 	cmp	r2, r3
c081ebf0:	1a000062 	bne	c081ed80 <mtk_i2c_probe+0x52c>
c081ebf4:	e28dd024 	add	sp, sp, #36	@ 0x24
c081ebf8:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c081ebfc:	e1a05000 	mov	r5, r0
c081ec00:	eafffff6 	b	c081ebe0 <mtk_i2c_probe+0x38c>
c081ec04:	e28db018 	add	fp, sp, #24
c081ec08:	e1a00004 	mov	r0, r4
c081ec0c:	e28d3014 	add	r3, sp, #20
c081ec10:	e58db000 	str	fp, [sp]
c081ec14:	e1a0100a 	mov	r1, sl
c081ec18:	ebfffa38 	bl	c081d500 <mtk_i2c_calculate_speed>
c081ec1c:	e3500000 	cmp	r0, #0
c081ec20:	ba00001a 	blt	c081ec90 <mtk_i2c_probe+0x43c>
c081ec24:	e59de018 	ldr	lr, [sp, #24]
c081ec28:	e284cf97 	add	ip, r4, #604	@ 0x25c
c081ec2c:	e59d0014 	ldr	r0, [sp, #20]
c081ec30:	e1a0100a 	mov	r1, sl
c081ec34:	e1a02005 	mov	r2, r5
c081ec38:	e28d3014 	add	r3, sp, #20
c081ec3c:	e180e40e 	orr	lr, r0, lr, lsl #8
c081ec40:	e1a00004 	mov	r0, r4
c081ec44:	e1cce0b0 	strh	lr, [ip]
c081ec48:	e58db000 	str	fp, [sp]
c081ec4c:	ebfffa2b 	bl	c081d500 <mtk_i2c_calculate_speed>
c081ec50:	e3500000 	cmp	r0, #0
c081ec54:	ba00000d 	blt	c081ec90 <mtk_i2c_probe+0x43c>
c081ec58:	e59d3014 	ldr	r3, [sp, #20]
c081ec5c:	e300225e 	movw	r2, #606	@ 0x25e
c081ec60:	e59d1018 	ldr	r1, [sp, #24]
c081ec64:	e1a03403 	lsl	r3, r3, #8
c081ec68:	e1833601 	orr	r3, r3, r1, lsl #12
c081ec6c:	e3833003 	orr	r3, r3, #3
c081ec70:	e18430b2 	strh	r3, [r4, r2]
c081ec74:	eaffffa8 	b	c081eb1c <mtk_i2c_probe+0x2c8>
c081ec78:	e3e05015 	mvn	r5, #21
c081ec7c:	eaffffd7 	b	c081ebe0 <mtk_i2c_probe+0x38c>
c081ec80:	e30836a0 	movw	r3, #34464	@ 0x86a0
c081ec84:	e3403001 	movt	r3, #1
c081ec88:	e5843250 	str	r3, [r4, #592]	@ 0x250
c081ec8c:	eaffff3f 	b	c081e990 <mtk_i2c_probe+0x13c>
c081ec90:	e30911fc 	movw	r1, #37372	@ 0x91fc
c081ec94:	e1a00006 	mov	r0, r6
c081ec98:	e34c10e2 	movt	r1, #49378	@ 0xc0e2
c081ec9c:	e3e05015 	mvn	r5, #21
c081eca0:	ebf4436e 	bl	c052fa60 <dev_err>
c081eca4:	eaffffcd 	b	c081ebe0 <mtk_i2c_probe+0x38c>
c081eca8:	e30911c8 	movw	r1, #37320	@ 0x91c8
c081ecac:	e1a00006 	mov	r0, r6
c081ecb0:	e34c10e2 	movt	r1, #49378	@ 0xc0e2
c081ecb4:	ebf44369 	bl	c052fa60 <dev_err>
c081ecb8:	eaffffc8 	b	c081ebe0 <mtk_i2c_probe+0x38c>
c081ecbc:	e5973114 	ldr	r3, [r7, #276]	@ 0x114
c081ecc0:	e3530000 	cmp	r3, #0
c081ecc4:	0a000007 	beq	c081ece8 <mtk_i2c_probe+0x494>
c081ecc8:	e3e0a000 	mvn	sl, #0
c081eccc:	e3a0b001 	mov	fp, #1
c081ecd0:	e1a00006 	mov	r0, r6
c081ecd4:	e1a0200a 	mov	r2, sl
c081ecd8:	e1a0300b 	mov	r3, fp
c081ecdc:	ebe3ddf4 	bl	c01164b4 <dma_supported>
c081ece0:	e3500000 	cmp	r0, #0
c081ece4:	1a000005 	bne	c081ed00 <mtk_i2c_probe+0x4ac>
c081ece8:	e3e05004 	mvn	r5, #4
c081ecec:	e30911ac 	movw	r1, #37292	@ 0x91ac
c081ecf0:	e1a00006 	mov	r0, r6
c081ecf4:	e34c10e2 	movt	r1, #49378	@ 0xc0e2
c081ecf8:	ebf44358 	bl	c052fa60 <dev_err>
c081ecfc:	eaffffb7 	b	c081ebe0 <mtk_i2c_probe+0x38c>
c081ed00:	e5973114 	ldr	r3, [r7, #276]	@ 0x114
c081ed04:	e1c3a0f0 	strd	sl, [r3]
c081ed08:	eaffff97 	b	c081eb6c <mtk_i2c_probe+0x318>
c081ed0c:	e3091188 	movw	r1, #37256	@ 0x9188
c081ed10:	e1a00006 	mov	r0, r6
c081ed14:	e34c10e2 	movt	r1, #49378	@ 0xc0e2
c081ed18:	ebf44350 	bl	c052fa60 <dev_err>
c081ed1c:	e5945244 	ldr	r5, [r4, #580]	@ 0x244
c081ed20:	eaffffae 	b	c081ebe0 <mtk_i2c_probe+0x38c>
c081ed24:	e3091150 	movw	r1, #37200	@ 0x9150
c081ed28:	e1a00006 	mov	r0, r6
c081ed2c:	e34c10e2 	movt	r1, #49378	@ 0xc0e2
c081ed30:	ebf4434a 	bl	c052fa60 <dev_err>
c081ed34:	e594523c 	ldr	r5, [r4, #572]	@ 0x23c
c081ed38:	eaffffa8 	b	c081ebe0 <mtk_i2c_probe+0x38c>
c081ed3c:	e3091168 	movw	r1, #37224	@ 0x9168
c081ed40:	e1a00006 	mov	r0, r6
c081ed44:	e34c10e2 	movt	r1, #49378	@ 0xc0e2
c081ed48:	ebf44344 	bl	c052fa60 <dev_err>
c081ed4c:	e5945240 	ldr	r5, [r4, #576]	@ 0x240
c081ed50:	eaffffa2 	b	c081ebe0 <mtk_i2c_probe+0x38c>
c081ed54:	e30e38dc 	movw	r3, #59612	@ 0xe8dc
c081ed58:	e34c3100 	movt	r3, #49408	@ 0xc100
c081ed5c:	eaffff79 	b	c081eb48 <mtk_i2c_probe+0x2f4>
c081ed60:	e30911e0 	movw	r1, #37344	@ 0x91e0
c081ed64:	e1a00006 	mov	r0, r6
c081ed68:	e1a02009 	mov	r2, r9
c081ed6c:	e34c10e2 	movt	r1, #49378	@ 0xc0e2
c081ed70:	ebf4433a 	bl	c052fa60 <dev_err>
c081ed74:	eaffff99 	b	c081ebe0 <mtk_i2c_probe+0x38c>
c081ed78:	e3e0500b 	mvn	r5, #11
c081ed7c:	eaffff97 	b	c081ebe0 <mtk_i2c_probe+0x38c>
c081ed80:	ebe43991 	bl	c012d3cc <__stack_chk_fail>
c081ed84:	c0c8e7c0 	sbcgt	lr, r8, r0, asr #15

# mtk_i2c_init_hw [controller] c081d7d0..c081d964

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c081d7d0 <mtk_i2c_init_hw>:
c081d7d0:	e92d4038 	push	{r3, r4, r5, lr}
c081d7d4:	e1a04000 	mov	r4, r0
c081d7d8:	f57ff04e 	dsb	st
c081d7dc:	ebe3e69e 	bl	c011725c <arm_heavy_mb>
c081d7e0:	e5943238 	ldr	r3, [r4, #568]	@ 0x238
c081d7e4:	e3a02002 	mov	r2, #2
c081d7e8:	e583200c 	str	r2, [r3, #12]
c081d7ec:	e30e3218 	movw	r3, #57880	@ 0xe218
c081d7f0:	e308051a 	movw	r0, #34074	@ 0x851a
c081d7f4:	e34c30e5 	movt	r3, #49381	@ 0xc0e5
c081d7f8:	e34001eb 	movt	r0, #491	@ 0x1eb
c081d7fc:	e5933004 	ldr	r3, [r3, #4]
c081d800:	e12fff33 	blx	r3
c081d804:	f57ff04e 	dsb	st
c081d808:	ebe3e693 	bl	c011725c <arm_heavy_mb>
c081d80c:	e3a05000 	mov	r5, #0
c081d810:	e5943238 	ldr	r3, [r4, #568]	@ 0x238
c081d814:	e583500c 	str	r5, [r3, #12]
c081d818:	f57ff04e 	dsb	st
c081d81c:	ebe3e68e 	bl	c011725c <arm_heavy_mb>
c081d820:	e5943234 	ldr	r3, [r4, #564]	@ 0x234
c081d824:	e3a02001 	mov	r2, #1
c081d828:	e2833050 	add	r3, r3, #80	@ 0x50
c081d82c:	e1c320b0 	strh	r2, [r3]
c081d830:	e5d43249 	ldrb	r3, [r4, #585]	@ 0x249
c081d834:	e1530005 	cmp	r3, r5
c081d838:	0a00002e 	beq	c081d8f8 <mtk_i2c_init_hw+0x128>
c081d83c:	f57ff04e 	dsb	st
c081d840:	ebe3e685 	bl	c011725c <arm_heavy_mb>
c081d844:	e5943234 	ldr	r3, [r4, #564]	@ 0x234
c081d848:	e2833040 	add	r3, r3, #64	@ 0x40
c081d84c:	e1c350b0 	strh	r5, [r3]
c081d850:	e5943264 	ldr	r3, [r4, #612]	@ 0x264
c081d854:	e5d33004 	ldrb	r3, [r3, #4]
c081d858:	e3130002 	tst	r3, #2
c081d85c:	1a00002f 	bne	c081d920 <mtk_i2c_init_hw+0x150>
c081d860:	e3130020 	tst	r3, #32
c081d864:	1a000037 	bne	c081d948 <mtk_i2c_init_hw+0x178>
c081d868:	f57ff04e 	dsb	st
c081d86c:	ebe3e67a 	bl	c011725c <arm_heavy_mb>
c081d870:	e2843f97 	add	r3, r4, #604	@ 0x25c
c081d874:	e5942234 	ldr	r2, [r4, #564]	@ 0x234
c081d878:	e1d330b0 	ldrh	r3, [r3]
c081d87c:	e2822020 	add	r2, r2, #32
c081d880:	e1c230b0 	strh	r3, [r2]
c081d884:	f57ff04e 	dsb	st
c081d888:	ebe3e673 	bl	c011725c <arm_heavy_mb>
c081d88c:	e300325e 	movw	r3, #606	@ 0x25e
c081d890:	e19420b3 	ldrh	r2, [r4, r3]
c081d894:	e5943234 	ldr	r3, [r4, #564]	@ 0x234
c081d898:	e2833048 	add	r3, r3, #72	@ 0x48
c081d89c:	e1c320b0 	strh	r2, [r3]
c081d8a0:	e5d43248 	ldrb	r3, [r4, #584]	@ 0x248
c081d8a4:	e3530000 	cmp	r3, #0
c081d8a8:	0a000005 	beq	c081d8c4 <mtk_i2c_init_hw+0xf4>
c081d8ac:	f57ff04e 	dsb	st
c081d8b0:	ebe3e669 	bl	c011725c <arm_heavy_mb>
c081d8b4:	e5943234 	ldr	r3, [r4, #564]	@ 0x234
c081d8b8:	e3a02001 	mov	r2, #1
c081d8bc:	e2833060 	add	r3, r3, #96	@ 0x60
c081d8c0:	e1c320b0 	strh	r2, [r3]
c081d8c4:	f57ff04e 	dsb	st
c081d8c8:	ebe3e663 	bl	c011725c <arm_heavy_mb>
c081d8cc:	e5943234 	ldr	r3, [r4, #564]	@ 0x234
c081d8d0:	e3a0202c 	mov	r2, #44	@ 0x2c
c081d8d4:	e2833010 	add	r3, r3, #16
c081d8d8:	e1c320b0 	strh	r2, [r3]
c081d8dc:	f57ff04e 	dsb	st
c081d8e0:	ebe3e65d 	bl	c011725c <arm_heavy_mb>
c081d8e4:	e5943234 	ldr	r3, [r4, #564]	@ 0x234
c081d8e8:	e3a02002 	mov	r2, #2
c081d8ec:	e283301c 	add	r3, r3, #28
c081d8f0:	e1c320b0 	strh	r2, [r3]
c081d8f4:	e8bd8038 	pop	{r3, r4, r5, pc}
c081d8f8:	f57ff04e 	dsb	st
c081d8fc:	ebe3e656 	bl	c011725c <arm_heavy_mb>
c081d900:	e5943234 	ldr	r3, [r4, #564]	@ 0x234
c081d904:	e3a02003 	mov	r2, #3
c081d908:	e2833040 	add	r3, r3, #64	@ 0x40
c081d90c:	e1c320b0 	strh	r2, [r3]
c081d910:	e5943264 	ldr	r3, [r4, #612]	@ 0x264
c081d914:	e5d33004 	ldrb	r3, [r3, #4]
c081d918:	e3130002 	tst	r3, #2
c081d91c:	0affffcf 	beq	c081d860 <mtk_i2c_init_hw+0x90>
c081d920:	f57ff04e 	dsb	st
c081d924:	ebe3e64c 	bl	c011725c <arm_heavy_mb>
c081d928:	e5943234 	ldr	r3, [r4, #564]	@ 0x234
c081d92c:	e3a02000 	mov	r2, #0
c081d930:	e2833054 	add	r3, r3, #84	@ 0x54
c081d934:	e1c320b0 	strh	r2, [r3]
c081d938:	e5943264 	ldr	r3, [r4, #612]	@ 0x264
c081d93c:	e5d33004 	ldrb	r3, [r3, #4]
c081d940:	e3130020 	tst	r3, #32
c081d944:	0affffc7 	beq	c081d868 <mtk_i2c_init_hw+0x98>
c081d948:	f57ff04e 	dsb	st
c081d94c:	ebe3e642 	bl	c011725c <arm_heavy_mb>
c081d950:	e5943234 	ldr	r3, [r4, #564]	@ 0x234
c081d954:	e3a02001 	mov	r2, #1
c081d958:	e2833070 	add	r3, r3, #112	@ 0x70
c081d95c:	e1c320b0 	strh	r2, [r3]
c081d960:	eaffffc0 	b	c081d868 <mtk_i2c_init_hw+0x98>

# mtk_i2c_clock_enable [controller] c081d9b8..c081da90

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c081d9b8 <mtk_i2c_clock_enable>:
c081d9b8:	e92d4070 	push	{r4, r5, r6, lr}
c081d9bc:	e1a05000 	mov	r5, r0
c081d9c0:	e5906240 	ldr	r6, [r0, #576]	@ 0x240
c081d9c4:	e1a00006 	mov	r0, r6
c081d9c8:	ebf3530b 	bl	c04f25fc <clk_prepare>
c081d9cc:	e3500000 	cmp	r0, #0
c081d9d0:	18bd8070 	popne	{r4, r5, r6, pc}
c081d9d4:	e1a00006 	mov	r0, r6
c081d9d8:	ebf354a6 	bl	c04f2c78 <clk_enable>
c081d9dc:	e2504000 	subs	r4, r0, #0
c081d9e0:	1a000014 	bne	c081da38 <mtk_i2c_clock_enable+0x80>
c081d9e4:	e595623c 	ldr	r6, [r5, #572]	@ 0x23c
c081d9e8:	e1a00006 	mov	r0, r6
c081d9ec:	ebf35302 	bl	c04f25fc <clk_prepare>
c081d9f0:	e2504000 	subs	r4, r0, #0
c081d9f4:	0a000006 	beq	c081da14 <mtk_i2c_clock_enable+0x5c>
c081d9f8:	e5955240 	ldr	r5, [r5, #576]	@ 0x240
c081d9fc:	e1a00005 	mov	r0, r5
c081da00:	ebf354e3 	bl	c04f2d94 <clk_disable>
c081da04:	e1a00005 	mov	r0, r5
c081da08:	ebf352f0 	bl	c04f25d0 <clk_unprepare>
c081da0c:	e1a00004 	mov	r0, r4
c081da10:	e8bd8070 	pop	{r4, r5, r6, pc}
c081da14:	e1a00006 	mov	r0, r6
c081da18:	ebf35496 	bl	c04f2c78 <clk_enable>
c081da1c:	e2504000 	subs	r4, r0, #0
c081da20:	1a000010 	bne	c081da68 <mtk_i2c_clock_enable+0xb0>
c081da24:	e5d53248 	ldrb	r3, [r5, #584]	@ 0x248
c081da28:	e3530000 	cmp	r3, #0
c081da2c:	1a000005 	bne	c081da48 <mtk_i2c_clock_enable+0x90>
c081da30:	e3a00000 	mov	r0, #0
c081da34:	e8bd8070 	pop	{r4, r5, r6, pc}
c081da38:	e1a00006 	mov	r0, r6
c081da3c:	ebf352e3 	bl	c04f25d0 <clk_unprepare>
c081da40:	e1a00004 	mov	r0, r4
c081da44:	e8bd8070 	pop	{r4, r5, r6, pc}
c081da48:	e5956244 	ldr	r6, [r5, #580]	@ 0x244
c081da4c:	e1a00006 	mov	r0, r6
c081da50:	ebf352e9 	bl	c04f25fc <clk_prepare>
c081da54:	e2504000 	subs	r4, r0, #0
c081da58:	0a000005 	beq	c081da74 <mtk_i2c_clock_enable+0xbc>
c081da5c:	e595623c 	ldr	r6, [r5, #572]	@ 0x23c
c081da60:	e1a00006 	mov	r0, r6
c081da64:	ebf354ca 	bl	c04f2d94 <clk_disable>
c081da68:	e1a00006 	mov	r0, r6
c081da6c:	ebf352d7 	bl	c04f25d0 <clk_unprepare>
c081da70:	eaffffe0 	b	c081d9f8 <mtk_i2c_clock_enable+0x40>
c081da74:	e1a00006 	mov	r0, r6
c081da78:	ebf3547e 	bl	c04f2c78 <clk_enable>
c081da7c:	e2504000 	subs	r4, r0, #0
c081da80:	0affffea 	beq	c081da30 <mtk_i2c_clock_enable+0x78>
c081da84:	e1a00006 	mov	r0, r6
c081da88:	ebf352d0 	bl	c04f25d0 <clk_unprepare>
c081da8c:	eafffff2 	b	c081da5c <mtk_i2c_clock_enable+0xa4>

# mtk_i2c_clock_disable [controller] c081d964..c081d9b8

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c081d964 <mtk_i2c_clock_disable>:
c081d964:	e92d4038 	push	{r3, r4, r5, lr}
c081d968:	e1a04000 	mov	r4, r0
c081d96c:	e5d03248 	ldrb	r3, [r0, #584]	@ 0x248
c081d970:	e3530000 	cmp	r3, #0
c081d974:	0a000004 	beq	c081d98c <mtk_i2c_clock_disable+0x28>
c081d978:	e5905244 	ldr	r5, [r0, #580]	@ 0x244
c081d97c:	e1a00005 	mov	r0, r5
c081d980:	ebf35503 	bl	c04f2d94 <clk_disable>
c081d984:	e1a00005 	mov	r0, r5
c081d988:	ebf35310 	bl	c04f25d0 <clk_unprepare>
c081d98c:	e594523c 	ldr	r5, [r4, #572]	@ 0x23c
c081d990:	e1a00005 	mov	r0, r5
c081d994:	ebf354fe 	bl	c04f2d94 <clk_disable>
c081d998:	e1a00005 	mov	r0, r5
c081d99c:	ebf3530b 	bl	c04f25d0 <clk_unprepare>
c081d9a0:	e5944240 	ldr	r4, [r4, #576]	@ 0x240
c081d9a4:	e1a00004 	mov	r0, r4
c081d9a8:	ebf354f9 	bl	c04f2d94 <clk_disable>
c081d9ac:	e1a00004 	mov	r0, r4
c081d9b0:	e8bd4038 	pop	{r3, r4, r5, lr}
c081d9b4:	eaf35305 	b	c04f25d0 <clk_unprepare>

# __cancel_work [workqueue] c0149dfc..c0149ed8

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0149dfc <__cancel_work>:
c0149dfc:	e92d40f0 	push	{r4, r5, r6, r7, lr}
c0149e00:	e3046548 	movw	r6, #17736	@ 0x4548
c0149e04:	e34c6100 	movt	r6, #49408	@ 0xc100
c0149e08:	e24dd00c 	sub	sp, sp, #12
c0149e0c:	e5963000 	ldr	r3, [r6]
c0149e10:	e1a07000 	mov	r7, r0
c0149e14:	e1a04001 	mov	r4, r1
c0149e18:	e58d3004 	str	r3, [sp, #4]
c0149e1c:	e1a00007 	mov	r0, r7
c0149e20:	e1a01004 	mov	r1, r4
c0149e24:	e1a0200d 	mov	r2, sp
c0149e28:	ebffff7d 	bl	c0149c24 <try_to_grab_pending>
c0149e2c:	e370000b 	cmn	r0, #11
c0149e30:	e1a05000 	mov	r5, r0
c0149e34:	0afffff8 	beq	c0149e1c <__cancel_work+0x20>
c0149e38:	e3500000 	cmp	r0, #0
c0149e3c:	ba000016 	blt	c0149e9c <__cancel_work+0xa0>
c0149e40:	e5973000 	ldr	r3, [r7]
c0149e44:	e3130004 	tst	r3, #4
c0149e48:	13c330ff 	bicne	r3, r3, #255	@ 0xff
c0149e4c:	01a042a3 	lsreq	r4, r3, #5
c0149e50:	15933000 	ldrne	r3, [r3]
c0149e54:	1593400c 	ldrne	r4, [r3, #12]
c0149e58:	f57ff05a 	dmb	ishst
c0149e5c:	e5973000 	ldr	r3, [r7]
c0149e60:	e1a04284 	lsl	r4, r4, #5
c0149e64:	e3130001 	tst	r3, #1
c0149e68:	0a00000d 	beq	c0149ea4 <__cancel_work+0xa8>
c0149e6c:	e5874000 	str	r4, [r7]
c0149e70:	f57ff05b 	dmb	ish
c0149e74:	e59d3000 	ldr	r3, [sp]
c0149e78:	e121f003 	msr	CPSR_c, r3
c0149e7c:	e2950000 	adds	r0, r5, #0
c0149e80:	13a00001 	movne	r0, #1
c0149e84:	e59d2004 	ldr	r2, [sp, #4]
c0149e88:	e5963000 	ldr	r3, [r6]
c0149e8c:	e1520003 	cmp	r2, r3
c0149e90:	1a00000f 	bne	c0149ed4 <__cancel_work+0xd8>
c0149e94:	e28dd00c 	add	sp, sp, #12
c0149e98:	e8bd80f0 	pop	{r4, r5, r6, r7, pc}
c0149e9c:	e3a00000 	mov	r0, #0
c0149ea0:	eafffff7 	b	c0149e84 <__cancel_work+0x88>
c0149ea4:	e3043da5 	movw	r3, #19877	@ 0x4da5
c0149ea8:	e34c310a 	movt	r3, #49418	@ 0xc10a
c0149eac:	e5d32006 	ldrb	r2, [r3, #6]
c0149eb0:	e3520000 	cmp	r2, #0
c0149eb4:	1affffec 	bne	c0149e6c <__cancel_work+0x70>
c0149eb8:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c0149ebc:	e3a01f9a 	mov	r1, #616	@ 0x268
c0149ec0:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c0149ec4:	e3a02001 	mov	r2, #1
c0149ec8:	e5c32006 	strb	r2, [r3, #6]
c0149ecc:	ebff8e91 	bl	c012d918 <warn_slowpath_null>
c0149ed0:	eaffffe5 	b	c0149e6c <__cancel_work+0x70>
c0149ed4:	ebff8d3c 	bl	c012d3cc <__stack_chk_fail>

# __cancel_work_timer [workqueue] c014a35c..c014a534

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c014a35c <__cancel_work_timer>:
c014a35c:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c014a360:	e3046548 	movw	r6, #17736	@ 0x4548
c014a364:	e24dd030 	sub	sp, sp, #48	@ 0x30
c014a368:	e34c6100 	movt	r6, #49408	@ 0xc100
c014a36c:	e1a05000 	mov	r5, r0
c014a370:	e1a08001 	mov	r8, r1
c014a374:	e1a0300d 	mov	r3, sp
c014a378:	e3c34d7f 	bic	r4, r3, #8128	@ 0x1fc0
c014a37c:	e5963000 	ldr	r3, [r6]
c014a380:	e3c4403f 	bic	r4, r4, #63	@ 0x3f
c014a384:	e58d302c 	str	r3, [sp, #44]	@ 0x2c
c014a388:	e1a00005 	mov	r0, r5
c014a38c:	e1a01008 	mov	r1, r8
c014a390:	e28d2004 	add	r2, sp, #4
c014a394:	ebfffe22 	bl	c0149c24 <try_to_grab_pending>
c014a398:	e3700002 	cmn	r0, #2
c014a39c:	e1a07000 	mov	r7, r0
c014a3a0:	0a000030 	beq	c014a468 <__cancel_work_timer+0x10c>
c014a3a4:	e3500000 	cmp	r0, #0
c014a3a8:	bafffff6 	blt	c014a388 <__cancel_work_timer+0x2c>
c014a3ac:	e5952000 	ldr	r2, [r5]
c014a3b0:	e3120004 	tst	r2, #4
c014a3b4:	13c220ff 	bicne	r2, r2, #255	@ 0xff
c014a3b8:	01a042a2 	lsreq	r4, r2, #5
c014a3bc:	15923000 	ldrne	r3, [r2]
c014a3c0:	1593400c 	ldrne	r4, [r3, #12]
c014a3c4:	e5953000 	ldr	r3, [r5]
c014a3c8:	e3130001 	tst	r3, #1
c014a3cc:	e1a04284 	lsl	r4, r4, #5
c014a3d0:	0a000047 	beq	c014a4f4 <__cancel_work_timer+0x198>
c014a3d4:	e3844011 	orr	r4, r4, #17
c014a3d8:	e59d3004 	ldr	r3, [sp, #4]
c014a3dc:	e5854000 	str	r4, [r5]
c014a3e0:	e121f003 	msr	CPSR_c, r3
c014a3e4:	e28d1008 	add	r1, sp, #8
c014a3e8:	e1a00005 	mov	r0, r5
c014a3ec:	ebfffee9 	bl	c0149f98 <start_flush_work>
c014a3f0:	e3500000 	cmp	r0, #0
c014a3f4:	0a000001 	beq	c014a400 <__cancel_work_timer+0xa4>
c014a3f8:	e28d0018 	add	r0, sp, #24
c014a3fc:	eb273b2b 	bl	c0b190b0 <wait_for_completion>
c014a400:	f57ff05a 	dmb	ishst
c014a404:	e5953000 	ldr	r3, [r5]
c014a408:	e3130001 	tst	r3, #1
c014a40c:	0a00002c 	beq	c014a4c4 <__cancel_work_timer+0x168>
c014a410:	e3e0301f 	mvn	r3, #31
c014a414:	e5853000 	str	r3, [r5]
c014a418:	f57ff05b 	dmb	ish
c014a41c:	e3040b98 	movw	r0, #19352	@ 0x4b98
c014a420:	e34c0101 	movt	r0, #49409	@ 0xc101
c014a424:	e1a03000 	mov	r3, r0
c014a428:	e5b32084 	ldr	r2, [r3, #132]!	@ 0x84
c014a42c:	e1520003 	cmp	r2, r3
c014a430:	0a000004 	beq	c014a448 <__cancel_work_timer+0xec>
c014a434:	e2800080 	add	r0, r0, #128	@ 0x80
c014a438:	e1a03005 	mov	r3, r5
c014a43c:	e3a01003 	mov	r1, #3
c014a440:	e3a02001 	mov	r2, #1
c014a444:	eb00f7fe 	bl	c0188444 <__wake_up>
c014a448:	e59d202c 	ldr	r2, [sp, #44]	@ 0x2c
c014a44c:	e2970000 	adds	r0, r7, #0
c014a450:	e5963000 	ldr	r3, [r6]
c014a454:	13a00001 	movne	r0, #1
c014a458:	e1520003 	cmp	r2, r3
c014a45c:	1a000032 	bne	c014a52c <__cancel_work_timer+0x1d0>
c014a460:	e28dd030 	add	sp, sp, #48	@ 0x30
c014a464:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
c014a468:	e594c00c 	ldr	ip, [r4, #12]
c014a46c:	e3073af0 	movw	r3, #31472	@ 0x7af0
c014a470:	e59f00b8 	ldr	r0, [pc, #184]	@ c014a530 <__cancel_work_timer+0x1d4>
c014a474:	e28d1008 	add	r1, sp, #8
c014a478:	e3a02002 	mov	r2, #2
c014a47c:	e34c3014 	movt	r3, #49172	@ 0xc014
c014a480:	e58dc00c 	str	ip, [sp, #12]
c014a484:	e3a0c000 	mov	ip, #0
c014a488:	e58d3010 	str	r3, [sp, #16]
c014a48c:	e28d3014 	add	r3, sp, #20
c014a490:	e58d501c 	str	r5, [sp, #28]
c014a494:	e58d3014 	str	r3, [sp, #20]
c014a498:	e58d3018 	str	r3, [sp, #24]
c014a49c:	e58dc008 	str	ip, [sp, #8]
c014a4a0:	eb00f822 	bl	c0188530 <prepare_to_wait_exclusive>
c014a4a4:	e5953000 	ldr	r3, [r5]
c014a4a8:	e2033014 	and	r3, r3, #20
c014a4ac:	e3530010 	cmp	r3, #16
c014a4b0:	0a00001b 	beq	c014a524 <__cancel_work_timer+0x1c8>
c014a4b4:	e59f0074 	ldr	r0, [pc, #116]	@ c014a530 <__cancel_work_timer+0x1d4>
c014a4b8:	e28d1008 	add	r1, sp, #8
c014a4bc:	eb00f843 	bl	c01885d0 <finish_wait>
c014a4c0:	eaffffb0 	b	c014a388 <__cancel_work_timer+0x2c>
c014a4c4:	e3043da5 	movw	r3, #19877	@ 0x4da5
c014a4c8:	e34c310a 	movt	r3, #49418	@ 0xc10a
c014a4cc:	e5d32006 	ldrb	r2, [r3, #6]
c014a4d0:	e3520000 	cmp	r2, #0
c014a4d4:	1affffcd 	bne	c014a410 <__cancel_work_timer+0xb4>
c014a4d8:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014a4dc:	e3a01f9a 	mov	r1, #616	@ 0x268
c014a4e0:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014a4e4:	e3a02001 	mov	r2, #1
c014a4e8:	e5c32006 	strb	r2, [r3, #6]
c014a4ec:	ebff8d09 	bl	c012d918 <warn_slowpath_null>
c014a4f0:	eaffffc6 	b	c014a410 <__cancel_work_timer+0xb4>
c014a4f4:	e3043da5 	movw	r3, #19877	@ 0x4da5
c014a4f8:	e34c310a 	movt	r3, #49418	@ 0xc10a
c014a4fc:	e5d32006 	ldrb	r2, [r3, #6]
c014a500:	e3520000 	cmp	r2, #0
c014a504:	1affffb2 	bne	c014a3d4 <__cancel_work_timer+0x78>
c014a508:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014a50c:	e3a01f9a 	mov	r1, #616	@ 0x268
c014a510:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014a514:	e3a02001 	mov	r2, #1
c014a518:	e5c32006 	strb	r2, [r3, #6]
c014a51c:	ebff8cfd 	bl	c012d918 <warn_slowpath_null>
c014a520:	eaffffab 	b	c014a3d4 <__cancel_work_timer+0x78>
c014a524:	eb27373c 	bl	c0b1821c <schedule>
c014a528:	eaffffe1 	b	c014a4b4 <__cancel_work_timer+0x158>
c014a52c:	ebff8ba6 	bl	c012d3cc <__stack_chk_fail>
c014a530:	c1014c18 	tstgt	r1, r8, lsl ip

# try_to_grab_pending [workqueue] c0149c24..c0149d70

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0149c24 <try_to_grab_pending>:
c0149c24:	e92d40f8 	push	{r3, r4, r5, r6, r7, lr}
c0149c28:	e1a04000 	mov	r4, r0
c0149c2c:	e1a05002 	mov	r5, r2
c0149c30:	e10f3000 	mrs	r3, CPSR
c0149c34:	f10c0080 	cpsid	i
c0149c38:	e3510000 	cmp	r1, #0
c0149c3c:	e5823000 	str	r3, [r2]
c0149c40:	1a00001b 	bne	c0149cb4 <try_to_grab_pending+0x90>
c0149c44:	e3a00000 	mov	r0, #0
c0149c48:	e1a01004 	mov	r1, r4
c0149c4c:	eb0d4f79 	bl	c049da38 <_test_and_set_bit>
c0149c50:	e3500000 	cmp	r0, #0
c0149c54:	08bd80f8 	popeq	{r3, r4, r5, r6, r7, pc}
c0149c58:	e1a00004 	mov	r0, r4
c0149c5c:	ebfff4d7 	bl	c0146fc0 <get_work_pool>
c0149c60:	e2507000 	subs	r7, r0, #0
c0149c64:	0a00000a 	beq	c0149c94 <try_to_grab_pending+0x70>
c0149c68:	eb274a00 	bl	c0b1c470 <__lock_text_start>
c0149c6c:	e5943000 	ldr	r3, [r4]
c0149c70:	e3130004 	tst	r3, #4
c0149c74:	0a000004 	beq	c0149c8c <try_to_grab_pending+0x68>
c0149c78:	e3d360ff 	bics	r6, r3, #255	@ 0xff
c0149c7c:	0a000002 	beq	c0149c8c <try_to_grab_pending+0x68>
c0149c80:	e5963000 	ldr	r3, [r6]
c0149c84:	e1570003 	cmp	r7, r3
c0149c88:	0a000011 	beq	c0149cd4 <try_to_grab_pending+0xb0>
c0149c8c:	e1a00007 	mov	r0, r7
c0149c90:	eb274aa1 	bl	c0b1c71c <_raw_spin_unlock>
c0149c94:	e5953000 	ldr	r3, [r5]
c0149c98:	e121f003 	msr	CPSR_c, r3
c0149c9c:	e5943000 	ldr	r3, [r4]
c0149ca0:	e2033014 	and	r3, r3, #20
c0149ca4:	e3530010 	cmp	r3, #16
c0149ca8:	0a000007 	beq	c0149ccc <try_to_grab_pending+0xa8>
c0149cac:	e3e0000a 	mvn	r0, #10
c0149cb0:	e8bd80f8 	pop	{r3, r4, r5, r6, r7, pc}
c0149cb4:	e2800010 	add	r0, r0, #16
c0149cb8:	eb01a4be 	bl	c01b2fb8 <del_timer>
c0149cbc:	e3500000 	cmp	r0, #0
c0149cc0:	0affffdf 	beq	c0149c44 <try_to_grab_pending+0x20>
c0149cc4:	e3a00001 	mov	r0, #1
c0149cc8:	e8bd80f8 	pop	{r3, r4, r5, r6, r7, pc}
c0149ccc:	e3e00001 	mvn	r0, #1
c0149cd0:	e8bd80f8 	pop	{r3, r4, r5, r6, r7, pc}
c0149cd4:	e5943000 	ldr	r3, [r4]
c0149cd8:	e3130002 	tst	r3, #2
c0149cdc:	0a000001 	beq	c0149ce8 <try_to_grab_pending+0xc4>
c0149ce0:	e1a00004 	mov	r0, r4
c0149ce4:	ebfffb51 	bl	c0148a30 <pwq_activate_delayed_work>
c0149ce8:	e5941004 	ldr	r1, [r4, #4]
c0149cec:	e2843004 	add	r3, r4, #4
c0149cf0:	e5942008 	ldr	r2, [r4, #8]
c0149cf4:	e1a00006 	mov	r0, r6
c0149cf8:	e5812004 	str	r2, [r1, #4]
c0149cfc:	e5821000 	str	r1, [r2]
c0149d00:	e5941000 	ldr	r1, [r4]
c0149d04:	e5843004 	str	r3, [r4, #4]
c0149d08:	e5843008 	str	r3, [r4, #8]
c0149d0c:	e7e31251 	ubfx	r1, r1, #4, #4
c0149d10:	ebfffc27 	bl	c0148db4 <pwq_dec_nr_in_flight>
c0149d14:	e5943000 	ldr	r3, [r4]
c0149d18:	e597500c 	ldr	r5, [r7, #12]
c0149d1c:	e3130001 	tst	r3, #1
c0149d20:	e1a05285 	lsl	r5, r5, #5
c0149d24:	0a000005 	beq	c0149d40 <try_to_grab_pending+0x11c>
c0149d28:	e1a00007 	mov	r0, r7
c0149d2c:	e3855001 	orr	r5, r5, #1
c0149d30:	e5845000 	str	r5, [r4]
c0149d34:	eb274a78 	bl	c0b1c71c <_raw_spin_unlock>
c0149d38:	e3a00001 	mov	r0, #1
c0149d3c:	e8bd80f8 	pop	{r3, r4, r5, r6, r7, pc}
c0149d40:	e3043da5 	movw	r3, #19877	@ 0x4da5
c0149d44:	e34c310a 	movt	r3, #49418	@ 0xc10a
c0149d48:	e5d32006 	ldrb	r2, [r3, #6]
c0149d4c:	e3520000 	cmp	r2, #0
c0149d50:	1afffff4 	bne	c0149d28 <try_to_grab_pending+0x104>
c0149d54:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c0149d58:	e3a01f9a 	mov	r1, #616	@ 0x268
c0149d5c:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c0149d60:	e3a02001 	mov	r2, #1
c0149d64:	e5c32006 	strb	r2, [r3, #6]
c0149d68:	ebff8eea 	bl	c012d918 <warn_slowpath_null>
c0149d6c:	eaffffed 	b	c0149d28 <try_to_grab_pending+0x104>

# __queue_work [workqueue] c01470e8..c0147634

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01470e8 <__queue_work>:
c01470e8:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c01470ec:	e1a06000 	mov	r6, r0
c01470f0:	e24dd014 	sub	sp, sp, #20
c01470f4:	e1a0a001 	mov	sl, r1
c01470f8:	e1a04002 	mov	r4, r2
c01470fc:	e1a09000 	mov	r9, r0
c0147100:	e10f2000 	mrs	r2, CPSR
c0147104:	e3120080 	tst	r2, #128	@ 0x80
c0147108:	0a00009e 	beq	c0147388 <__queue_work+0x2a0>
c014710c:	e59a20c0 	ldr	r2, [sl, #192]	@ 0xc0
c0147110:	e3120801 	tst	r2, #65536	@ 0x10000
c0147114:	1a0000a7 	bne	c01473b8 <__queue_work+0x2d0>
c0147118:	e3590004 	cmp	r9, #4
c014711c:	e30a5df0 	movw	r5, #44528	@ 0xadf0
c0147120:	e1a0300d 	mov	r3, sp
c0147124:	e30382c4 	movw	r8, #12996	@ 0x32c4
c0147128:	e3c37d7f 	bic	r7, r3, #8128	@ 0x1fc0
c014712c:	e58dd00c 	str	sp, [sp, #12]
c0147130:	e34c510a 	movt	r5, #49418	@ 0xc10a
c0147134:	e3c7703f 	bic	r7, r7, #63	@ 0x3f
c0147138:	e34c80f8 	movt	r8, #49400	@ 0xc0f8
c014713c:	0a000067 	beq	c01472e0 <__queue_work+0x1f8>
c0147140:	e59a20c0 	ldr	r2, [sl, #192]	@ 0xc0
c0147144:	e3120002 	tst	r2, #2
c0147148:	1a000056 	bne	c01472a8 <__queue_work+0x1c0>
c014714c:	e3042a28 	movw	r2, #18984	@ 0x4a28
c0147150:	e59ac0c4 	ldr	ip, [sl, #196]	@ 0xc4
c0147154:	e34c2100 	movt	r2, #49408	@ 0xc100
c0147158:	e7922106 	ldr	r2, [r2, r6, lsl #2]
c014715c:	e08cb002 	add	fp, ip, r2
c0147160:	e1a00004 	mov	r0, r4
c0147164:	ebffff95 	bl	c0146fc0 <get_work_pool>
c0147168:	e59b1000 	ldr	r1, [fp]
c014716c:	e2502000 	subs	r2, r0, #0
c0147170:	0a00004e 	beq	c01472b0 <__queue_work+0x1c8>
c0147174:	e1510002 	cmp	r1, r2
c0147178:	e58d2008 	str	r2, [sp, #8]
c014717c:	0a00004b 	beq	c01472b0 <__queue_work+0x1c8>
c0147180:	eb2754ba 	bl	c0b1c470 <__lock_text_start>
c0147184:	e1a01004 	mov	r1, r4
c0147188:	e59d2008 	ldr	r2, [sp, #8]
c014718c:	e1a00002 	mov	r0, r2
c0147190:	ebfffd1f 	bl	c0146614 <find_worker_executing_work>
c0147194:	e3500000 	cmp	r0, #0
c0147198:	e59d2008 	ldr	r2, [sp, #8]
c014719c:	0a000004 	beq	c01471b4 <__queue_work+0xcc>
c01471a0:	e5901010 	ldr	r1, [r0, #16]
c01471a4:	e5910004 	ldr	r0, [r1, #4]
c01471a8:	e150000a 	cmp	r0, sl
c01471ac:	01a0b001 	moveq	fp, r1
c01471b0:	0a000003 	beq	c01471c4 <__queue_work+0xdc>
c01471b4:	e1a00002 	mov	r0, r2
c01471b8:	eb275557 	bl	c0b1c71c <_raw_spin_unlock>
c01471bc:	e59b0000 	ldr	r0, [fp]
c01471c0:	eb2754aa 	bl	c0b1c470 <__lock_text_start>
c01471c4:	e59b2010 	ldr	r2, [fp, #16]
c01471c8:	e3520000 	cmp	r2, #0
c01471cc:	0a00003c 	beq	c01472c4 <__queue_work+0x1dc>
c01471d0:	e3055174 	movw	r5, #20852	@ 0x5174
c01471d4:	e34c510a 	movt	r5, #49418	@ 0xc10a
c01471d8:	e5953004 	ldr	r3, [r5, #4]
c01471dc:	e3530000 	cmp	r3, #0
c01471e0:	ca00008d 	bgt	c014741c <__queue_work+0x334>
c01471e4:	e5943004 	ldr	r3, [r4, #4]
c01471e8:	e2848004 	add	r8, r4, #4
c01471ec:	e1580003 	cmp	r8, r3
c01471f0:	1a000084 	bne	c0147408 <__queue_work+0x320>
c01471f4:	e59b6008 	ldr	r6, [fp, #8]
c01471f8:	e08b2106 	add	r2, fp, r6, lsl #2
c01471fc:	e1a06206 	lsl	r6, r6, #4
c0147200:	e5923014 	ldr	r3, [r2, #20]
c0147204:	e2833001 	add	r3, r3, #1
c0147208:	e5823014 	str	r3, [r2, #20]
c014720c:	e59b3050 	ldr	r3, [fp, #80]	@ 0x50
c0147210:	e59b2054 	ldr	r2, [fp, #84]	@ 0x54
c0147214:	e1530002 	cmp	r3, r2
c0147218:	aa0000ab 	bge	c01474cc <__queue_work+0x3e4>
c014721c:	e5951018 	ldr	r1, [r5, #24]
c0147220:	e3052174 	movw	r2, #20852	@ 0x5174
c0147224:	e34c210a 	movt	r2, #49418	@ 0xc10a
c0147228:	e3510000 	cmp	r1, #0
c014722c:	ca0000aa 	bgt	c01474dc <__queue_work+0x3f4>
c0147230:	e59b7000 	ldr	r7, [fp]
c0147234:	e2833001 	add	r3, r3, #1
c0147238:	e58b3050 	str	r3, [fp, #80]	@ 0x50
c014723c:	e2875018 	add	r5, r7, #24
c0147240:	e5973018 	ldr	r3, [r7, #24]
c0147244:	e1550003 	cmp	r5, r3
c0147248:	0a000048 	beq	c0147370 <__queue_work+0x288>
c014724c:	e5943000 	ldr	r3, [r4]
c0147250:	e38b9005 	orr	r9, fp, #5
c0147254:	e3130001 	tst	r3, #1
c0147258:	0a00008f 	beq	c014749c <__queue_work+0x3b4>
c014725c:	e1896006 	orr	r6, r9, r6
c0147260:	e5846000 	str	r6, [r4]
c0147264:	e5953004 	ldr	r3, [r5, #4]
c0147268:	e1a0000b 	mov	r0, fp
c014726c:	e5858004 	str	r8, [r5, #4]
c0147270:	e5845004 	str	r5, [r4, #4]
c0147274:	e5843008 	str	r3, [r4, #8]
c0147278:	e5838000 	str	r8, [r3]
c014727c:	ebfffec8 	bl	c0146da4 <get_pwq>
c0147280:	f57ff05b 	dmb	ish
c0147284:	e59731c0 	ldr	r3, [r7, #448]	@ 0x1c0
c0147288:	e3530000 	cmp	r3, #0
c014728c:	1a000001 	bne	c0147298 <__queue_work+0x1b0>
c0147290:	e1a00007 	mov	r0, r7
c0147294:	ebffff62 	bl	c0147024 <wake_up_worker>
c0147298:	e59b0000 	ldr	r0, [fp]
c014729c:	e28dd014 	add	sp, sp, #20
c01472a0:	e8bd4ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c01472a4:	ea27551c 	b	c0b1c71c <_raw_spin_unlock>
c01472a8:	e59ab0c8 	ldr	fp, [sl, #200]	@ 0xc8
c01472ac:	eaffffab 	b	c0147160 <__queue_work+0x78>
c01472b0:	e1a00001 	mov	r0, r1
c01472b4:	eb27546d 	bl	c0b1c470 <__lock_text_start>
c01472b8:	e59b2010 	ldr	r2, [fp, #16]
c01472bc:	e3520000 	cmp	r2, #0
c01472c0:	1affffc2 	bne	c01471d0 <__queue_work+0xe8>
c01472c4:	e59a20c0 	ldr	r2, [sl, #192]	@ 0xc0
c01472c8:	e3120002 	tst	r2, #2
c01472cc:	0a0000b6 	beq	c01475ac <__queue_work+0x4c4>
c01472d0:	e59b0000 	ldr	r0, [fp]
c01472d4:	eb275510 	bl	c0b1c71c <_raw_spin_unlock>
c01472d8:	e3590004 	cmp	r9, #4
c01472dc:	1affff97 	bne	c0147140 <__queue_work+0x58>
c01472e0:	e5d5201c 	ldrb	r2, [r5, #28]
c01472e4:	e5976010 	ldr	r6, [r7, #16]
c01472e8:	e3520000 	cmp	r2, #0
c01472ec:	1a0000a1 	bne	c0147578 <__queue_work+0x490>
c01472f0:	e3560000 	cmp	r6, #0
c01472f4:	e286201f 	add	r2, r6, #31
c01472f8:	e59f0330 	ldr	r0, [pc, #816]	@ c0147630 <__queue_work+0x548>
c01472fc:	e206101f 	and	r1, r6, #31
c0147300:	a1a02006 	movge	r2, r6
c0147304:	e1a022c2 	asr	r2, r2, #5
c0147308:	e7902102 	ldr	r2, [r0, r2, lsl #2]
c014730c:	e1a01132 	lsr	r1, r2, r1
c0147310:	e3110001 	tst	r1, #1
c0147314:	1affff89 	bne	c0147140 <__queue_work+0x58>
c0147318:	e5952020 	ldr	r2, [r5, #32]
c014731c:	e312000f 	tst	r2, #15
c0147320:	0affff86 	beq	c0147140 <__queue_work+0x58>
c0147324:	e304256c 	movw	r2, #17772	@ 0x456c
c0147328:	e59d300c 	ldr	r3, [sp, #12]
c014732c:	e34c2100 	movt	r2, #49408	@ 0xc100
c0147330:	e1a01008 	mov	r1, r8
c0147334:	ee1d0f90 	mrc	15, 0, r0, cr13, cr0, {4}
c0147338:	e7900001 	ldr	r0, [r0, r1]
c014733c:	e304b664 	movw	fp, #18020	@ 0x4664
c0147340:	e59f12e8 	ldr	r1, [pc, #744]	@ c0147630 <__queue_work+0x548>
c0147344:	e34cb100 	movt	fp, #49408	@ 0xc100
c0147348:	eb0d5bd2 	bl	c049e298 <cpumask_next_and>
c014734c:	e59b2000 	ldr	r2, [fp]
c0147350:	e1500002 	cmp	r0, r2
c0147354:	aa0000a4 	bge	c01475ec <__queue_work+0x504>
c0147358:	e1a02008 	mov	r2, r8
c014735c:	e59d300c 	ldr	r3, [sp, #12]
c0147360:	ee1d1f90 	mrc	15, 0, r1, cr13, cr0, {4}
c0147364:	e1a06000 	mov	r6, r0
c0147368:	e7810002 	str	r0, [r1, r2]
c014736c:	eaffff73 	b	c0147140 <__queue_work+0x58>
c0147370:	e3023d00 	movw	r3, #11520	@ 0x2d00
c0147374:	e34c3100 	movt	r3, #49408	@ 0xc100
c0147378:	e5933000 	ldr	r3, [r3]
c014737c:	e5873014 	str	r3, [r7, #20]
c0147380:	e59b7000 	ldr	r7, [fp]
c0147384:	eaffffb0 	b	c014724c <__queue_work+0x164>
c0147388:	e3042da5 	movw	r2, #19877	@ 0x4da5
c014738c:	e34c210a 	movt	r2, #49418	@ 0xc10a
c0147390:	e5d21003 	ldrb	r1, [r2, #3]
c0147394:	e3510000 	cmp	r1, #0
c0147398:	1affff5b 	bne	c014710c <__queue_work+0x24>
c014739c:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c01473a0:	e3001562 	movw	r1, #1378	@ 0x562
c01473a4:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c01473a8:	e3a0c001 	mov	ip, #1
c01473ac:	e5c2c003 	strb	ip, [r2, #3]
c01473b0:	ebff9958 	bl	c012d918 <warn_slowpath_null>
c01473b4:	eaffff54 	b	c014710c <__queue_work+0x24>
c01473b8:	e1a0300d 	mov	r3, sp
c01473bc:	e3c31d7f 	bic	r1, r3, #8128	@ 0x1fc0
c01473c0:	e3c1103f 	bic	r1, r1, #63	@ 0x3f
c01473c4:	e3a02c01 	mov	r2, #256	@ 0x100
c01473c8:	e340201f 	movt	r2, #31
c01473cc:	e5910004 	ldr	r0, [r1, #4]
c01473d0:	e0022000 	and	r2, r2, r0
c01473d4:	e3520000 	cmp	r2, #0
c01473d8:	1a000003 	bne	c01473ec <__queue_work+0x304>
c01473dc:	e591000c 	ldr	r0, [r1, #12]
c01473e0:	e590200c 	ldr	r2, [r0, #12]
c01473e4:	e3120020 	tst	r2, #32
c01473e8:	1a00005a 	bne	c0147558 <__queue_work+0x470>
c01473ec:	e3043da5 	movw	r3, #19877	@ 0x4da5
c01473f0:	e34c310a 	movt	r3, #49418	@ 0xc10a
c01473f4:	e5d32004 	ldrb	r2, [r3, #4]
c01473f8:	e3520000 	cmp	r2, #0
c01473fc:	0a000083 	beq	c0147610 <__queue_work+0x528>
c0147400:	e28dd014 	add	sp, sp, #20
c0147404:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c0147408:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014740c:	e30015a2 	movw	r1, #1442	@ 0x5a2
c0147410:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c0147414:	ebff993f 	bl	c012d918 <warn_slowpath_null>
c0147418:	eaffff9e 	b	c0147298 <__queue_work+0x1b0>
c014741c:	e1a0300d 	mov	r3, sp
c0147420:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c0147424:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c0147428:	e5932004 	ldr	r2, [r3, #4]
c014742c:	e2822001 	add	r2, r2, #1
c0147430:	e5832004 	str	r2, [r3, #4]
c0147434:	e5956010 	ldr	r6, [r5, #16]
c0147438:	e3560000 	cmp	r6, #0
c014743c:	1286600c 	addne	r6, r6, #12
c0147440:	0a000008 	beq	c0147468 <__queue_work+0x380>
c0147444:	e516700c 	ldr	r7, [r6, #-12]
c0147448:	e1a03004 	mov	r3, r4
c014744c:	e5160008 	ldr	r0, [r6, #-8]
c0147450:	e1a01009 	mov	r1, r9
c0147454:	e1a0200b 	mov	r2, fp
c0147458:	e12fff37 	blx	r7
c014745c:	e496300c 	ldr	r3, [r6], #12
c0147460:	e3530000 	cmp	r3, #0
c0147464:	1afffff6 	bne	c0147444 <__queue_work+0x35c>
c0147468:	e1a0300d 	mov	r3, sp
c014746c:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c0147470:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c0147474:	e5932004 	ldr	r2, [r3, #4]
c0147478:	e2422001 	sub	r2, r2, #1
c014747c:	e5832004 	str	r2, [r3, #4]
c0147480:	e3520000 	cmp	r2, #0
c0147484:	1affff56 	bne	c01471e4 <__queue_work+0xfc>
c0147488:	e5933000 	ldr	r3, [r3]
c014748c:	e3130002 	tst	r3, #2
c0147490:	0affff53 	beq	c01471e4 <__queue_work+0xfc>
c0147494:	eb27443d 	bl	c0b18590 <preempt_schedule_notrace>
c0147498:	eaffff51 	b	c01471e4 <__queue_work+0xfc>
c014749c:	e3043da5 	movw	r3, #19877	@ 0x4da5
c01474a0:	e34c310a 	movt	r3, #49418	@ 0xc10a
c01474a4:	e5d32006 	ldrb	r2, [r3, #6]
c01474a8:	e3520000 	cmp	r2, #0
c01474ac:	1affff6a 	bne	c014725c <__queue_work+0x174>
c01474b0:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c01474b4:	e3a01f9a 	mov	r1, #616	@ 0x268
c01474b8:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c01474bc:	e3a02001 	mov	r2, #1
c01474c0:	e5c32006 	strb	r2, [r3, #6]
c01474c4:	ebff9913 	bl	c012d918 <warn_slowpath_null>
c01474c8:	eaffff63 	b	c014725c <__queue_work+0x174>
c01474cc:	e59b7000 	ldr	r7, [fp]
c01474d0:	e3866002 	orr	r6, r6, #2
c01474d4:	e28b5058 	add	r5, fp, #88	@ 0x58
c01474d8:	eaffff5b 	b	c014724c <__queue_work+0x164>
c01474dc:	e1a0300d 	mov	r3, sp
c01474e0:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c01474e4:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c01474e8:	e5931004 	ldr	r1, [r3, #4]
c01474ec:	e2811001 	add	r1, r1, #1
c01474f0:	e5831004 	str	r1, [r3, #4]
c01474f4:	e5925024 	ldr	r5, [r2, #36]	@ 0x24
c01474f8:	e3550000 	cmp	r5, #0
c01474fc:	1285500c 	addne	r5, r5, #12
c0147500:	0a000006 	beq	c0147520 <__queue_work+0x438>
c0147504:	e515300c 	ldr	r3, [r5, #-12]
c0147508:	e1a01004 	mov	r1, r4
c014750c:	e5150008 	ldr	r0, [r5, #-8]
c0147510:	e12fff33 	blx	r3
c0147514:	e495300c 	ldr	r3, [r5], #12
c0147518:	e3530000 	cmp	r3, #0
c014751c:	1afffff8 	bne	c0147504 <__queue_work+0x41c>
c0147520:	e1a0300d 	mov	r3, sp
c0147524:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c0147528:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c014752c:	e5932004 	ldr	r2, [r3, #4]
c0147530:	e2422001 	sub	r2, r2, #1
c0147534:	e5832004 	str	r2, [r3, #4]
c0147538:	e3520000 	cmp	r2, #0
c014753c:	1a000003 	bne	c0147550 <__queue_work+0x468>
c0147540:	e5933000 	ldr	r3, [r3]
c0147544:	e3130002 	tst	r3, #2
c0147548:	0a000000 	beq	c0147550 <__queue_work+0x468>
c014754c:	eb27440f 	bl	c0b18590 <preempt_schedule_notrace>
c0147550:	e59b3050 	ldr	r3, [fp, #80]	@ 0x50
c0147554:	eaffff35 	b	c0147230 <__queue_work+0x148>
c0147558:	eb002477 	bl	c015073c <kthread_data>
c014755c:	e3500000 	cmp	r0, #0
c0147560:	0affffa1 	beq	c01473ec <__queue_work+0x304>
c0147564:	e5902010 	ldr	r2, [r0, #16]
c0147568:	e5922004 	ldr	r2, [r2, #4]
c014756c:	e15a0002 	cmp	sl, r2
c0147570:	1affff9d 	bne	c01473ec <__queue_work+0x304>
c0147574:	eafffee7 	b	c0147118 <__queue_work+0x30>
c0147578:	e30a3df0 	movw	r3, #44528	@ 0xadf0
c014757c:	e34c310a 	movt	r3, #49418	@ 0xc10a
c0147580:	e5d32024 	ldrb	r2, [r3, #36]	@ 0x24
c0147584:	e3520000 	cmp	r2, #0
c0147588:	1affff62 	bne	c0147318 <__queue_work+0x230>
c014758c:	e30e0ba0 	movw	r0, #60320	@ 0xeba0
c0147590:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c0147594:	eb0399d6 	bl	c022dcf4 <printk>
c0147598:	e30a3df0 	movw	r3, #44528	@ 0xadf0
c014759c:	e34c310a 	movt	r3, #49418	@ 0xc10a
c01475a0:	e3a02001 	mov	r2, #1
c01475a4:	e5c32024 	strb	r2, [r3, #36]	@ 0x24
c01475a8:	eaffff5a 	b	c0147318 <__queue_work+0x230>
c01475ac:	e304eda5 	movw	lr, #19877	@ 0x4da5
c01475b0:	e34ce10a 	movt	lr, #49418	@ 0xc10a
c01475b4:	e5de2005 	ldrb	r2, [lr, #5]
c01475b8:	e3520000 	cmp	r2, #0
c01475bc:	1affff03 	bne	c01471d0 <__queue_work+0xe8>
c01475c0:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c01475c4:	e30e2bec 	movw	r2, #60396	@ 0xebec
c01475c8:	e58d6000 	str	r6, [sp]
c01475cc:	e3a05001 	mov	r5, #1
c01475d0:	e28a3068 	add	r3, sl, #104	@ 0x68
c01475d4:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c01475d8:	e34c20d5 	movt	r2, #49365	@ 0xc0d5
c01475dc:	e300159c 	movw	r1, #1436	@ 0x59c
c01475e0:	e5ce5005 	strb	r5, [lr, #5]
c01475e4:	ebff9895 	bl	c012d840 <warn_slowpath_fmt>
c01475e8:	eafffef8 	b	c01471d0 <__queue_work+0xe8>
c01475ec:	e304256c 	movw	r2, #17772	@ 0x456c
c01475f0:	e3e00000 	mvn	r0, #0
c01475f4:	e34c2100 	movt	r2, #49408	@ 0xc100
c01475f8:	e59f1030 	ldr	r1, [pc, #48]	@ c0147630 <__queue_work+0x548>
c01475fc:	eb0d5b25 	bl	c049e298 <cpumask_next_and>
c0147600:	e59b2000 	ldr	r2, [fp]
c0147604:	e1500002 	cmp	r0, r2
c0147608:	baffff52 	blt	c0147358 <__queue_work+0x270>
c014760c:	eafffecb 	b	c0147140 <__queue_work+0x58>
c0147610:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c0147614:	e3a02001 	mov	r2, #1
c0147618:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014761c:	e3001568 	movw	r1, #1384	@ 0x568
c0147620:	e5c32004 	strb	r2, [r3, #4]
c0147624:	e28dd014 	add	sp, sp, #20
c0147628:	e8bd4ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c014762c:	eaff98b9 	b	c012d918 <warn_slowpath_null>
c0147630:	c10aae10 	tstgt	sl, r0, lsl lr

# drain_workqueue [workqueue] c014ab48..c014ac7c

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c014ab48 <drain_workqueue>:
c014ab48:	e92d43f8 	push	{r3, r4, r5, r6, r7, r8, r9, lr}
c014ab4c:	e2807010 	add	r7, r0, #16
c014ab50:	e1a06000 	mov	r6, r0
c014ab54:	e308851f 	movw	r8, #34079	@ 0x851f
c014ab58:	e1a00007 	mov	r0, r7
c014ab5c:	e2869068 	add	r9, r6, #104	@ 0x68
c014ab60:	eb273d29 	bl	c0b1a00c <mutex_lock>
c014ab64:	e5963054 	ldr	r3, [r6, #84]	@ 0x54
c014ab68:	e1a00007 	mov	r0, r7
c014ab6c:	e34581eb 	movt	r8, #20971	@ 0x51eb
c014ab70:	e3530000 	cmp	r3, #0
c014ab74:	e2833001 	add	r3, r3, #1
c014ab78:	e5863054 	str	r3, [r6, #84]	@ 0x54
c014ab7c:	e3a05000 	mov	r5, #0
c014ab80:	059630c0 	ldreq	r3, [r6, #192]	@ 0xc0
c014ab84:	03833801 	orreq	r3, r3, #65536	@ 0x10000
c014ab88:	058630c0 	streq	r3, [r6, #192]	@ 0xc0
c014ab8c:	eb273c9a 	bl	c0b19dfc <mutex_unlock>
c014ab90:	ea000012 	b	c014abe0 <drain_workqueue+0x98>
c014ab94:	e5940000 	ldr	r0, [r4]
c014ab98:	e2855001 	add	r5, r5, #1
c014ab9c:	eb274703 	bl	c0b1c7b0 <_raw_spin_unlock_irq>
c014aba0:	e355000a 	cmp	r5, #10
c014aba4:	0a00002e 	beq	c014ac64 <drain_workqueue+0x11c>
c014aba8:	e0832895 	umull	r2, r3, r5, r8
c014abac:	e1a032a3 	lsr	r3, r3, #5
c014abb0:	e0833103 	add	r3, r3, r3, lsl #2
c014abb4:	e0833103 	add	r3, r3, r3, lsl #2
c014abb8:	e1550103 	cmp	r5, r3, lsl #2
c014abbc:	03a03001 	moveq	r3, #1
c014abc0:	13a03000 	movne	r3, #0
c014abc4:	e3550ffa 	cmp	r5, #1000	@ 0x3e8
c014abc8:	83a03000 	movhi	r3, #0
c014abcc:	92033001 	andls	r3, r3, #1
c014abd0:	e3530000 	cmp	r3, #0
c014abd4:	1a000022 	bne	c014ac64 <drain_workqueue+0x11c>
c014abd8:	e1a00007 	mov	r0, r7
c014abdc:	eb273c86 	bl	c0b19dfc <mutex_unlock>
c014abe0:	e1a00006 	mov	r0, r6
c014abe4:	ebfffe56 	bl	c014a544 <flush_workqueue>
c014abe8:	e1a00007 	mov	r0, r7
c014abec:	eb273d06 	bl	c0b1a00c <mutex_lock>
c014abf0:	e5964000 	ldr	r4, [r6]
c014abf4:	e1560004 	cmp	r6, r4
c014abf8:	e2444060 	sub	r4, r4, #96	@ 0x60
c014abfc:	0a00000e 	beq	c014ac3c <drain_workqueue+0xf4>
c014ac00:	e5940000 	ldr	r0, [r4]
c014ac04:	eb274648 	bl	c0b1c52c <_raw_spin_lock_irq>
c014ac08:	e5942050 	ldr	r2, [r4, #80]	@ 0x50
c014ac0c:	e1a03004 	mov	r3, r4
c014ac10:	e3520000 	cmp	r2, #0
c014ac14:	1affffde 	bne	c014ab94 <drain_workqueue+0x4c>
c014ac18:	e5b32058 	ldr	r2, [r3, #88]!	@ 0x58
c014ac1c:	e1530002 	cmp	r3, r2
c014ac20:	1affffdb 	bne	c014ab94 <drain_workqueue+0x4c>
c014ac24:	e5940000 	ldr	r0, [r4]
c014ac28:	eb2746e0 	bl	c0b1c7b0 <_raw_spin_unlock_irq>
c014ac2c:	e5944060 	ldr	r4, [r4, #96]	@ 0x60
c014ac30:	e1560004 	cmp	r6, r4
c014ac34:	e2444060 	sub	r4, r4, #96	@ 0x60
c014ac38:	1afffff0 	bne	c014ac00 <drain_workqueue+0xb8>
c014ac3c:	e5963054 	ldr	r3, [r6, #84]	@ 0x54
c014ac40:	e1a00007 	mov	r0, r7
c014ac44:	e2433001 	sub	r3, r3, #1
c014ac48:	e5863054 	str	r3, [r6, #84]	@ 0x54
c014ac4c:	e3530000 	cmp	r3, #0
c014ac50:	059630c0 	ldreq	r3, [r6, #192]	@ 0xc0
c014ac54:	03c33801 	biceq	r3, r3, #65536	@ 0x10000
c014ac58:	058630c0 	streq	r3, [r6, #192]	@ 0xc0
c014ac5c:	e8bd43f8 	pop	{r3, r4, r5, r6, r7, r8, r9, lr}
c014ac60:	ea273c65 	b	c0b19dfc <mutex_unlock>
c014ac64:	e30e0d4c 	movw	r0, #60748	@ 0xed4c
c014ac68:	e1a01009 	mov	r1, r9
c014ac6c:	e1a02005 	mov	r2, r5
c014ac70:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014ac74:	eb038c1e 	bl	c022dcf4 <printk>
c014ac78:	eaffffd6 	b	c014abd8 <drain_workqueue+0x90>

# flush_workqueue [workqueue] c014a544..c014ab48

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c014a544 <flush_workqueue>:
c014a544:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c014a548:	e304a548 	movw	sl, #17736	@ 0x4548
c014a54c:	e34ca100 	movt	sl, #49408	@ 0xc100
c014a550:	e24dd03c 	sub	sp, sp, #60	@ 0x3c
c014a554:	e59a3000 	ldr	r3, [sl]
c014a558:	e1a04000 	mov	r4, r0
c014a55c:	e30b1584 	movw	r1, #46468	@ 0xb584
c014a560:	e284e010 	add	lr, r4, #16
c014a564:	e34c10d5 	movt	r1, #49365	@ 0xc0d5
c014a568:	e28d0028 	add	r0, sp, #40	@ 0x28
c014a56c:	e59f25d0 	ldr	r2, [pc, #1488]	@ c014ab44 <flush_workqueue+0x600>
c014a570:	e1a0500e 	mov	r5, lr
c014a574:	e28d7018 	add	r7, sp, #24
c014a578:	e3e0c000 	mvn	ip, #0
c014a57c:	e58d3034 	str	r3, [sp, #52]	@ 0x34
c014a580:	e3a03000 	mov	r3, #0
c014a584:	e58de000 	str	lr, [sp]
c014a588:	e58dc020 	str	ip, [sp, #32]
c014a58c:	e58d3024 	str	r3, [sp, #36]	@ 0x24
c014a590:	e58d7018 	str	r7, [sp, #24]
c014a594:	e58d701c 	str	r7, [sp, #28]
c014a598:	eb00f733 	bl	c018826c <__init_waitqueue_head>
c014a59c:	e28d3024 	add	r3, sp, #36	@ 0x24
c014a5a0:	e28dc008 	add	ip, sp, #8
c014a5a4:	e893000f 	ldm	r3, {r0, r1, r2, r3}
c014a5a8:	e88c000f 	stm	ip, {r0, r1, r2, r3}
c014a5ac:	e1a00005 	mov	r0, r5
c014a5b0:	eb273e95 	bl	c0b1a00c <mutex_lock>
c014a5b4:	e5941028 	ldr	r1, [r4, #40]	@ 0x28
c014a5b8:	e3083889 	movw	r3, #34953	@ 0x8889
c014a5bc:	e594002c 	ldr	r0, [r4, #44]	@ 0x2c
c014a5c0:	e2819001 	add	r9, r1, #1
c014a5c4:	e3483888 	movt	r3, #34952	@ 0x8888
c014a5c8:	e0c32399 	smull	r2, r3, r9, r3
c014a5cc:	e1a02fc9 	asr	r2, r9, #31
c014a5d0:	e0895003 	add	r5, r9, r3
c014a5d4:	e06251c5 	rsb	r5, r2, r5, asr #3
c014a5d8:	e0655205 	rsb	r5, r5, r5, lsl #4
c014a5dc:	e0655009 	rsb	r5, r5, r9
c014a5e0:	e1500005 	cmp	r0, r5
c014a5e4:	0a00004b 	beq	c014a718 <flush_workqueue+0x1d4>
c014a5e8:	e1a09004 	mov	r9, r4
c014a5ec:	e5b93040 	ldr	r3, [r9, #64]!	@ 0x40
c014a5f0:	e1590003 	cmp	r9, r3
c014a5f4:	1a00005b 	bne	c014a768 <flush_workqueue+0x224>
c014a5f8:	e5943034 	ldr	r3, [r4, #52]	@ 0x34
c014a5fc:	e58d1020 	str	r1, [sp, #32]
c014a600:	e3530000 	cmp	r3, #0
c014a604:	e5845028 	str	r5, [r4, #40]	@ 0x28
c014a608:	0a000049 	beq	c014a734 <flush_workqueue+0x1f0>
c014a60c:	e1500001 	cmp	r0, r1
c014a610:	0a0000e4 	beq	c014a9a8 <flush_workqueue+0x464>
c014a614:	e594303c 	ldr	r3, [r4, #60]	@ 0x3c
c014a618:	e2842038 	add	r2, r4, #56	@ 0x38
c014a61c:	e584703c 	str	r7, [r4, #60]	@ 0x3c
c014a620:	e58d2018 	str	r2, [sp, #24]
c014a624:	e58d301c 	str	r3, [sp, #28]
c014a628:	e5837000 	str	r7, [r3]
c014a62c:	e5943000 	ldr	r3, [r4]
c014a630:	e5945028 	ldr	r5, [r4, #40]	@ 0x28
c014a634:	e1540003 	cmp	r4, r3
c014a638:	e243b060 	sub	fp, r3, #96	@ 0x60
c014a63c:	0a00001a 	beq	c014a6ac <flush_workqueue+0x168>
c014a640:	e3088889 	movw	r8, #34953	@ 0x8889
c014a644:	e3043da5 	movw	r3, #19877	@ 0x4da5
c014a648:	e3488888 	movt	r8, #34952	@ 0x8888
c014a64c:	e34c310a 	movt	r3, #49418	@ 0xc10a
c014a650:	e58d3004 	str	r3, [sp, #4]
c014a654:	e59b6000 	ldr	r6, [fp]
c014a658:	e1a00006 	mov	r0, r6
c014a65c:	eb2747b2 	bl	c0b1c52c <_raw_spin_lock_irq>
c014a660:	e3550000 	cmp	r5, #0
c014a664:	ba00000a 	blt	c014a694 <flush_workqueue+0x150>
c014a668:	e59bc008 	ldr	ip, [fp, #8]
c014a66c:	e28cc001 	add	ip, ip, #1
c014a670:	e0c1089c 	smull	r0, r1, ip, r8
c014a674:	e1a00fcc 	asr	r0, ip, #31
c014a678:	e08c1001 	add	r1, ip, r1
c014a67c:	e06011c1 	rsb	r1, r0, r1, asr #3
c014a680:	e0611201 	rsb	r1, r1, r1, lsl #4
c014a684:	e061c00c 	rsb	ip, r1, ip
c014a688:	e155000c 	cmp	r5, ip
c014a68c:	1a000016 	bne	c014a6ec <flush_workqueue+0x1a8>
c014a690:	e58b5008 	str	r5, [fp, #8]
c014a694:	e1a00006 	mov	r0, r6
c014a698:	eb274844 	bl	c0b1c7b0 <_raw_spin_unlock_irq>
c014a69c:	e59b3060 	ldr	r3, [fp, #96]	@ 0x60
c014a6a0:	e1540003 	cmp	r4, r3
c014a6a4:	e243b060 	sub	fp, r3, #96	@ 0x60
c014a6a8:	1affffe9 	bne	c014a654 <flush_workqueue+0x110>
c014a6ac:	e3a01000 	mov	r1, #0
c014a6b0:	e1a00004 	mov	r0, r4
c014a6b4:	ebfff1cf 	bl	c0146df8 <check_flush_dependency>
c014a6b8:	e59d0000 	ldr	r0, [sp]
c014a6bc:	eb273dce 	bl	c0b19dfc <mutex_unlock>
c014a6c0:	e28d0024 	add	r0, sp, #36	@ 0x24
c014a6c4:	eb273a79 	bl	c0b190b0 <wait_for_completion>
c014a6c8:	e5943034 	ldr	r3, [r4, #52]	@ 0x34
c014a6cc:	e1530007 	cmp	r3, r7
c014a6d0:	0a000032 	beq	c014a7a0 <flush_workqueue+0x25c>
c014a6d4:	e59d2034 	ldr	r2, [sp, #52]	@ 0x34
c014a6d8:	e59a3000 	ldr	r3, [sl]
c014a6dc:	e1520003 	cmp	r2, r3
c014a6e0:	1a000116 	bne	c014ab40 <flush_workqueue+0x5fc>
c014a6e4:	e28dd03c 	add	sp, sp, #60	@ 0x3c
c014a6e8:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c014a6ec:	e59d3004 	ldr	r3, [sp, #4]
c014a6f0:	e5d3100d 	ldrb	r1, [r3, #13]
c014a6f4:	e3510000 	cmp	r1, #0
c014a6f8:	1affffe4 	bne	c014a690 <flush_workqueue+0x14c>
c014a6fc:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014a700:	e30019f9 	movw	r1, #2553	@ 0x9f9
c014a704:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014a708:	e3a0c001 	mov	ip, #1
c014a70c:	e5c3c00d 	strb	ip, [r3, #13]
c014a710:	ebff8c80 	bl	c012d918 <warn_slowpath_null>
c014a714:	eaffffdd 	b	c014a690 <flush_workqueue+0x14c>
c014a718:	e5943044 	ldr	r3, [r4, #68]	@ 0x44
c014a71c:	e2849040 	add	r9, r4, #64	@ 0x40
c014a720:	e5847044 	str	r7, [r4, #68]	@ 0x44
c014a724:	e58d9018 	str	r9, [sp, #24]
c014a728:	e58d301c 	str	r3, [sp, #28]
c014a72c:	e5837000 	str	r7, [r3]
c014a730:	eaffffdd 	b	c014a6ac <flush_workqueue+0x168>
c014a734:	e1500001 	cmp	r0, r1
c014a738:	1a0000bb 	bne	c014aa2c <flush_workqueue+0x4e8>
c014a73c:	e1a02005 	mov	r2, r5
c014a740:	e5847034 	str	r7, [r4, #52]	@ 0x34
c014a744:	e1a00004 	mov	r0, r4
c014a748:	ebfff471 	bl	c0147914 <flush_workqueue_prep_pwqs>
c014a74c:	e3500000 	cmp	r0, #0
c014a750:	0584502c 	streq	r5, [r4, #44]	@ 0x2c
c014a754:	05840034 	streq	r0, [r4, #52]	@ 0x34
c014a758:	1affffd3 	bne	c014a6ac <flush_workqueue+0x168>
c014a75c:	e59d0000 	ldr	r0, [sp]
c014a760:	eb273da5 	bl	c0b19dfc <mutex_unlock>
c014a764:	eaffffda 	b	c014a6d4 <flush_workqueue+0x190>
c014a768:	e3043da5 	movw	r3, #19877	@ 0x4da5
c014a76c:	e34c310a 	movt	r3, #49418	@ 0xc10a
c014a770:	e5d3201b 	ldrb	r2, [r3, #27]
c014a774:	e3520000 	cmp	r2, #0
c014a778:	1affff9e 	bne	c014a5f8 <flush_workqueue+0xb4>
c014a77c:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014a780:	e3001a26 	movw	r1, #2598	@ 0xa26
c014a784:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014a788:	e3a02001 	mov	r2, #1
c014a78c:	e5c3201b 	strb	r2, [r3, #27]
c014a790:	ebff8c60 	bl	c012d918 <warn_slowpath_null>
c014a794:	e5941028 	ldr	r1, [r4, #40]	@ 0x28
c014a798:	e594002c 	ldr	r0, [r4, #44]	@ 0x2c
c014a79c:	eaffff95 	b	c014a5f8 <flush_workqueue+0xb4>
c014a7a0:	e59d0000 	ldr	r0, [sp]
c014a7a4:	eb273e18 	bl	c0b1a00c <mutex_lock>
c014a7a8:	e5943034 	ldr	r3, [r4, #52]	@ 0x34
c014a7ac:	e1530007 	cmp	r3, r7
c014a7b0:	1affffe9 	bne	c014a75c <flush_workqueue+0x218>
c014a7b4:	e59d3018 	ldr	r3, [sp, #24]
c014a7b8:	e3a02000 	mov	r2, #0
c014a7bc:	e5842034 	str	r2, [r4, #52]	@ 0x34
c014a7c0:	e1570003 	cmp	r7, r3
c014a7c4:	1a0000d1 	bne	c014ab10 <flush_workqueue+0x5cc>
c014a7c8:	e594302c 	ldr	r3, [r4, #44]	@ 0x2c
c014a7cc:	e59d0020 	ldr	r0, [sp, #32]
c014a7d0:	e1530000 	cmp	r3, r0
c014a7d4:	1a0000bf 	bne	c014aad8 <flush_workqueue+0x594>
c014a7d8:	e3087889 	movw	r7, #34953	@ 0x8889
c014a7dc:	e3048da5 	movw	r8, #19877	@ 0x4da5
c014a7e0:	e2846038 	add	r6, r4, #56	@ 0x38
c014a7e4:	e3487888 	movt	r7, #34952	@ 0x8888
c014a7e8:	e34c810a 	movt	r8, #49418	@ 0xc10a
c014a7ec:	e5941038 	ldr	r1, [r4, #56]	@ 0x38
c014a7f0:	e1510006 	cmp	r1, r6
c014a7f4:	e1a0b001 	mov	fp, r1
c014a7f8:	e5915000 	ldr	r5, [r1]
c014a7fc:	0a0000b2 	beq	c014aacc <flush_workqueue+0x588>
c014a800:	e5913008 	ldr	r3, [r1, #8]
c014a804:	e1500003 	cmp	r0, r3
c014a808:	0a000005 	beq	c014a824 <flush_workqueue+0x2e0>
c014a80c:	ea0000ac 	b	c014aac4 <flush_workqueue+0x580>
c014a810:	e5952008 	ldr	r2, [r5, #8]
c014a814:	e1a01005 	mov	r1, r5
c014a818:	e1520000 	cmp	r2, r0
c014a81c:	1a00000c 	bne	c014a854 <flush_workqueue+0x310>
c014a820:	e1a05003 	mov	r5, r3
c014a824:	e5913004 	ldr	r3, [r1, #4]
c014a828:	e281000c 	add	r0, r1, #12
c014a82c:	e5853004 	str	r3, [r5, #4]
c014a830:	e5835000 	str	r5, [r3]
c014a834:	e581b000 	str	fp, [r1]
c014a838:	e581b004 	str	fp, [r1, #4]
c014a83c:	e1a0b005 	mov	fp, r5
c014a840:	eb00f9d4 	bl	c0188f98 <complete>
c014a844:	e1550006 	cmp	r5, r6
c014a848:	e5953000 	ldr	r3, [r5]
c014a84c:	e594002c 	ldr	r0, [r4, #44]	@ 0x2c
c014a850:	1affffee 	bne	c014a810 <flush_workqueue+0x2cc>
c014a854:	e5943040 	ldr	r3, [r4, #64]	@ 0x40
c014a858:	e5941028 	ldr	r1, [r4, #40]	@ 0x28
c014a85c:	e1590003 	cmp	r9, r3
c014a860:	0a00000b 	beq	c014a894 <flush_workqueue+0x350>
c014a864:	e281e001 	add	lr, r1, #1
c014a868:	e0c3279e 	smull	r2, r3, lr, r7
c014a86c:	e1a02fce 	asr	r2, lr, #31
c014a870:	e08e3003 	add	r3, lr, r3
c014a874:	e06231c3 	rsb	r3, r2, r3, asr #3
c014a878:	e0633203 	rsb	r3, r3, r3, lsl #4
c014a87c:	e063300e 	rsb	r3, r3, lr
c014a880:	e1500003 	cmp	r0, r3
c014a884:	0a000002 	beq	c014a894 <flush_workqueue+0x350>
c014a888:	e5d83020 	ldrb	r3, [r8, #32]
c014a88c:	e3530000 	cmp	r3, #0
c014a890:	0a000074 	beq	c014aa68 <flush_workqueue+0x524>
c014a894:	e2800001 	add	r0, r0, #1
c014a898:	e594e040 	ldr	lr, [r4, #64]	@ 0x40
c014a89c:	e0c32790 	smull	r2, r3, r0, r7
c014a8a0:	e1a02fc0 	asr	r2, r0, #31
c014a8a4:	e159000e 	cmp	r9, lr
c014a8a8:	e0803003 	add	r3, r0, r3
c014a8ac:	e06231c3 	rsb	r3, r2, r3, asr #3
c014a8b0:	e0633203 	rsb	r3, r3, r3, lsl #4
c014a8b4:	e0633000 	rsb	r3, r3, r0
c014a8b8:	e584302c 	str	r3, [r4, #44]	@ 0x2c
c014a8bc:	0a000021 	beq	c014a948 <flush_workqueue+0x404>
c014a8c0:	e5943040 	ldr	r3, [r4, #64]	@ 0x40
c014a8c4:	e1590003 	cmp	r9, r3
c014a8c8:	0a000004 	beq	c014a8e0 <flush_workqueue+0x39c>
c014a8cc:	e5831008 	str	r1, [r3, #8]
c014a8d0:	e5933000 	ldr	r3, [r3]
c014a8d4:	e5941028 	ldr	r1, [r4, #40]	@ 0x28
c014a8d8:	e1590003 	cmp	r9, r3
c014a8dc:	1afffffa 	bne	c014a8cc <flush_workqueue+0x388>
c014a8e0:	e2811001 	add	r1, r1, #1
c014a8e4:	e5940040 	ldr	r0, [r4, #64]	@ 0x40
c014a8e8:	e0c32791 	smull	r2, r3, r1, r7
c014a8ec:	e1a02fc1 	asr	r2, r1, #31
c014a8f0:	e1590000 	cmp	r9, r0
c014a8f4:	e0813003 	add	r3, r1, r3
c014a8f8:	e06221c3 	rsb	r2, r2, r3, asr #3
c014a8fc:	e0622202 	rsb	r2, r2, r2, lsl #4
c014a900:	e0622001 	rsb	r2, r2, r1
c014a904:	e5842028 	str	r2, [r4, #40]	@ 0x28
c014a908:	0a000009 	beq	c014a934 <flush_workqueue+0x3f0>
c014a90c:	e594203c 	ldr	r2, [r4, #60]	@ 0x3c
c014a910:	e5943044 	ldr	r3, [r4, #68]	@ 0x44
c014a914:	e5941040 	ldr	r1, [r4, #64]	@ 0x40
c014a918:	e5812004 	str	r2, [r1, #4]
c014a91c:	e5821000 	str	r1, [r2]
c014a920:	e5836000 	str	r6, [r3]
c014a924:	e5942028 	ldr	r2, [r4, #40]	@ 0x28
c014a928:	e584303c 	str	r3, [r4, #60]	@ 0x3c
c014a92c:	e5849040 	str	r9, [r4, #64]	@ 0x40
c014a930:	e5849044 	str	r9, [r4, #68]	@ 0x44
c014a934:	e3e01000 	mvn	r1, #0
c014a938:	e1a00004 	mov	r0, r4
c014a93c:	ebfff3f4 	bl	c0147914 <flush_workqueue_prep_pwqs>
c014a940:	e594302c 	ldr	r3, [r4, #44]	@ 0x2c
c014a944:	e5941028 	ldr	r1, [r4, #40]	@ 0x28
c014a948:	e5942038 	ldr	r2, [r4, #56]	@ 0x38
c014a94c:	e1560002 	cmp	r6, r2
c014a950:	0a00004d 	beq	c014aa8c <flush_workqueue+0x548>
c014a954:	e1510003 	cmp	r1, r3
c014a958:	0a000028 	beq	c014aa00 <flush_workqueue+0x4bc>
c014a95c:	e5952008 	ldr	r2, [r5, #8]
c014a960:	e1520003 	cmp	r2, r3
c014a964:	1a00001b 	bne	c014a9d8 <flush_workqueue+0x494>
c014a968:	e5951000 	ldr	r1, [r5]
c014a96c:	e1a00004 	mov	r0, r4
c014a970:	e5953004 	ldr	r3, [r5, #4]
c014a974:	e3e02000 	mvn	r2, #0
c014a978:	e5813004 	str	r3, [r1, #4]
c014a97c:	e5831000 	str	r1, [r3]
c014a980:	e585b000 	str	fp, [r5]
c014a984:	e585b004 	str	fp, [r5, #4]
c014a988:	e5845034 	str	r5, [r4, #52]	@ 0x34
c014a98c:	e594102c 	ldr	r1, [r4, #44]	@ 0x2c
c014a990:	ebfff3df 	bl	c0147914 <flush_workqueue_prep_pwqs>
c014a994:	e3500000 	cmp	r0, #0
c014a998:	1affff6f 	bne	c014a75c <flush_workqueue+0x218>
c014a99c:	e5840034 	str	r0, [r4, #52]	@ 0x34
c014a9a0:	e594002c 	ldr	r0, [r4, #44]	@ 0x2c
c014a9a4:	eaffff90 	b	c014a7ec <flush_workqueue+0x2a8>
c014a9a8:	e3043da5 	movw	r3, #19877	@ 0x4da5
c014a9ac:	e34c310a 	movt	r3, #49418	@ 0xc10a
c014a9b0:	e5d3201d 	ldrb	r2, [r3, #29]
c014a9b4:	e3520000 	cmp	r2, #0
c014a9b8:	1affff15 	bne	c014a614 <flush_workqueue+0xd0>
c014a9bc:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014a9c0:	e3001a39 	movw	r1, #2617	@ 0xa39
c014a9c4:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014a9c8:	e3a02001 	mov	r2, #1
c014a9cc:	e5c3201d 	strb	r2, [r3, #29]
c014a9d0:	ebff8bd0 	bl	c012d918 <warn_slowpath_null>
c014a9d4:	eaffff0e 	b	c014a614 <flush_workqueue+0xd0>
c014a9d8:	e5d83023 	ldrb	r3, [r8, #35]	@ 0x23
c014a9dc:	e3530000 	cmp	r3, #0
c014a9e0:	1affffe0 	bne	c014a968 <flush_workqueue+0x424>
c014a9e4:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014a9e8:	e3001a8d 	movw	r1, #2701	@ 0xa8d
c014a9ec:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014a9f0:	e3a03001 	mov	r3, #1
c014a9f4:	e5c83023 	strb	r3, [r8, #35]	@ 0x23
c014a9f8:	ebff8bc6 	bl	c012d918 <warn_slowpath_null>
c014a9fc:	eaffffd9 	b	c014a968 <flush_workqueue+0x424>
c014aa00:	e5d82022 	ldrb	r2, [r8, #34]	@ 0x22
c014aa04:	e3520000 	cmp	r2, #0
c014aa08:	1affffd3 	bne	c014a95c <flush_workqueue+0x418>
c014aa0c:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014aa10:	e3001a8c 	movw	r1, #2700	@ 0xa8c
c014aa14:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014aa18:	e3a03001 	mov	r3, #1
c014aa1c:	e5c83022 	strb	r3, [r8, #34]	@ 0x22
c014aa20:	ebff8bbc 	bl	c012d918 <warn_slowpath_null>
c014aa24:	e594302c 	ldr	r3, [r4, #44]	@ 0x2c
c014aa28:	eaffffcb 	b	c014a95c <flush_workqueue+0x418>
c014aa2c:	e3043da5 	movw	r3, #19877	@ 0x4da5
c014aa30:	e34c310a 	movt	r3, #49418	@ 0xc10a
c014aa34:	e5d3201c 	ldrb	r2, [r3, #28]
c014aa38:	e3520000 	cmp	r2, #0
c014aa3c:	11a01000 	movne	r1, r0
c014aa40:	1affff3d 	bne	c014a73c <flush_workqueue+0x1f8>
c014aa44:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014aa48:	e3001a2c 	movw	r1, #2604	@ 0xa2c
c014aa4c:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014aa50:	e3a02001 	mov	r2, #1
c014aa54:	e5c3201c 	strb	r2, [r3, #28]
c014aa58:	ebff8bae 	bl	c012d918 <warn_slowpath_null>
c014aa5c:	e594102c 	ldr	r1, [r4, #44]	@ 0x2c
c014aa60:	e5942028 	ldr	r2, [r4, #40]	@ 0x28
c014aa64:	eaffff35 	b	c014a740 <flush_workqueue+0x1fc>
c014aa68:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014aa6c:	e3001a6c 	movw	r1, #2668	@ 0xa6c
c014aa70:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014aa74:	e3a03001 	mov	r3, #1
c014aa78:	e5c83020 	strb	r3, [r8, #32]
c014aa7c:	ebff8ba5 	bl	c012d918 <warn_slowpath_null>
c014aa80:	e594002c 	ldr	r0, [r4, #44]	@ 0x2c
c014aa84:	e5941028 	ldr	r1, [r4, #40]	@ 0x28
c014aa88:	eaffff81 	b	c014a894 <flush_workqueue+0x350>
c014aa8c:	e1530001 	cmp	r3, r1
c014aa90:	0affff31 	beq	c014a75c <flush_workqueue+0x218>
c014aa94:	e3043da5 	movw	r3, #19877	@ 0x4da5
c014aa98:	e34c310a 	movt	r3, #49418	@ 0xc10a
c014aa9c:	e5d32021 	ldrb	r2, [r3, #33]	@ 0x21
c014aaa0:	e3520000 	cmp	r2, #0
c014aaa4:	1affff2c 	bne	c014a75c <flush_workqueue+0x218>
c014aaa8:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014aaac:	e3001a84 	movw	r1, #2692	@ 0xa84
c014aab0:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014aab4:	e3a02001 	mov	r2, #1
c014aab8:	e5c32021 	strb	r2, [r3, #33]	@ 0x21
c014aabc:	ebff8b95 	bl	c012d918 <warn_slowpath_null>
c014aac0:	eaffff25 	b	c014a75c <flush_workqueue+0x218>
c014aac4:	e1a05001 	mov	r5, r1
c014aac8:	eaffff61 	b	c014a854 <flush_workqueue+0x310>
c014aacc:	e1a0b006 	mov	fp, r6
c014aad0:	e1a05006 	mov	r5, r6
c014aad4:	eaffff5e 	b	c014a854 <flush_workqueue+0x310>
c014aad8:	e3042da5 	movw	r2, #19877	@ 0x4da5
c014aadc:	e34c210a 	movt	r2, #49418	@ 0xc10a
c014aae0:	e5d2101f 	ldrb	r1, [r2, #31]
c014aae4:	e3510000 	cmp	r1, #0
c014aae8:	11a00003 	movne	r0, r3
c014aaec:	1affff39 	bne	c014a7d8 <flush_workqueue+0x294>
c014aaf0:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014aaf4:	e3001a5e 	movw	r1, #2654	@ 0xa5e
c014aaf8:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014aafc:	e3a03001 	mov	r3, #1
c014ab00:	e5c2301f 	strb	r3, [r2, #31]
c014ab04:	ebff8b83 	bl	c012d918 <warn_slowpath_null>
c014ab08:	e594002c 	ldr	r0, [r4, #44]	@ 0x2c
c014ab0c:	eaffff31 	b	c014a7d8 <flush_workqueue+0x294>
c014ab10:	e3043da5 	movw	r3, #19877	@ 0x4da5
c014ab14:	e34c310a 	movt	r3, #49418	@ 0xc10a
c014ab18:	e5d3201e 	ldrb	r2, [r3, #30]
c014ab1c:	e3520000 	cmp	r2, #0
c014ab20:	1affff28 	bne	c014a7c8 <flush_workqueue+0x284>
c014ab24:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014ab28:	e3001a5d 	movw	r1, #2653	@ 0xa5d
c014ab2c:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014ab30:	e3a02001 	mov	r2, #1
c014ab34:	e5c3201e 	strb	r2, [r3, #30]
c014ab38:	ebff8b76 	bl	c012d918 <warn_slowpath_null>
c014ab3c:	eaffff21 	b	c014a7c8 <flush_workqueue+0x284>
c014ab40:	ebff8a21 	bl	c012d3cc <__stack_chk_fail>
c014ab44:	c10aae24 	tstgt	sl, r4, lsr #28

# start_flush_work [workqueue] c0149f98..c014a1c8

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0149f98 <start_flush_work>:
c0149f98:	e92d4ff8 	push	{r3, r4, r5, r6, r7, r8, r9, sl, fp, lr}
c0149f9c:	e1a06000 	mov	r6, r0
c0149fa0:	e1a04001 	mov	r4, r1
c0149fa4:	f10c0080 	cpsid	i
c0149fa8:	e5901000 	ldr	r1, [r0]
c0149fac:	e3110004 	tst	r1, #4
c0149fb0:	1a00005b 	bne	c014a124 <start_flush_work+0x18c>
c0149fb4:	e1a012a1 	lsr	r1, r1, #5
c0149fb8:	e371037e 	cmn	r1, #-134217727	@ 0xf8000001
c0149fbc:	0a00005c 	beq	c014a134 <start_flush_work+0x19c>
c0149fc0:	e30a3df0 	movw	r3, #44528	@ 0xadf0
c0149fc4:	e34c310a 	movt	r3, #49418	@ 0xc10a
c0149fc8:	e5933000 	ldr	r3, [r3]
c0149fcc:	e3530000 	cmp	r3, #0
c0149fd0:	0a000003 	beq	c0149fe4 <start_flush_work+0x4c>
c0149fd4:	e5932000 	ldr	r2, [r3]
c0149fd8:	e3c100ff 	bic	r0, r1, #255	@ 0xff
c0149fdc:	e1500002 	cmp	r0, r2
c0149fe0:	0a000056 	beq	c014a140 <start_flush_work+0x1a8>
c0149fe4:	e30a0df0 	movw	r0, #44528	@ 0xadf0
c0149fe8:	e34c010a 	movt	r0, #49418	@ 0xc10a
c0149fec:	eb0d55b3 	bl	c049f6c0 <idr_find_slowpath>
c0149ff0:	e1a08000 	mov	r8, r0
c0149ff4:	e3580000 	cmp	r8, #0
c0149ff8:	0a00004d 	beq	c014a134 <start_flush_work+0x19c>
c0149ffc:	e1a00008 	mov	r0, r8
c014a000:	eb27491a 	bl	c0b1c470 <__lock_text_start>
c014a004:	e5965000 	ldr	r5, [r6]
c014a008:	e3150004 	tst	r5, #4
c014a00c:	0a00003d 	beq	c014a108 <start_flush_work+0x170>
c014a010:	e3d550ff 	bics	r5, r5, #255	@ 0xff
c014a014:	0a00003b 	beq	c014a108 <start_flush_work+0x170>
c014a018:	e5953000 	ldr	r3, [r5]
c014a01c:	e1530008 	cmp	r3, r8
c014a020:	1a00004a 	bne	c014a150 <start_flush_work+0x1b8>
c014a024:	e3a0a000 	mov	sl, #0
c014a028:	e1a01006 	mov	r1, r6
c014a02c:	e5950004 	ldr	r0, [r5, #4]
c014a030:	ebfff370 	bl	c0146df8 <check_flush_dependency>
c014a034:	e3073880 	movw	r3, #30848	@ 0x7880
c014a038:	e30b1584 	movw	r1, #46468	@ 0xb584
c014a03c:	e3a07000 	mov	r7, #0
c014a040:	e34c3014 	movt	r3, #49172	@ 0xc014
c014a044:	e2849004 	add	r9, r4, #4
c014a048:	e584300c 	str	r3, [r4, #12]
c014a04c:	e34c10d5 	movt	r1, #49365	@ 0xc0d5
c014a050:	e3e0301e 	mvn	r3, #30
c014a054:	e5847010 	str	r7, [r4, #16]
c014a058:	e5843000 	str	r3, [r4]
c014a05c:	e2840014 	add	r0, r4, #20
c014a060:	e5849004 	str	r9, [r4, #4]
c014a064:	e385b0f5 	orr	fp, r5, #245	@ 0xf5
c014a068:	e5849008 	str	r9, [r4, #8]
c014a06c:	e59f2150 	ldr	r2, [pc, #336]	@ c014a1c4 <start_flush_work+0x22c>
c014a070:	eb00f87d 	bl	c018826c <__init_waitqueue_head>
c014a074:	e15a0007 	cmp	sl, r7
c014a078:	e1a0300d 	mov	r3, sp
c014a07c:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c014a080:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c014a084:	e593300c 	ldr	r3, [r3, #12]
c014a088:	e5843020 	str	r3, [r4, #32]
c014a08c:	08960408 	ldmeq	r6, {r3, sl}
c014a090:	159aa018 	ldrne	sl, [sl, #24]
c014a094:	02037008 	andeq	r7, r3, #8
c014a098:	03833008 	orreq	r3, r3, #8
c014a09c:	05863000 	streq	r3, [r6]
c014a0a0:	e5943000 	ldr	r3, [r4]
c014a0a4:	e5956000 	ldr	r6, [r5]
c014a0a8:	e3130001 	tst	r3, #1
c014a0ac:	0a000038 	beq	c014a194 <start_flush_work+0x1fc>
c014a0b0:	e18b7007 	orr	r7, fp, r7
c014a0b4:	e5847000 	str	r7, [r4]
c014a0b8:	e59a3004 	ldr	r3, [sl, #4]
c014a0bc:	e58a9004 	str	r9, [sl, #4]
c014a0c0:	e584a004 	str	sl, [r4, #4]
c014a0c4:	e5843008 	str	r3, [r4, #8]
c014a0c8:	e5839000 	str	r9, [r3]
c014a0cc:	e5953010 	ldr	r3, [r5, #16]
c014a0d0:	e3530000 	cmp	r3, #0
c014a0d4:	da000021 	ble	c014a160 <start_flush_work+0x1c8>
c014a0d8:	e2833001 	add	r3, r3, #1
c014a0dc:	e5853010 	str	r3, [r5, #16]
c014a0e0:	f57ff05b 	dmb	ish
c014a0e4:	e59631c0 	ldr	r3, [r6, #448]	@ 0x1c0
c014a0e8:	e3530000 	cmp	r3, #0
c014a0ec:	1a000001 	bne	c014a0f8 <start_flush_work+0x160>
c014a0f0:	e1a00006 	mov	r0, r6
c014a0f4:	ebfff3ca 	bl	c0147024 <wake_up_worker>
c014a0f8:	e1a00008 	mov	r0, r8
c014a0fc:	eb2749ab 	bl	c0b1c7b0 <_raw_spin_unlock_irq>
c014a100:	e3a00001 	mov	r0, #1
c014a104:	e8bd8ff8 	pop	{r3, r4, r5, r6, r7, r8, r9, sl, fp, pc}
c014a108:	e1a00008 	mov	r0, r8
c014a10c:	e1a01006 	mov	r1, r6
c014a110:	ebfff13f 	bl	c0146614 <find_worker_executing_work>
c014a114:	e250a000 	subs	sl, r0, #0
c014a118:	0a00000c 	beq	c014a150 <start_flush_work+0x1b8>
c014a11c:	e59a5010 	ldr	r5, [sl, #16]
c014a120:	eaffffc0 	b	c014a028 <start_flush_work+0x90>
c014a124:	e3c110ff 	bic	r1, r1, #255	@ 0xff
c014a128:	e5918000 	ldr	r8, [r1]
c014a12c:	e3580000 	cmp	r8, #0
c014a130:	1affffb1 	bne	c0149ffc <start_flush_work+0x64>
c014a134:	f1080080 	cpsie	i
c014a138:	e3a00000 	mov	r0, #0
c014a13c:	e8bd8ff8 	pop	{r3, r4, r5, r6, r7, r8, r9, sl, fp, pc}
c014a140:	e6ef1071 	uxtb	r1, r1
c014a144:	e2811002 	add	r1, r1, #2
c014a148:	e7938101 	ldr	r8, [r3, r1, lsl #2]
c014a14c:	eaffffa8 	b	c0149ff4 <start_flush_work+0x5c>
c014a150:	e1a00008 	mov	r0, r8
c014a154:	eb274995 	bl	c0b1c7b0 <_raw_spin_unlock_irq>
c014a158:	e3a00000 	mov	r0, #0
c014a15c:	e8bd8ff8 	pop	{r3, r4, r5, r6, r7, r8, r9, sl, fp, pc}
c014a160:	e3042da5 	movw	r2, #19877	@ 0x4da5
c014a164:	e34c210a 	movt	r2, #49418	@ 0xc10a
c014a168:	e5d21000 	ldrb	r1, [r2]
c014a16c:	e3510000 	cmp	r1, #0
c014a170:	1affffd8 	bne	c014a0d8 <start_flush_work+0x140>
c014a174:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014a178:	e3001428 	movw	r1, #1064	@ 0x428
c014a17c:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014a180:	e3a03001 	mov	r3, #1
c014a184:	e5c23000 	strb	r3, [r2]
c014a188:	ebff8de2 	bl	c012d918 <warn_slowpath_null>
c014a18c:	e5953010 	ldr	r3, [r5, #16]
c014a190:	eaffffd0 	b	c014a0d8 <start_flush_work+0x140>
c014a194:	e3043da5 	movw	r3, #19877	@ 0x4da5
c014a198:	e34c310a 	movt	r3, #49418	@ 0xc10a
c014a19c:	e5d32006 	ldrb	r2, [r3, #6]
c014a1a0:	e3520000 	cmp	r2, #0
c014a1a4:	1affffc1 	bne	c014a0b0 <start_flush_work+0x118>
c014a1a8:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014a1ac:	e3a01f9a 	mov	r1, #616	@ 0x268
c014a1b0:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014a1b4:	e3a02001 	mov	r2, #1
c014a1b8:	e5c32006 	strb	r2, [r3, #6]
c014a1bc:	ebff8dd5 	bl	c012d918 <warn_slowpath_null>
c014a1c0:	eaffffba 	b	c014a0b0 <start_flush_work+0x118>
c014a1c4:	c10aae24 	tstgt	sl, r4, lsr #28

# put_pwq_unlocked [workqueue] c014883c..c01488a8

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c014883c <put_pwq_unlocked>:
c014883c:	e3500000 	cmp	r0, #0
c0148840:	012fff1e 	bxeq	lr
c0148844:	e92d4010 	push	{r4, lr}
c0148848:	e1a04000 	mov	r4, r0
c014884c:	e5900000 	ldr	r0, [r0]
c0148850:	eb274f35 	bl	c0b1c52c <_raw_spin_lock_irq>
c0148854:	e5943010 	ldr	r3, [r4, #16]
c0148858:	e2433001 	sub	r3, r3, #1
c014885c:	e5843010 	str	r3, [r4, #16]
c0148860:	e3530000 	cmp	r3, #0
c0148864:	0a000002 	beq	c0148874 <put_pwq_unlocked+0x38>
c0148868:	e5940000 	ldr	r0, [r4]
c014886c:	e8bd4010 	pop	{r4, lr}
c0148870:	ea274fce 	b	c0b1c7b0 <_raw_spin_unlock_irq>
c0148874:	e5943004 	ldr	r3, [r4, #4]
c0148878:	e59330c0 	ldr	r3, [r3, #192]	@ 0xc0
c014887c:	e3130002 	tst	r3, #2
c0148880:	0a000006 	beq	c01488a0 <put_pwq_unlocked+0x64>
c0148884:	e3043588 	movw	r3, #17800	@ 0x4588
c0148888:	e2842070 	add	r2, r4, #112	@ 0x70
c014888c:	e34c3100 	movt	r3, #49408	@ 0xc100
c0148890:	e3a00004 	mov	r0, #4
c0148894:	e5931000 	ldr	r1, [r3]
c0148898:	ebfffb65 	bl	c0147634 <queue_work_on>
c014889c:	eafffff1 	b	c0148868 <put_pwq_unlocked+0x2c>
c01488a0:	ebffff33 	bl	c0148574 <put_pwq.part.4>
c01488a4:	eaffffef 	b	c0148868 <put_pwq_unlocked+0x2c>

# __mutex_lock_slowpath [locking] c0b19e80..c0b1a00c

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0b19e80 <__mutex_lock_slowpath>:
c0b19e80:	e92d47f0 	push	{r4, r5, r6, r7, r8, r9, sl, lr}
c0b19e84:	e3047548 	movw	r7, #17736	@ 0x4548
c0b19e88:	e24dd010 	sub	sp, sp, #16
c0b19e8c:	e34c7100 	movt	r7, #49408	@ 0xc100
c0b19e90:	e5972000 	ldr	r2, [r7]
c0b19e94:	e1a04000 	mov	r4, r0
c0b19e98:	e1a0300d 	mov	r3, sp
c0b19e9c:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c0b19ea0:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c0b19ea4:	e58d200c 	str	r2, [sp, #12]
c0b19ea8:	e5932004 	ldr	r2, [r3, #4]
c0b19eac:	e593800c 	ldr	r8, [r3, #12]
c0b19eb0:	e2822001 	add	r2, r2, #1
c0b19eb4:	e5832004 	str	r2, [r3, #4]
c0b19eb8:	e3a01000 	mov	r1, #0
c0b19ebc:	e1a02001 	mov	r2, r1
c0b19ec0:	ebd9e6c8 	bl	c01939e8 <mutex_optimistic_spin>
c0b19ec4:	e2506000 	subs	r6, r0, #0
c0b19ec8:	0a000010 	beq	c0b19f10 <__mutex_lock_slowpath+0x90>
c0b19ecc:	e1a0300d 	mov	r3, sp
c0b19ed0:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c0b19ed4:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c0b19ed8:	e5932004 	ldr	r2, [r3, #4]
c0b19edc:	e2422001 	sub	r2, r2, #1
c0b19ee0:	e5832004 	str	r2, [r3, #4]
c0b19ee4:	e3520000 	cmp	r2, #0
c0b19ee8:	1a000002 	bne	c0b19ef8 <__mutex_lock_slowpath+0x78>
c0b19eec:	e5933000 	ldr	r3, [r3]
c0b19ef0:	e3130002 	tst	r3, #2
c0b19ef4:	1a000037 	bne	c0b19fd8 <__mutex_lock_slowpath+0x158>
c0b19ef8:	e59d200c 	ldr	r2, [sp, #12]
c0b19efc:	e5973000 	ldr	r3, [r7]
c0b19f00:	e1520003 	cmp	r2, r3
c0b19f04:	1a00003f 	bne	c0b1a008 <__mutex_lock_slowpath+0x188>
c0b19f08:	e28dd010 	add	sp, sp, #16
c0b19f0c:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
c0b19f10:	e2845004 	add	r5, r4, #4
c0b19f14:	e1a00005 	mov	r0, r5
c0b19f18:	eb000954 	bl	c0b1c470 <__lock_text_start>
c0b19f1c:	e5943000 	ldr	r3, [r4]
c0b19f20:	e3530001 	cmp	r3, #1
c0b19f24:	0a00002d 	beq	c0b19fe0 <__mutex_lock_slowpath+0x160>
c0b19f28:	e594300c 	ldr	r3, [r4, #12]
c0b19f2c:	e284a008 	add	sl, r4, #8
c0b19f30:	e584d00c 	str	sp, [r4, #12]
c0b19f34:	e3e06000 	mvn	r6, #0
c0b19f38:	e58da000 	str	sl, [sp]
c0b19f3c:	e3a09002 	mov	r9, #2
c0b19f40:	e58d3004 	str	r3, [sp, #4]
c0b19f44:	e583d000 	str	sp, [r3]
c0b19f48:	e58d8008 	str	r8, [sp, #8]
c0b19f4c:	ea000005 	b	c0b19f68 <__mutex_lock_slowpath+0xe8>
c0b19f50:	e1a00005 	mov	r0, r5
c0b19f54:	e5889000 	str	r9, [r8]
c0b19f58:	eb0009ef 	bl	c0b1c71c <_raw_spin_unlock>
c0b19f5c:	ebfff9ce 	bl	c0b1869c <schedule_preempt_disabled>
c0b19f60:	e1a00005 	mov	r0, r5
c0b19f64:	eb000941 	bl	c0b1c470 <__lock_text_start>
c0b19f68:	e5943000 	ldr	r3, [r4]
c0b19f6c:	e3530000 	cmp	r3, #0
c0b19f70:	bafffff6 	blt	c0b19f50 <__mutex_lock_slowpath+0xd0>
c0b19f74:	f57ff05b 	dmb	ish
c0b19f78:	f594f000 	pldw	[r4]
c0b19f7c:	e1943f9f 	ldrex	r3, [r4]
c0b19f80:	e1842f96 	strex	r2, r6, [r4]
c0b19f84:	e3320000 	teq	r2, #0
c0b19f88:	1afffffb 	bne	c0b19f7c <__mutex_lock_slowpath+0xfc>
c0b19f8c:	f57ff05b 	dmb	ish
c0b19f90:	e3530001 	cmp	r3, #1
c0b19f94:	1affffed 	bne	c0b19f50 <__mutex_lock_slowpath+0xd0>
c0b19f98:	e3a01000 	mov	r1, #0
c0b19f9c:	e5881000 	str	r1, [r8]
c0b19fa0:	e89d000c 	ldm	sp, {r2, r3}
c0b19fa4:	e5823004 	str	r3, [r2, #4]
c0b19fa8:	e5832000 	str	r2, [r3]
c0b19fac:	e5943008 	ldr	r3, [r4, #8]
c0b19fb0:	e15a0003 	cmp	sl, r3
c0b19fb4:	05841000 	streq	r1, [r4]
c0b19fb8:	e1a0300d 	mov	r3, sp
c0b19fbc:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c0b19fc0:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c0b19fc4:	e1a00005 	mov	r0, r5
c0b19fc8:	e593300c 	ldr	r3, [r3, #12]
c0b19fcc:	e5843010 	str	r3, [r4, #16]
c0b19fd0:	eb0009d1 	bl	c0b1c71c <_raw_spin_unlock>
c0b19fd4:	eaffffbc 	b	c0b19ecc <__mutex_lock_slowpath+0x4c>
c0b19fd8:	ebfff95e 	bl	c0b18558 <preempt_schedule>
c0b19fdc:	eaffffc5 	b	c0b19ef8 <__mutex_lock_slowpath+0x78>
c0b19fe0:	f57ff05b 	dmb	ish
c0b19fe4:	f594f000 	pldw	[r4]
c0b19fe8:	e1943f9f 	ldrex	r3, [r4]
c0b19fec:	e1842f96 	strex	r2, r6, [r4]
c0b19ff0:	e3320000 	teq	r2, #0
c0b19ff4:	1afffffb 	bne	c0b19fe8 <__mutex_lock_slowpath+0x168>
c0b19ff8:	f57ff05b 	dmb	ish
c0b19ffc:	e3530001 	cmp	r3, #1
c0b1a000:	1affffc8 	bne	c0b19f28 <__mutex_lock_slowpath+0xa8>
c0b1a004:	eaffffeb 	b	c0b19fb8 <__mutex_lock_slowpath+0x138>
c0b1a008:	ebd84cef 	bl	c012d3cc <__stack_chk_fail>

# __mutex_unlock_slowpath [locking] c0b19d74..c0b19dfc

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0b19d74 <__mutex_unlock_slowpath>:
c0b19d74:	e92d40f0 	push	{r4, r5, r6, r7, lr}
c0b19d78:	e3045548 	movw	r5, #17736	@ 0x4548
c0b19d7c:	e34c5100 	movt	r5, #49408	@ 0xc100
c0b19d80:	e24dd014 	sub	sp, sp, #20
c0b19d84:	e5952000 	ldr	r2, [r5]
c0b19d88:	e28d4010 	add	r4, sp, #16
c0b19d8c:	e1a06000 	mov	r6, r0
c0b19d90:	e3a03001 	mov	r3, #1
c0b19d94:	e1a07000 	mov	r7, r0
c0b19d98:	e524300c 	str	r3, [r4, #-12]!
c0b19d9c:	e58d200c 	str	r2, [sp, #12]
c0b19da0:	e4863004 	str	r3, [r6], #4
c0b19da4:	e1a00006 	mov	r0, r6
c0b19da8:	e58d4008 	str	r4, [sp, #8]
c0b19dac:	eb0009af 	bl	c0b1c470 <__lock_text_start>
c0b19db0:	e1a03007 	mov	r3, r7
c0b19db4:	e5b32008 	ldr	r2, [r3, #8]!
c0b19db8:	e1530002 	cmp	r3, r2
c0b19dbc:	0a000003 	beq	c0b19dd0 <__mutex_unlock_slowpath+0x5c>
c0b19dc0:	e5973008 	ldr	r3, [r7, #8]
c0b19dc4:	e1a00004 	mov	r0, r4
c0b19dc8:	e5931008 	ldr	r1, [r3, #8]
c0b19dcc:	ebd911b1 	bl	c015e498 <wake_q_add>
c0b19dd0:	e1a00006 	mov	r0, r6
c0b19dd4:	eb000a50 	bl	c0b1c71c <_raw_spin_unlock>
c0b19dd8:	e1a00004 	mov	r0, r4
c0b19ddc:	ebd91e8d 	bl	c0161818 <wake_up_q>
c0b19de0:	e59d200c 	ldr	r2, [sp, #12]
c0b19de4:	e5953000 	ldr	r3, [r5]
c0b19de8:	e1520003 	cmp	r2, r3
c0b19dec:	1a000001 	bne	c0b19df8 <__mutex_unlock_slowpath+0x84>
c0b19df0:	e28dd014 	add	sp, sp, #20
c0b19df4:	e8bd80f0 	pop	{r4, r5, r6, r7, pc}
c0b19df8:	ebd84d73 	bl	c012d3cc <__stack_chk_fail>

# blocking_notifier_chain_register [locking] c0151794..c0151868

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0151794 <blocking_notifier_chain_register>:
c0151794:	e92d4038 	push	{r3, r4, r5, lr}
c0151798:	e3043544 	movw	r3, #17732	@ 0x4544
c015179c:	e34c3100 	movt	r3, #49408	@ 0xc100
c01517a0:	e1a04000 	mov	r4, r0
c01517a4:	e5933000 	ldr	r3, [r3]
c01517a8:	e3530000 	cmp	r3, #0
c01517ac:	0a000018 	beq	c0151814 <blocking_notifier_chain_register+0x80>
c01517b0:	e1a05001 	mov	r5, r1
c01517b4:	eb272324 	bl	c0b1a44c <down_write>
c01517b8:	e5943018 	ldr	r3, [r4, #24]
c01517bc:	e2840018 	add	r0, r4, #24
c01517c0:	e3530000 	cmp	r3, #0
c01517c4:	0a00000b 	beq	c01517f8 <blocking_notifier_chain_register+0x64>
c01517c8:	e595c008 	ldr	ip, [r5, #8]
c01517cc:	e5932008 	ldr	r2, [r3, #8]
c01517d0:	e15c0002 	cmp	ip, r2
c01517d4:	da000003 	ble	c01517e8 <blocking_notifier_chain_register+0x54>
c01517d8:	ea000006 	b	c01517f8 <blocking_notifier_chain_register+0x64>
c01517dc:	e5932008 	ldr	r2, [r3, #8]
c01517e0:	e152000c 	cmp	r2, ip
c01517e4:	ba000003 	blt	c01517f8 <blocking_notifier_chain_register+0x64>
c01517e8:	e2830004 	add	r0, r3, #4
c01517ec:	e5933004 	ldr	r3, [r3, #4]
c01517f0:	e3530000 	cmp	r3, #0
c01517f4:	1afffff8 	bne	c01517dc <blocking_notifier_chain_register+0x48>
c01517f8:	e5853004 	str	r3, [r5, #4]
c01517fc:	f57ff05b 	dmb	ish
c0151800:	e5805000 	str	r5, [r0]
c0151804:	e1a00004 	mov	r0, r4
c0151808:	eb01099b 	bl	c0193e7c <up_write>
c015180c:	e3a00000 	mov	r0, #0
c0151810:	e8bd8038 	pop	{r3, r4, r5, pc}
c0151814:	e5902018 	ldr	r2, [r0, #24]
c0151818:	e2803018 	add	r3, r0, #24
c015181c:	e3520000 	cmp	r2, #0
c0151820:	0a00000b 	beq	c0151854 <blocking_notifier_chain_register+0xc0>
c0151824:	e591c008 	ldr	ip, [r1, #8]
c0151828:	e5920008 	ldr	r0, [r2, #8]
c015182c:	e150000c 	cmp	r0, ip
c0151830:	aa000003 	bge	c0151844 <blocking_notifier_chain_register+0xb0>
c0151834:	ea000006 	b	c0151854 <blocking_notifier_chain_register+0xc0>
c0151838:	e5920008 	ldr	r0, [r2, #8]
c015183c:	e150000c 	cmp	r0, ip
c0151840:	ba000003 	blt	c0151854 <blocking_notifier_chain_register+0xc0>
c0151844:	e2823004 	add	r3, r2, #4
c0151848:	e5922004 	ldr	r2, [r2, #4]
c015184c:	e3520000 	cmp	r2, #0
c0151850:	1afffff8 	bne	c0151838 <blocking_notifier_chain_register+0xa4>
c0151854:	e5812004 	str	r2, [r1, #4]
c0151858:	f57ff05b 	dmb	ish
c015185c:	e3a00000 	mov	r0, #0
c0151860:	e5831000 	str	r1, [r3]
c0151864:	e8bd8038 	pop	{r3, r4, r5, pc}

# blocking_notifier_chain_unregister [locking] c0151868..c0151940

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0151868 <blocking_notifier_chain_unregister>:
c0151868:	e92d4038 	push	{r3, r4, r5, lr}
c015186c:	e3043544 	movw	r3, #17732	@ 0x4544
c0151870:	e34c3100 	movt	r3, #49408	@ 0xc100
c0151874:	e1a05000 	mov	r5, r0
c0151878:	e5933000 	ldr	r3, [r3]
c015187c:	e3530000 	cmp	r3, #0
c0151880:	0a000019 	beq	c01518ec <blocking_notifier_chain_unregister+0x84>
c0151884:	e1a04001 	mov	r4, r1
c0151888:	eb2722ef 	bl	c0b1a44c <down_write>
c015188c:	e5952018 	ldr	r2, [r5, #24]
c0151890:	e3520000 	cmp	r2, #0
c0151894:	0a000009 	beq	c01518c0 <blocking_notifier_chain_unregister+0x58>
c0151898:	e1540002 	cmp	r4, r2
c015189c:	02852018 	addeq	r2, r5, #24
c01518a0:	1a000003 	bne	c01518b4 <blocking_notifier_chain_unregister+0x4c>
c01518a4:	ea00000b 	b	c01518d8 <blocking_notifier_chain_unregister+0x70>
c01518a8:	e1530004 	cmp	r3, r4
c01518ac:	0a000008 	beq	c01518d4 <blocking_notifier_chain_unregister+0x6c>
c01518b0:	e1a02003 	mov	r2, r3
c01518b4:	e5923004 	ldr	r3, [r2, #4]
c01518b8:	e3530000 	cmp	r3, #0
c01518bc:	1afffff9 	bne	c01518a8 <blocking_notifier_chain_unregister+0x40>
c01518c0:	e3e04001 	mvn	r4, #1
c01518c4:	e1a00005 	mov	r0, r5
c01518c8:	eb01096b 	bl	c0193e7c <up_write>
c01518cc:	e1a00004 	mov	r0, r4
c01518d0:	e8bd8038 	pop	{r3, r4, r5, pc}
c01518d4:	e2822004 	add	r2, r2, #4
c01518d8:	e5943004 	ldr	r3, [r4, #4]
c01518dc:	f57ff05b 	dmb	ish
c01518e0:	e3a04000 	mov	r4, #0
c01518e4:	e5823000 	str	r3, [r2]
c01518e8:	eafffff5 	b	c01518c4 <blocking_notifier_chain_unregister+0x5c>
c01518ec:	e5902018 	ldr	r2, [r0, #24]
c01518f0:	e3520000 	cmp	r2, #0
c01518f4:	0a000009 	beq	c0151920 <blocking_notifier_chain_unregister+0xb8>
c01518f8:	e1510002 	cmp	r1, r2
c01518fc:	02802018 	addeq	r2, r0, #24
c0151900:	1a000003 	bne	c0151914 <blocking_notifier_chain_unregister+0xac>
c0151904:	ea000008 	b	c015192c <blocking_notifier_chain_unregister+0xc4>
c0151908:	e1510003 	cmp	r1, r3
c015190c:	0a000005 	beq	c0151928 <blocking_notifier_chain_unregister+0xc0>
c0151910:	e1a02003 	mov	r2, r3
c0151914:	e5923004 	ldr	r3, [r2, #4]
c0151918:	e3530000 	cmp	r3, #0
c015191c:	1afffff9 	bne	c0151908 <blocking_notifier_chain_unregister+0xa0>
c0151920:	e3e04001 	mvn	r4, #1
c0151924:	eaffffe8 	b	c01518cc <blocking_notifier_chain_unregister+0x64>
c0151928:	e2822004 	add	r2, r2, #4
c015192c:	e5913004 	ldr	r3, [r1, #4]
c0151930:	f57ff05b 	dmb	ish
c0151934:	e3a04000 	mov	r4, #0
c0151938:	e5823000 	str	r3, [r2]
c015193c:	eaffffe2 	b	c01518cc <blocking_notifier_chain_unregister+0x64>

# blocking_notifier_call_chain [locking] c0151d34..c0151dcc

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0151d34 <blocking_notifier_call_chain>:
c0151d34:	e92d43f8 	push	{r3, r4, r5, r6, r7, r8, r9, lr}
c0151d38:	e5904018 	ldr	r4, [r0, #24]
c0151d3c:	e3540000 	cmp	r4, #0
c0151d40:	01a09004 	moveq	r9, r4
c0151d44:	0a00001c 	beq	c0151dbc <blocking_notifier_call_chain+0x88>
c0151d48:	e1a08000 	mov	r8, r0
c0151d4c:	e1a07002 	mov	r7, r2
c0151d50:	e1a06001 	mov	r6, r1
c0151d54:	eb2721aa 	bl	c0b1a404 <down_read>
c0151d58:	e5983018 	ldr	r3, [r8, #24]
c0151d5c:	e3530000 	cmp	r3, #0
c0151d60:	0a000017 	beq	c0151dc4 <blocking_notifier_call_chain+0x90>
c0151d64:	e3e05000 	mvn	r5, #0
c0151d68:	ea000008 	b	c0151d90 <blocking_notifier_call_chain+0x5c>
c0151d6c:	e2555001 	subs	r5, r5, #1
c0151d70:	e1a03004 	mov	r3, r4
c0151d74:	13a04001 	movne	r4, #1
c0151d78:	03a04000 	moveq	r4, #0
c0151d7c:	e3530000 	cmp	r3, #0
c0151d80:	03a04000 	moveq	r4, #0
c0151d84:	12044001 	andne	r4, r4, #1
c0151d88:	e3540000 	cmp	r4, #0
c0151d8c:	0a000008 	beq	c0151db4 <blocking_notifier_call_chain+0x80>
c0151d90:	e593c000 	ldr	ip, [r3]
c0151d94:	e1a00003 	mov	r0, r3
c0151d98:	e1a01006 	mov	r1, r6
c0151d9c:	e1a02007 	mov	r2, r7
c0151da0:	e5934004 	ldr	r4, [r3, #4]
c0151da4:	e12fff3c 	blx	ip
c0151da8:	e3100902 	tst	r0, #32768	@ 0x8000
c0151dac:	e1a09000 	mov	r9, r0
c0151db0:	0affffed 	beq	c0151d6c <blocking_notifier_call_chain+0x38>
c0151db4:	e1a00008 	mov	r0, r8
c0151db8:	eb010822 	bl	c0193e48 <up_read>
c0151dbc:	e1a00009 	mov	r0, r9
c0151dc0:	e8bd83f8 	pop	{r3, r4, r5, r6, r7, r8, r9, pc}
c0151dc4:	e1a09003 	mov	r9, r3
c0151dc8:	eafffff9 	b	c0151db4 <blocking_notifier_call_chain+0x80>

# module_alloc [loader] c010e168..c010e1bc

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c010e168 <module_alloc>:
c010e168:	e30a23e0 	movw	r2, #41952	@ 0xa3e0
c010e16c:	e3a010c0 	mov	r1, #192	@ 0xc0
c010e170:	e34c210a 	movt	r2, #49418	@ 0xc10a
c010e174:	e3a03000 	mov	r3, #0
c010e178:	e52de004 	push	{lr}		@ (str lr, [sp, #-4]!)
c010e17c:	e24dd01c 	sub	sp, sp, #28
c010e180:	e5922000 	ldr	r2, [r2]
c010e184:	e3401240 	movt	r1, #576	@ 0x240
c010e188:	e58de010 	str	lr, [sp, #16]
c010e18c:	e34b3fe0 	movt	r3, #49120	@ 0xbfe0
c010e190:	e58d1000 	str	r1, [sp]
c010e194:	e3a01000 	mov	r1, #0
c010e198:	e58d2004 	str	r2, [sp, #4]
c010e19c:	e3e02000 	mvn	r2, #0
c010e1a0:	e58d1008 	str	r1, [sp, #8]
c010e1a4:	e3a01001 	mov	r1, #1
c010e1a8:	e58d200c 	str	r2, [sp, #12]
c010e1ac:	e3a024bf 	mov	r2, #-1090519040	@ 0xbf000000
c010e1b0:	eb059532 	bl	c0273680 <__vmalloc_node_range>
c010e1b4:	e28dd01c 	add	sp, sp, #28
c010e1b8:	e49df004 	pop	{pc}		@ (ldr pc, [sp], #4)

# __vmalloc_node_range [loader] c0273680..c0273890

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0273680 <__vmalloc_node_range>:
c0273680:	e92d43f0 	push	{r4, r5, r6, r7, r8, r9, lr}
c0273684:	e1a04000 	mov	r4, r0
c0273688:	e2800eff 	add	r0, r0, #4080	@ 0xff0
c027368c:	e24dd01c 	sub	sp, sp, #28
c0273690:	e280000f 	add	r0, r0, #15
c0273694:	e3c00eff 	bic	r0, r0, #4080	@ 0xff0
c0273698:	e59d7038 	ldr	r7, [sp, #56]	@ 0x38
c027369c:	e3c0000f 	bic	r0, r0, #15
c02736a0:	e59d8044 	ldr	r8, [sp, #68]	@ 0x44
c02736a4:	e3500000 	cmp	r0, #0
c02736a8:	0a000040 	beq	c02737b0 <__vmalloc_node_range+0x130>
c02736ac:	e304c9a0 	movw	ip, #18848	@ 0x49a0
c02736b0:	e34cc100 	movt	ip, #49408	@ 0xc100
c02736b4:	e59cc000 	ldr	ip, [ip]
c02736b8:	e15c0620 	cmp	ip, r0, lsr #12
c02736bc:	3a00003b 	bcc	c02737b0 <__vmalloc_node_range+0x130>
c02736c0:	e59dc048 	ldr	ip, [sp, #72]	@ 0x48
c02736c4:	e88d0108 	stm	sp, {r3, r8}
c02736c8:	e1a03002 	mov	r3, r2
c02736cc:	e59d2040 	ldr	r2, [sp, #64]	@ 0x40
c02736d0:	e58d7008 	str	r7, [sp, #8]
c02736d4:	e3822022 	orr	r2, r2, #34	@ 0x22
c02736d8:	e58dc00c 	str	ip, [sp, #12]
c02736dc:	ebfffca7 	bl	c0272980 <__get_vm_area_node>
c02736e0:	e2505000 	subs	r5, r0, #0
c02736e4:	0a000031 	beq	c02737b0 <__vmalloc_node_range+0x130>
c02736e8:	e595300c 	ldr	r3, [r5, #12]
c02736ec:	e3031ee0 	movw	r1, #16096	@ 0x3ee0
c02736f0:	e5950008 	ldr	r0, [r5, #8]
c02736f4:	e3401249 	movt	r1, #585	@ 0x249
c02736f8:	e3130040 	tst	r3, #64	@ 0x40
c02736fc:	e3876c02 	orr	r6, r7, #512	@ 0x200
c0273700:	02400a01 	subeq	r0, r0, #4096	@ 0x1000
c0273704:	e0011007 	and	r1, r1, r7
c0273708:	e1a00620 	lsr	r0, r0, #12
c027370c:	e5850014 	str	r0, [r5, #20]
c0273710:	e1a00100 	lsl	r0, r0, #2
c0273714:	e3500a01 	cmp	r0, #4096	@ 0x1000
c0273718:	8a00003b 	bhi	c027380c <__vmalloc_node_range+0x18c>
c027371c:	e3811902 	orr	r1, r1, #32768	@ 0x8000
c0273720:	eb0032a1 	bl	c02801ac <__kmalloc>
c0273724:	e1a09000 	mov	r9, r0
c0273728:	e3590000 	cmp	r9, #0
c027372c:	e5859010 	str	r9, [r5, #16]
c0273730:	0a000050 	beq	c0273878 <__vmalloc_node_range+0x1f8>
c0273734:	e5953014 	ldr	r3, [r5, #20]
c0273738:	e3530000 	cmp	r3, #0
c027373c:	13a04000 	movne	r4, #0
c0273740:	1a000006 	bne	c0273760 <__vmalloc_node_range+0xe0>
c0273744:	ea000021 	b	c02737d0 <__vmalloc_node_range+0x150>
c0273748:	e5953010 	ldr	r3, [r5, #16]
c027374c:	e7830104 	str	r0, [r3, r4, lsl #2]
c0273750:	e2844001 	add	r4, r4, #1
c0273754:	e5953014 	ldr	r3, [r5, #20]
c0273758:	e1540003 	cmp	r4, r3
c027375c:	2a00001b 	bcs	c02737d0 <__vmalloc_node_range+0x150>
c0273760:	e3a01000 	mov	r1, #0
c0273764:	e1a00006 	mov	r0, r6
c0273768:	e59f211c 	ldr	r2, [pc, #284]	@ c027388c <__vmalloc_node_range+0x20c>
c027376c:	e1a03001 	mov	r3, r1
c0273770:	ebff1ab7 	bl	c023a254 <__alloc_pages_nodemask>
c0273774:	e3500000 	cmp	r0, #0
c0273778:	1afffff2 	bne	c0273748 <__vmalloc_node_range+0xc8>
c027377c:	e1a02004 	mov	r2, r4
c0273780:	e5854014 	str	r4, [r5, #20]
c0273784:	e3001e88 	movw	r1, #3720	@ 0xe88
c0273788:	e1a00007 	mov	r0, r7
c027378c:	e1a02602 	lsl	r2, r2, #12
c0273790:	e34c10d7 	movt	r1, #49367	@ 0xc0d7
c0273794:	e5953008 	ldr	r3, [r5, #8]
c0273798:	ebff1a38 	bl	c023a080 <warn_alloc>
c027379c:	e5950004 	ldr	r0, [r5, #4]
c02737a0:	ebfffefb 	bl	c0273394 <vfree>
c02737a4:	e3a00000 	mov	r0, #0
c02737a8:	e28dd01c 	add	sp, sp, #28
c02737ac:	e8bd83f0 	pop	{r4, r5, r6, r7, r8, r9, pc}
c02737b0:	e3001ec0 	movw	r1, #3776	@ 0xec0
c02737b4:	e1a00007 	mov	r0, r7
c02737b8:	e1a02004 	mov	r2, r4
c02737bc:	e34c10d7 	movt	r1, #49367	@ 0xc0d7
c02737c0:	ebff1a2e 	bl	c023a080 <warn_alloc>
c02737c4:	e3a00000 	mov	r0, #0
c02737c8:	e28dd01c 	add	sp, sp, #28
c02737cc:	e8bd83f0 	pop	{r4, r5, r6, r7, r8, r9, pc}
c02737d0:	e1a02009 	mov	r2, r9
c02737d4:	e1a00005 	mov	r0, r5
c02737d8:	e59d103c 	ldr	r1, [sp, #60]	@ 0x3c
c02737dc:	ebfff7f2 	bl	c02717ac <map_vm_area>
c02737e0:	e3500000 	cmp	r0, #0
c02737e4:	1a000021 	bne	c0273870 <__vmalloc_node_range+0x1f0>
c02737e8:	e5950004 	ldr	r0, [r5, #4]
c02737ec:	e3500000 	cmp	r0, #0
c02737f0:	0affffec 	beq	c02737a8 <__vmalloc_node_range+0x128>
c02737f4:	f57ff05a 	dmb	ishst
c02737f8:	e595300c 	ldr	r3, [r5, #12]
c02737fc:	e3c33020 	bic	r3, r3, #32
c0273800:	e585300c 	str	r3, [r5, #12]
c0273804:	e28dd01c 	add	sp, sp, #28
c0273808:	e8bd83f0 	pop	{r4, r5, r6, r7, r8, r9, pc}
c027380c:	e30b23d4 	movw	r2, #46036	@ 0xb3d4
c0273810:	e30a33e0 	movw	r3, #41952	@ 0xa3e0
c0273814:	e34c210d 	movt	r2, #49421	@ 0xc10d
c0273818:	e34c310a 	movt	r3, #49418	@ 0xc10a
c027381c:	e5922000 	ldr	r2, [r2]
c0273820:	e3811902 	orr	r1, r1, #32768	@ 0x8000
c0273824:	e5933000 	ldr	r3, [r3]
c0273828:	e3811002 	orr	r1, r1, #2
c027382c:	e2822502 	add	r2, r2, #8388608	@ 0x800000
c0273830:	e58d1000 	str	r1, [sp]
c0273834:	e58d800c 	str	r8, [sp, #12]
c0273838:	e3a01000 	mov	r1, #0
c027383c:	e3833c02 	orr	r3, r3, #512	@ 0x200
c0273840:	e58d1008 	str	r1, [sp, #8]
c0273844:	e58d3004 	str	r3, [sp, #4]
c0273848:	e1a02ba2 	lsr	r2, r2, #23
c027384c:	e595c01c 	ldr	ip, [r5, #28]
c0273850:	e1a03001 	mov	r3, r1
c0273854:	e1a02b82 	lsl	r2, r2, #23
c0273858:	e34f3f80 	movt	r3, #65408	@ 0xff80
c027385c:	e3a01001 	mov	r1, #1
c0273860:	e58dc010 	str	ip, [sp, #16]
c0273864:	ebffff85 	bl	c0273680 <__vmalloc_node_range>
c0273868:	e1a09000 	mov	r9, r0
c027386c:	eaffffad 	b	c0273728 <__vmalloc_node_range+0xa8>
c0273870:	e5952014 	ldr	r2, [r5, #20]
c0273874:	eaffffc2 	b	c0273784 <__vmalloc_node_range+0x104>
c0273878:	e5950004 	ldr	r0, [r5, #4]
c027387c:	ebfffe59 	bl	c02731e8 <remove_vm_area>
c0273880:	e1a00005 	mov	r0, r5
c0273884:	eb002c0f 	bl	c027e8c8 <kfree>
c0273888:	eaffffc5 	b	c02737a4 <__vmalloc_node_range+0x124>
c027388c:	c10a14c0 	smlabtgt	sl, r0, r4, r1

# __get_vm_area_node [loader] c0272980..c0272adc

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0272980 <__get_vm_area_node>:
c0272980:	e92d43f0 	push	{r4, r5, r6, r7, r8, r9, lr}
c0272984:	e24dd00c 	sub	sp, sp, #12
c0272988:	e1a07001 	mov	r7, r1
c027298c:	e3a05cff 	mov	r5, #65280	@ 0xff00
c0272990:	e1a0c00d 	mov	ip, sp
c0272994:	e3cccd7f 	bic	ip, ip, #8128	@ 0x1fc0
c0272998:	e3ccc03f 	bic	ip, ip, #63	@ 0x3f
c027299c:	e340501f 	movt	r5, #31
c02729a0:	e59d8030 	ldr	r8, [sp, #48]	@ 0x30
c02729a4:	e59c1004 	ldr	r1, [ip, #4]
c02729a8:	e0055001 	and	r5, r5, r1
c02729ac:	e3550000 	cmp	r5, #0
c02729b0:	1a000047 	bne	c0272ad4 <__get_vm_area_node+0x154>
c02729b4:	e2804eff 	add	r4, r0, #4080	@ 0xff0
c02729b8:	e284400f 	add	r4, r4, #15
c02729bc:	e3c44eff 	bic	r4, r4, #4080	@ 0xff0
c02729c0:	e3c4400f 	bic	r4, r4, #15
c02729c4:	e3540000 	cmp	r4, #0
c02729c8:	0a00003e 	beq	c0272ac8 <__get_vm_area_node+0x148>
c02729cc:	e3120001 	tst	r2, #1
c02729d0:	e1a06002 	mov	r6, r2
c02729d4:	e1a09003 	mov	r9, r3
c02729d8:	1a00002c 	bne	c0272a90 <__get_vm_area_node+0x110>
c02729dc:	e3031ee0 	movw	r1, #16096	@ 0x3ee0
c02729e0:	e3063a28 	movw	r3, #27176	@ 0x6a28
c02729e4:	e34c310d 	movt	r3, #49421	@ 0xc10d
c02729e8:	e3401249 	movt	r1, #585	@ 0x249
c02729ec:	e0011008 	and	r1, r1, r8
c02729f0:	e5930018 	ldr	r0, [r3, #24]
c02729f4:	e3811902 	orr	r1, r1, #32768	@ 0x8000
c02729f8:	e3a02020 	mov	r2, #32
c02729fc:	eb003769 	bl	c02807a8 <kmem_cache_alloc_trace>
c0272a00:	e2505000 	subs	r5, r0, #0
c0272a04:	0a00002f 	beq	c0272ac8 <__get_vm_area_node+0x148>
c0272a08:	e3160040 	tst	r6, #64	@ 0x40
c0272a0c:	e59d302c 	ldr	r3, [sp, #44]	@ 0x2c
c0272a10:	02844a01 	addeq	r4, r4, #4096	@ 0x1000
c0272a14:	e58d8004 	str	r8, [sp, #4]
c0272a18:	e1a01007 	mov	r1, r7
c0272a1c:	e1a02009 	mov	r2, r9
c0272a20:	e58d3000 	str	r3, [sp]
c0272a24:	e1a00004 	mov	r0, r4
c0272a28:	e59d3028 	ldr	r3, [sp, #40]	@ 0x28
c0272a2c:	ebfffeee 	bl	c02725ec <alloc_vmap_area>
c0272a30:	e3700a01 	cmn	r0, #4096	@ 0x1000
c0272a34:	e1a04000 	mov	r4, r0
c0272a38:	8a000020 	bhi	c0272ac0 <__get_vm_area_node+0x140>
c0272a3c:	e30b03ec 	movw	r0, #46060	@ 0xb3ec
c0272a40:	e34c010d 	movt	r0, #49421	@ 0xc10d
c0272a44:	eb22a689 	bl	c0b1c470 <__lock_text_start>
c0272a48:	e585600c 	str	r6, [r5, #12]
c0272a4c:	e5943000 	ldr	r3, [r4]
c0272a50:	e30b03ec 	movw	r0, #46060	@ 0xb3ec
c0272a54:	e34c010d 	movt	r0, #49421	@ 0xc10d
c0272a58:	e5853004 	str	r3, [r5, #4]
c0272a5c:	e894000c 	ldm	r4, {r2, r3}
c0272a60:	e0623003 	rsb	r3, r2, r3
c0272a64:	e5853008 	str	r3, [r5, #8]
c0272a68:	e59d1034 	ldr	r1, [sp, #52]	@ 0x34
c0272a6c:	e585101c 	str	r1, [r5, #28]
c0272a70:	e5943008 	ldr	r3, [r4, #8]
c0272a74:	e5845024 	str	r5, [r4, #36]	@ 0x24
c0272a78:	e3833004 	orr	r3, r3, #4
c0272a7c:	e5843008 	str	r3, [r4, #8]
c0272a80:	eb22a725 	bl	c0b1c71c <_raw_spin_unlock>
c0272a84:	e1a00005 	mov	r0, r5
c0272a88:	e28dd00c 	add	sp, sp, #12
c0272a8c:	e8bd83f0 	pop	{r4, r5, r6, r7, r8, r9, pc}
c0272a90:	e2443001 	sub	r3, r4, #1
c0272a94:	e1130004 	tst	r3, r4
c0272a98:	e3a03001 	mov	r3, #1
c0272a9c:	e16f7f14 	clz	r7, r4
c0272aa0:	12677020 	rsbne	r7, r7, #32
c0272aa4:	0267701f 	rsbeq	r7, r7, #31
c0272aa8:	e357000c 	cmp	r7, #12
c0272aac:	b3a0700c 	movlt	r7, #12
c0272ab0:	e3570013 	cmp	r7, #19
c0272ab4:	a3a07013 	movge	r7, #19
c0272ab8:	e1a07713 	lsl	r7, r3, r7
c0272abc:	eaffffc6 	b	c02729dc <__get_vm_area_node+0x5c>
c0272ac0:	e1a00005 	mov	r0, r5
c0272ac4:	eb002f7f 	bl	c027e8c8 <kfree>
c0272ac8:	e3a00000 	mov	r0, #0
c0272acc:	e28dd00c 	add	sp, sp, #12
c0272ad0:	e8bd83f0 	pop	{r4, r5, r6, r7, r8, r9, pc}
c0272ad4:	e320f000 	nop	{0}
c0272ad8:	e7f001f2 	udf	#18

# alloc_vmap_area [loader] c02725ec..c0272980

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c02725ec <alloc_vmap_area>:
c02725ec:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c02725f0:	e3046548 	movw	r6, #17736	@ 0x4548
c02725f4:	e34c6100 	movt	r6, #49408	@ 0xc100
c02725f8:	e2508000 	subs	r8, r0, #0
c02725fc:	e5960000 	ldr	r0, [r6]
c0272600:	e24dd034 	sub	sp, sp, #52	@ 0x34
c0272604:	e58d002c 	str	r0, [sp, #44]	@ 0x2c
c0272608:	0a000080 	beq	c0272810 <alloc_vmap_area+0x224>
c027260c:	e7ebc058 	ubfx	ip, r8, #0, #12
c0272610:	e35c0000 	cmp	ip, #0
c0272614:	1a00007d 	bne	c0272810 <alloc_vmap_area+0x224>
c0272618:	e3510000 	cmp	r1, #0
c027261c:	0a00007b 	beq	c0272810 <alloc_vmap_area+0x224>
c0272620:	e2410001 	sub	r0, r1, #1
c0272624:	e58d0004 	str	r0, [sp, #4]
c0272628:	e010a001 	ands	sl, r0, r1
c027262c:	1a000077 	bne	c0272810 <alloc_vmap_area+0x224>
c0272630:	e58d3008 	str	r3, [sp, #8]
c0272634:	e1a0b002 	mov	fp, r2
c0272638:	e3063a28 	movw	r3, #27176	@ 0x6a28
c027263c:	e59d205c 	ldr	r2, [sp, #92]	@ 0x5c
c0272640:	e34c310d 	movt	r3, #49421	@ 0xc10d
c0272644:	e1a04001 	mov	r4, r1
c0272648:	e3031ee0 	movw	r1, #16096	@ 0x3ee0
c027264c:	e5930018 	ldr	r0, [r3, #24]
c0272650:	e3401249 	movt	r1, #585	@ 0x249
c0272654:	e0011002 	and	r1, r1, r2
c0272658:	e3a02030 	mov	r2, #48	@ 0x30
c027265c:	e1a05008 	mov	r5, r8
c0272660:	eb003850 	bl	c02807a8 <kmem_cache_alloc_trace>
c0272664:	e2502000 	subs	r2, r0, #0
c0272668:	e58d2010 	str	r2, [sp, #16]
c027266c:	0a0000a8 	beq	c0272914 <alloc_vmap_area+0x328>
c0272670:	e30b73ec 	movw	r7, #46060	@ 0xb3ec
c0272674:	e58da000 	str	sl, [sp]
c0272678:	e59da008 	ldr	sl, [sp, #8]
c027267c:	e34c710d 	movt	r7, #49421	@ 0xc10d
c0272680:	e2648000 	rsb	r8, r4, #0
c0272684:	e30622a8 	movw	r2, #25256	@ 0x62a8
c0272688:	e1a09007 	mov	r9, r7
c027268c:	e34c2102 	movt	r2, #49410	@ 0xc102
c0272690:	e58d6014 	str	r6, [sp, #20]
c0272694:	e58d200c 	str	r2, [sp, #12]
c0272698:	e30b03ec 	movw	r0, #46060	@ 0xb3ec
c027269c:	e34c010d 	movt	r0, #49421	@ 0xc10d
c02726a0:	eb22a772 	bl	c0b1c470 <__lock_text_start>
c02726a4:	e5972008 	ldr	r2, [r7, #8]
c02726a8:	e3520000 	cmp	r2, #0
c02726ac:	0a000059 	beq	c0272818 <alloc_vmap_area+0x22c>
c02726b0:	e5993024 	ldr	r3, [r9, #36]	@ 0x24
c02726b4:	e1550003 	cmp	r5, r3
c02726b8:	3a000056 	bcc	c0272818 <alloc_vmap_area+0x22c>
c02726bc:	e599300c 	ldr	r3, [r9, #12]
c02726c0:	e15b0003 	cmp	fp, r3
c02726c4:	3a000053 	bcc	c0272818 <alloc_vmap_area+0x22c>
c02726c8:	e5993028 	ldr	r3, [r9, #40]	@ 0x28
c02726cc:	e1540003 	cmp	r4, r3
c02726d0:	3a000050 	bcc	c0272818 <alloc_vmap_area+0x22c>
c02726d4:	e5123008 	ldr	r3, [r2, #-8]
c02726d8:	e589b00c 	str	fp, [r9, #12]
c02726dc:	e2433001 	sub	r3, r3, #1
c02726e0:	e5894028 	str	r4, [r9, #40]	@ 0x28
c02726e4:	e0833004 	add	r3, r3, r4
c02726e8:	e0033008 	and	r3, r3, r8
c02726ec:	e15b0003 	cmp	fp, r3
c02726f0:	8a000048 	bhi	c0272818 <alloc_vmap_area+0x22c>
c02726f4:	e0931005 	adds	r1, r3, r5
c02726f8:	3242200c 	subcc	r2, r2, #12
c02726fc:	2a000054 	bcs	c0272854 <alloc_vmap_area+0x268>
c0272700:	e5920000 	ldr	r0, [r2]
c0272704:	e1510000 	cmp	r1, r0
c0272708:	83a06001 	movhi	r6, #1
c027270c:	93a06000 	movls	r6, #0
c0272710:	e151000a 	cmp	r1, sl
c0272714:	83a06000 	movhi	r6, #0
c0272718:	e3560000 	cmp	r6, #0
c027271c:	0a00004a 	beq	c027284c <alloc_vmap_area+0x260>
c0272720:	e3a01000 	mov	r1, #0
c0272724:	e597e024 	ldr	lr, [r7, #36]	@ 0x24
c0272728:	e58d7018 	str	r7, [sp, #24]
c027272c:	e58db01c 	str	fp, [sp, #28]
c0272730:	e1a0b001 	mov	fp, r1
c0272734:	e59d700c 	ldr	r7, [sp, #12]
c0272738:	ea00000b 	b	c027276c <alloc_vmap_area+0x180>
c027273c:	e5922018 	ldr	r2, [r2, #24]
c0272740:	e1520007 	cmp	r2, r7
c0272744:	0a00006c 	beq	c02728fc <alloc_vmap_area+0x310>
c0272748:	e5120018 	ldr	r0, [r2, #-24]	@ 0xffffffe8
c027274c:	e2422018 	sub	r2, r2, #24
c0272750:	e1500001 	cmp	r0, r1
c0272754:	33a0c001 	movcc	ip, #1
c0272758:	23a0c000 	movcs	ip, #0
c027275c:	e15a0001 	cmp	sl, r1
c0272760:	33a0c000 	movcc	ip, #0
c0272764:	e35c0000 	cmp	ip, #0
c0272768:	0a000063 	beq	c02728fc <alloc_vmap_area+0x310>
c027276c:	e08e1003 	add	r1, lr, r3
c0272770:	e1510000 	cmp	r1, r0
c0272774:	3063e000 	rsbcc	lr, r3, r0
c0272778:	e5923004 	ldr	r3, [r2, #4]
c027277c:	31a0b006 	movcc	fp, r6
c0272780:	e2433001 	sub	r3, r3, #1
c0272784:	e0833004 	add	r3, r3, r4
c0272788:	e0033008 	and	r3, r3, r8
c027278c:	e0931005 	adds	r1, r3, r5
c0272790:	3affffe9 	bcc	c027273c <alloc_vmap_area+0x150>
c0272794:	e59d7018 	ldr	r7, [sp, #24]
c0272798:	e1a0300b 	mov	r3, fp
c027279c:	e59db01c 	ldr	fp, [sp, #28]
c02727a0:	e3530000 	cmp	r3, #0
c02727a4:	1587e024 	strne	lr, [r7, #36]	@ 0x24
c02727a8:	ea000029 	b	c0272854 <alloc_vmap_area+0x268>
c02727ac:	e59d4010 	ldr	r4, [sp, #16]
c02727b0:	e59d6014 	ldr	r6, [sp, #20]
c02727b4:	e5843000 	str	r3, [r4]
c02727b8:	e1a00004 	mov	r0, r4
c02727bc:	e3a03000 	mov	r3, #0
c02727c0:	e5841004 	str	r1, [r4, #4]
c02727c4:	e5843008 	str	r3, [r4, #8]
c02727c8:	ebfffaec 	bl	c0271380 <__insert_vmap_area>
c02727cc:	e30b03ec 	movw	r0, #46060	@ 0xb3ec
c02727d0:	e34c010d 	movt	r0, #49421	@ 0xc10d
c02727d4:	e284300c 	add	r3, r4, #12
c02727d8:	e5873008 	str	r3, [r7, #8]
c02727dc:	eb22a7ce 	bl	c0b1c71c <_raw_spin_unlock>
c02727e0:	e5943000 	ldr	r3, [r4]
c02727e4:	e59d2004 	ldr	r2, [sp, #4]
c02727e8:	e1120003 	tst	r2, r3
c02727ec:	1a000007 	bne	c0272810 <alloc_vmap_area+0x224>
c02727f0:	e15b0003 	cmp	fp, r3
c02727f4:	8a000005 	bhi	c0272810 <alloc_vmap_area+0x224>
c02727f8:	e59d3010 	ldr	r3, [sp, #16]
c02727fc:	e59d2008 	ldr	r2, [sp, #8]
c0272800:	e5933004 	ldr	r3, [r3, #4]
c0272804:	e1520003 	cmp	r2, r3
c0272808:	259d0010 	ldrcs	r0, [sp, #16]
c027280c:	2a000041 	bcs	c0272918 <alloc_vmap_area+0x32c>
c0272810:	e320f000 	nop	{0}
c0272814:	e7f001f2 	udf	#18
c0272818:	e24b3001 	sub	r3, fp, #1
c027281c:	e3a02000 	mov	r2, #0
c0272820:	e0833004 	add	r3, r3, r4
c0272824:	e587b00c 	str	fp, [r7, #12]
c0272828:	e0033008 	and	r3, r3, r8
c027282c:	e5874028 	str	r4, [r7, #40]	@ 0x28
c0272830:	e0931005 	adds	r1, r3, r5
c0272834:	e5872024 	str	r2, [r7, #36]	@ 0x24
c0272838:	e5872008 	str	r2, [r7, #8]
c027283c:	2a000004 	bcs	c0272854 <alloc_vmap_area+0x268>
c0272840:	e5990004 	ldr	r0, [r9, #4]
c0272844:	e3500000 	cmp	r0, #0
c0272848:	1a00001c 	bne	c02728c0 <alloc_vmap_area+0x2d4>
c027284c:	e151000a 	cmp	r1, sl
c0272850:	9affffd5 	bls	c02727ac <alloc_vmap_area+0x1c0>
c0272854:	e30b03ec 	movw	r0, #46060	@ 0xb3ec
c0272858:	e34c010d 	movt	r0, #49421	@ 0xc10d
c027285c:	eb22a7ae 	bl	c0b1c71c <_raw_spin_unlock>
c0272860:	e59d3000 	ldr	r3, [sp]
c0272864:	e3530000 	cmp	r3, #0
c0272868:	0a000019 	beq	c02728d4 <alloc_vmap_area+0x2e8>
c027286c:	e59d305c 	ldr	r3, [sp, #92]	@ 0x5c
c0272870:	e3130501 	tst	r3, #4194304	@ 0x400000
c0272874:	0a000030 	beq	c027293c <alloc_vmap_area+0x350>
c0272878:	e28d2030 	add	r2, sp, #48	@ 0x30
c027287c:	e3a06000 	mov	r6, #0
c0272880:	e1a01006 	mov	r1, r6
c0272884:	e59f00ec 	ldr	r0, [pc, #236]	@ c0272978 <alloc_vmap_area+0x38c>
c0272888:	e5226008 	str	r6, [r2, #-8]!
c027288c:	ebfb7d28 	bl	c0151d34 <blocking_notifier_call_chain>
c0272890:	e59d3028 	ldr	r3, [sp, #40]	@ 0x28
c0272894:	e1530006 	cmp	r3, r6
c0272898:	0a000027 	beq	c027293c <alloc_vmap_area+0x350>
c027289c:	e58d6000 	str	r6, [sp]
c02728a0:	eaffff7c 	b	c0272698 <alloc_vmap_area+0xac>
c02728a4:	e510c00c 	ldr	ip, [r0, #-12]
c02728a8:	e240200c 	sub	r2, r0, #12
c02728ac:	e153000c 	cmp	r3, ip
c02728b0:	2a00001e 	bcs	c0272930 <alloc_vmap_area+0x344>
c02728b4:	e5900008 	ldr	r0, [r0, #8]
c02728b8:	e3500000 	cmp	r0, #0
c02728bc:	0a00001b 	beq	c0272930 <alloc_vmap_area+0x344>
c02728c0:	e510c008 	ldr	ip, [r0, #-8]
c02728c4:	e153000c 	cmp	r3, ip
c02728c8:	9afffff5 	bls	c02728a4 <alloc_vmap_area+0x2b8>
c02728cc:	e5900004 	ldr	r0, [r0, #4]
c02728d0:	eafffff8 	b	c02728b8 <alloc_vmap_area+0x2cc>
c02728d4:	e28d0024 	add	r0, sp, #36	@ 0x24
c02728d8:	e28d1028 	add	r1, sp, #40	@ 0x28
c02728dc:	e3a02001 	mov	r2, #1
c02728e0:	e58d3028 	str	r3, [sp, #40]	@ 0x28
c02728e4:	e3e0c000 	mvn	ip, #0
c02728e8:	e58dc024 	str	ip, [sp, #36]	@ 0x24
c02728ec:	ebfffbca 	bl	c027181c <__purge_vmap_area_lazy>
c02728f0:	e3a03001 	mov	r3, #1
c02728f4:	e58d3000 	str	r3, [sp]
c02728f8:	eaffff66 	b	c0272698 <alloc_vmap_area+0xac>
c02728fc:	e59d7018 	ldr	r7, [sp, #24]
c0272900:	e1a0200b 	mov	r2, fp
c0272904:	e59db01c 	ldr	fp, [sp, #28]
c0272908:	e3520000 	cmp	r2, #0
c027290c:	1587e024 	strne	lr, [r7, #36]	@ 0x24
c0272910:	eaffffcd 	b	c027284c <alloc_vmap_area+0x260>
c0272914:	e3e0000b 	mvn	r0, #11
c0272918:	e59d202c 	ldr	r2, [sp, #44]	@ 0x2c
c027291c:	e5963000 	ldr	r3, [r6]
c0272920:	e1520003 	cmp	r2, r3
c0272924:	1a00000d 	bne	c0272960 <alloc_vmap_area+0x374>
c0272928:	e28dd034 	add	sp, sp, #52	@ 0x34
c027292c:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c0272930:	e3520000 	cmp	r2, #0
c0272934:	1affff71 	bne	c0272700 <alloc_vmap_area+0x114>
c0272938:	eaffffc3 	b	c027284c <alloc_vmap_area+0x260>
c027293c:	e59f0038 	ldr	r0, [pc, #56]	@ c027297c <alloc_vmap_area+0x390>
c0272940:	e59d6014 	ldr	r6, [sp, #20]
c0272944:	ebfc9f9a 	bl	c019a7b4 <__printk_ratelimit>
c0272948:	e3500000 	cmp	r0, #0
c027294c:	1a000004 	bne	c0272964 <alloc_vmap_area+0x378>
c0272950:	e59d0010 	ldr	r0, [sp, #16]
c0272954:	eb002fdb 	bl	c027e8c8 <kfree>
c0272958:	e3e0000f 	mvn	r0, #15
c027295c:	eaffffed 	b	c0272918 <alloc_vmap_area+0x32c>
c0272960:	ebfaea99 	bl	c012d3cc <__stack_chk_fail>
c0272964:	e3000de8 	movw	r0, #3560	@ 0xde8
c0272968:	e1a01005 	mov	r1, r5
c027296c:	e34c00d7 	movt	r0, #49367	@ 0xc0d7
c0272970:	ebfeecdf 	bl	c022dcf4 <printk>
c0272974:	eafffff5 	b	c0272950 <alloc_vmap_area+0x364>
c0272978:	c10262b0 			@ <UNDEFINED> instruction: 0xc10262b0
c027297c:	c0c10fc8 	sbcgt	r0, r1, r8, asr #31

# load_module [loader] c01d1670..c01d3a20

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01d1670 <load_module>:
c01d1670:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c01d1674:	e3043548 	movw	r3, #17736	@ 0x4548
c01d1678:	e24dd05c 	sub	sp, sp, #92	@ 0x5c
c01d167c:	e34c3100 	movt	r3, #49408	@ 0xc100
c01d1680:	e1a05000 	mov	r5, r0
c01d1684:	e5900004 	ldr	r0, [r0, #4]
c01d1688:	e58d3014 	str	r3, [sp, #20]
c01d168c:	e5933000 	ldr	r3, [r3]
c01d1690:	e3500033 	cmp	r0, #51	@ 0x33
c01d1694:	e58d101c 	str	r1, [sp, #28]
c01d1698:	e58d3054 	str	r3, [sp, #84]	@ 0x54
c01d169c:	9a0000c6 	bls	c01d19bc <load_module+0x34c>
c01d16a0:	e5957000 	ldr	r7, [r5]
c01d16a4:	e30911e0 	movw	r1, #37344	@ 0x91e0
c01d16a8:	e1a04002 	mov	r4, r2
c01d16ac:	e34c10d5 	movt	r1, #49365	@ 0xc0d5
c01d16b0:	e3a02004 	mov	r2, #4
c01d16b4:	e1a00007 	mov	r0, r7
c01d16b8:	eb0b5993 	bl	c04a7d0c <memcmp>
c01d16bc:	e2506000 	subs	r6, r0, #0
c01d16c0:	1a0000be 	bne	c01d19c0 <load_module+0x350>
c01d16c4:	e1d781b0 	ldrh	r8, [r7, #16]
c01d16c8:	e3580001 	cmp	r8, #1
c01d16cc:	1a0000bb 	bne	c01d19c0 <load_module+0x350>
c01d16d0:	e1a00007 	mov	r0, r7
c01d16d4:	ebfcdac5 	bl	c01081f0 <elf_check_arch>
c01d16d8:	e5957000 	ldr	r7, [r5]
c01d16dc:	e3500000 	cmp	r0, #0
c01d16e0:	0a0000b6 	beq	c01d19c0 <load_module+0x350>
c01d16e4:	e1d7e2be 	ldrh	lr, [r7, #46]	@ 0x2e
c01d16e8:	e35e0028 	cmp	lr, #40	@ 0x28
c01d16ec:	1a0000b3 	bne	c01d19c0 <load_module+0x350>
c01d16f0:	e5970020 	ldr	r0, [r7, #32]
c01d16f4:	e5953004 	ldr	r3, [r5, #4]
c01d16f8:	e1500003 	cmp	r0, r3
c01d16fc:	2a0000af 	bcs	c01d19c0 <load_module+0x350>
c01d1700:	e1d723b0 	ldrh	r2, [r7, #48]	@ 0x30
c01d1704:	e0603003 	rsb	r3, r0, r3
c01d1708:	e0822102 	add	r2, r2, r2, lsl #2
c01d170c:	e1530182 	cmp	r3, r2, lsl #3
c01d1710:	3a0000aa 	bcc	c01d19c0 <load_module+0x350>
c01d1714:	e0870000 	add	r0, r7, r0
c01d1718:	e5850008 	str	r0, [r5, #8]
c01d171c:	e1d7c3b2 	ldrh	ip, [r7, #50]	@ 0x32
c01d1720:	e08cc10c 	add	ip, ip, ip, lsl #2
c01d1724:	e080318c 	add	r3, r0, ip, lsl #3
c01d1728:	e5932010 	ldr	r2, [r3, #16]
c01d172c:	e0872002 	add	r2, r7, r2
c01d1730:	e585200c 	str	r2, [r5, #12]
c01d1734:	e580600c 	str	r6, [r0, #12]
c01d1738:	e5953000 	ldr	r3, [r5]
c01d173c:	e1d323b0 	ldrh	r2, [r3, #48]	@ 0x30
c01d1740:	e3520001 	cmp	r2, #1
c01d1744:	81a0c008 	movhi	ip, r8
c01d1748:	9a000012 	bls	c01d1798 <load_module+0x128>
c01d174c:	e5952008 	ldr	r2, [r5, #8]
c01d1750:	e082200e 	add	r2, r2, lr
c01d1754:	e5921004 	ldr	r1, [r2, #4]
c01d1758:	e5926010 	ldr	r6, [r2, #16]
c01d175c:	e3510008 	cmp	r1, #8
c01d1760:	0a000004 	beq	c01d1778 <load_module+0x108>
c01d1764:	e5920014 	ldr	r0, [r2, #20]
c01d1768:	e5951004 	ldr	r1, [r5, #4]
c01d176c:	e0860000 	add	r0, r6, r0
c01d1770:	e1510000 	cmp	r1, r0
c01d1774:	3a000137 	bcc	c01d1c58 <load_module+0x5e8>
c01d1778:	e0833006 	add	r3, r3, r6
c01d177c:	e582300c 	str	r3, [r2, #12]
c01d1780:	e5953000 	ldr	r3, [r5]
c01d1784:	e28cc001 	add	ip, ip, #1
c01d1788:	e28ee028 	add	lr, lr, #40	@ 0x28
c01d178c:	e1d323b0 	ldrh	r2, [r3, #48]	@ 0x30
c01d1790:	e15c0002 	cmp	ip, r2
c01d1794:	3affffec 	bcc	c01d174c <load_module+0xdc>
c01d1798:	e3140001 	tst	r4, #1
c01d179c:	0a000138 	beq	c01d1c84 <load_module+0x614>
c01d17a0:	e3a03000 	mov	r3, #0
c01d17a4:	e5853038 	str	r3, [r5, #56]	@ 0x38
c01d17a8:	e3061cdc 	movw	r1, #27868	@ 0x6cdc
c01d17ac:	e1a00005 	mov	r0, r5
c01d17b0:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d17b4:	ebfff5ad 	bl	c01cee70 <find_sec>
c01d17b8:	e5953008 	ldr	r3, [r5, #8]
c01d17bc:	e0802100 	add	r2, r0, r0, lsl #2
c01d17c0:	e585003c 	str	r0, [r5, #60]	@ 0x3c
c01d17c4:	e0833182 	add	r3, r3, r2, lsl #3
c01d17c8:	e5932008 	ldr	r2, [r3, #8]
c01d17cc:	e3c22002 	bic	r2, r2, #2
c01d17d0:	e5832008 	str	r2, [r3, #8]
c01d17d4:	e5953038 	ldr	r3, [r5, #56]	@ 0x38
c01d17d8:	e5952008 	ldr	r2, [r5, #8]
c01d17dc:	e0833103 	add	r3, r3, r3, lsl #2
c01d17e0:	e0823183 	add	r3, r2, r3, lsl #3
c01d17e4:	e5932008 	ldr	r2, [r3, #8]
c01d17e8:	e3c22002 	bic	r2, r2, #2
c01d17ec:	e5832008 	str	r2, [r3, #8]
c01d17f0:	e5956000 	ldr	r6, [r5]
c01d17f4:	e1d603b0 	ldrh	r0, [r6, #48]	@ 0x30
c01d17f8:	e3500001 	cmp	r0, #1
c01d17fc:	9a000010 	bls	c01d1844 <load_module+0x1d4>
c01d1800:	e595e008 	ldr	lr, [r5, #8]
c01d1804:	e59e302c 	ldr	r3, [lr, #44]	@ 0x2c
c01d1808:	e3530002 	cmp	r3, #2
c01d180c:	028ec028 	addeq	ip, lr, #40	@ 0x28
c01d1810:	03a02001 	moveq	r2, #1
c01d1814:	0a0001f2 	beq	c01d1fe4 <load_module+0x974>
c01d1818:	e28e3050 	add	r3, lr, #80	@ 0x50
c01d181c:	e3a02001 	mov	r2, #1
c01d1820:	ea000004 	b	c01d1838 <load_module+0x1c8>
c01d1824:	e1a0c003 	mov	ip, r3
c01d1828:	e2833028 	add	r3, r3, #40	@ 0x28
c01d182c:	e5131024 	ldr	r1, [r3, #-36]	@ 0xffffffdc
c01d1830:	e3510002 	cmp	r1, #2
c01d1834:	0a0001ea 	beq	c01d1fe4 <load_module+0x974>
c01d1838:	e2822001 	add	r2, r2, #1
c01d183c:	e1520000 	cmp	r2, r0
c01d1840:	1afffff7 	bne	c01d1824 <load_module+0x1b4>
c01d1844:	e3061ce8 	movw	r1, #27880	@ 0x6ce8
c01d1848:	e1a00005 	mov	r0, r5
c01d184c:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1850:	ebfff586 	bl	c01cee70 <find_sec>
c01d1854:	e3500000 	cmp	r0, #0
c01d1858:	e5850034 	str	r0, [r5, #52]	@ 0x34
c01d185c:	0a000440 	beq	c01d2964 <load_module+0x12f4>
c01d1860:	e0800100 	add	r0, r0, r0, lsl #2
c01d1864:	e5956008 	ldr	r6, [r5, #8]
c01d1868:	e595202c 	ldr	r2, [r5, #44]	@ 0x2c
c01d186c:	e0863180 	add	r3, r6, r0, lsl #3
c01d1870:	e3520000 	cmp	r2, #0
c01d1874:	e593700c 	ldr	r7, [r3, #12]
c01d1878:	0a00043d 	beq	c01d2974 <load_module+0x1304>
c01d187c:	e3061d50 	movw	r1, #27984	@ 0x6d50
c01d1880:	e1a00005 	mov	r0, r5
c01d1884:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1888:	ebfff578 	bl	c01cee70 <find_sec>
c01d188c:	e5958038 	ldr	r8, [r5, #56]	@ 0x38
c01d1890:	e1a0c00d 	mov	ip, sp
c01d1894:	e3cc3d7f 	bic	r3, ip, #8128	@ 0x1fc0
c01d1898:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c01d189c:	e5850040 	str	r0, [r5, #64]	@ 0x40
c01d18a0:	e5932004 	ldr	r2, [r3, #4]
c01d18a4:	e2822001 	add	r2, r2, #1
c01d18a8:	e5832004 	str	r2, [r3, #4]
c01d18ac:	e3060d60 	movw	r0, #28000	@ 0x6d60
c01d18b0:	e3a01000 	mov	r1, #0
c01d18b4:	e28d2028 	add	r2, sp, #40	@ 0x28
c01d18b8:	e58d1000 	str	r1, [sp]
c01d18bc:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d18c0:	e3a03001 	mov	r3, #1
c01d18c4:	ebfff228 	bl	c01ce16c <find_symbol>
c01d18c8:	e3500000 	cmp	r0, #0
c01d18cc:	0a00042d 	beq	c01d2988 <load_module+0x1318>
c01d18d0:	e1a0300d 	mov	r3, sp
c01d18d4:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c01d18d8:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c01d18dc:	e5932004 	ldr	r2, [r3, #4]
c01d18e0:	e2422001 	sub	r2, r2, #1
c01d18e4:	e5832004 	str	r2, [r3, #4]
c01d18e8:	e3520000 	cmp	r2, #0
c01d18ec:	0a0000df 	beq	c01d1c70 <load_module+0x600>
c01d18f0:	e59d3028 	ldr	r3, [sp, #40]	@ 0x28
c01d18f4:	e3062d60 	movw	r2, #28000	@ 0x6d60
c01d18f8:	e3a0c000 	mov	ip, #0
c01d18fc:	e1a00006 	mov	r0, r6
c01d1900:	e1a01008 	mov	r1, r8
c01d1904:	e34c20d6 	movt	r2, #49366	@ 0xc0d6
c01d1908:	e58d3000 	str	r3, [sp]
c01d190c:	e1a03007 	mov	r3, r7
c01d1910:	e58dc004 	str	ip, [sp, #4]
c01d1914:	ebfff861 	bl	c01cfaa0 <check_version>
c01d1918:	e3500000 	cmp	r0, #0
c01d191c:	0a0000ca 	beq	c01d1c4c <load_module+0x5dc>
c01d1920:	e3770a01 	cmn	r7, #4096	@ 0x1000
c01d1924:	8a0000cf 	bhi	c01d1c68 <load_module+0x5f8>
c01d1928:	e302397c 	movw	r3, #10620	@ 0x297c
c01d192c:	e287900c 	add	r9, r7, #12
c01d1930:	e34c310d 	movt	r3, #49421	@ 0xc10d
c01d1934:	e593a044 	ldr	sl, [r3, #68]	@ 0x44
c01d1938:	e35a0000 	cmp	sl, #0
c01d193c:	0a00002a 	beq	c01d19ec <load_module+0x37c>
c01d1940:	e5da3000 	ldrb	r3, [sl]
c01d1944:	e3530000 	cmp	r3, #0
c01d1948:	0a000027 	beq	c01d19ec <load_module+0x37c>
c01d194c:	e1a00009 	mov	r0, r9
c01d1950:	eb0b5818 	bl	c04a79b8 <strlen>
c01d1954:	e1a08000 	mov	r8, r0
c01d1958:	ea000008 	b	c01d1980 <load_module+0x310>
c01d195c:	e7da3006 	ldrb	r3, [sl, r6]
c01d1960:	e08a2006 	add	r2, sl, r6
c01d1964:	e353002c 	cmp	r3, #44	@ 0x2c
c01d1968:	02866001 	addeq	r6, r6, #1
c01d196c:	11a0a002 	movne	sl, r2
c01d1970:	07da3006 	ldrbeq	r3, [sl, r6]
c01d1974:	008aa006 	addeq	sl, sl, r6
c01d1978:	e3530000 	cmp	r3, #0
c01d197c:	0a00001a 	beq	c01d19ec <load_module+0x37c>
c01d1980:	e3051c08 	movw	r1, #23560	@ 0x5c08
c01d1984:	e1a0000a 	mov	r0, sl
c01d1988:	e34c10d5 	movt	r1, #49365	@ 0xc0d5
c01d198c:	eb0b5847 	bl	c04a7ab0 <strcspn>
c01d1990:	e1500008 	cmp	r0, r8
c01d1994:	e1a06000 	mov	r6, r0
c01d1998:	1affffef 	bne	c01d195c <load_module+0x2ec>
c01d199c:	e1a00009 	mov	r0, r9
c01d19a0:	e1a0100a 	mov	r1, sl
c01d19a4:	e1a02008 	mov	r2, r8
c01d19a8:	eb0b58d7 	bl	c04a7d0c <memcmp>
c01d19ac:	e3500000 	cmp	r0, #0
c01d19b0:	1affffe9 	bne	c01d195c <load_module+0x2ec>
c01d19b4:	e3e06000 	mvn	r6, #0
c01d19b8:	ea0000a4 	b	c01d1c50 <load_module+0x5e0>
c01d19bc:	e5957000 	ldr	r7, [r5]
c01d19c0:	e3e06007 	mvn	r6, #7
c01d19c4:	e1a00007 	mov	r0, r7
c01d19c8:	eb028671 	bl	c0273394 <vfree>
c01d19cc:	e1a00006 	mov	r0, r6
c01d19d0:	e59d3014 	ldr	r3, [sp, #20]
c01d19d4:	e59d2054 	ldr	r2, [sp, #84]	@ 0x54
c01d19d8:	e5933000 	ldr	r3, [r3]
c01d19dc:	e1520003 	cmp	r2, r3
c01d19e0:	1a0003f6 	bne	c01d29c0 <load_module+0x1350>
c01d19e4:	e28dd05c 	add	sp, sp, #92	@ 0x5c
c01d19e8:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c01d19ec:	e30710f8 	movw	r1, #28920	@ 0x70f8
c01d19f0:	e1a00005 	mov	r0, r5
c01d19f4:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d19f8:	e7e040d4 	ubfx	r4, r4, #1, #1
c01d19fc:	ebfff724 	bl	c01cf694 <get_modinfo>
c01d1a00:	e3500000 	cmp	r0, #0
c01d1a04:	11a03004 	movne	r3, r4
c01d1a08:	03843001 	orreq	r3, r4, #1
c01d1a0c:	e1a06000 	mov	r6, r0
c01d1a10:	e3530000 	cmp	r3, #0
c01d1a14:	1a00008c 	bne	c01d1c4c <load_module+0x5dc>
c01d1a18:	e5953038 	ldr	r3, [r5, #56]	@ 0x38
c01d1a1c:	e3530000 	cmp	r3, #0
c01d1a20:	0a00009d 	beq	c01d1c9c <load_module+0x62c>
c01d1a24:	e3061404 	movw	r1, #25604	@ 0x6404
c01d1a28:	e34c10d5 	movt	r1, #49365	@ 0xc0d5
c01d1a2c:	eb0b581f 	bl	c04a7ab0 <strcspn>
c01d1a30:	e59f1fbc 	ldr	r1, [pc, #4028]	@ c01d29f4 <load_module+0x1384>
c01d1a34:	e0860000 	add	r0, r6, r0
c01d1a38:	eb0b5780 	bl	c04a7840 <strcmp>
c01d1a3c:	e3500000 	cmp	r0, #0
c01d1a40:	1a00007b 	bne	c01d1c34 <load_module+0x5c4>
c01d1a44:	e3061d9c 	movw	r1, #28060	@ 0x6d9c
c01d1a48:	e1a00005 	mov	r0, r5
c01d1a4c:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1a50:	ebfff70f 	bl	c01cf694 <get_modinfo>
c01d1a54:	e3500000 	cmp	r0, #0
c01d1a58:	0a0003b2 	beq	c01d2928 <load_module+0x12b8>
c01d1a5c:	e3061dd8 	movw	r1, #28120	@ 0x6dd8
c01d1a60:	e1a00005 	mov	r0, r5
c01d1a64:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1a68:	ebfff709 	bl	c01cf694 <get_modinfo>
c01d1a6c:	e3061de4 	movw	r1, #28132	@ 0x6de4
c01d1a70:	e1a00005 	mov	r0, r5
c01d1a74:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1a78:	ebfff705 	bl	c01cf694 <get_modinfo>
c01d1a7c:	e3500000 	cmp	r0, #0
c01d1a80:	1a00039d 	bne	c01d28fc <load_module+0x128c>
c01d1a84:	e3061e48 	movw	r1, #28232	@ 0x6e48
c01d1a88:	e1a00005 	mov	r0, r5
c01d1a8c:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1a90:	ebfff6ff 	bl	c01cf694 <get_modinfo>
c01d1a94:	e3500000 	cmp	r0, #0
c01d1a98:	1a000392 	bne	c01d28e8 <load_module+0x1278>
c01d1a9c:	e3071104 	movw	r1, #28932	@ 0x7104
c01d1aa0:	e1a00005 	mov	r0, r5
c01d1aa4:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1aa8:	ebfff6f9 	bl	c01cf694 <get_modinfo>
c01d1aac:	e2504000 	subs	r4, r0, #0
c01d1ab0:	0a000389 	beq	c01d28dc <load_module+0x126c>
c01d1ab4:	e3061ea4 	movw	r1, #28324	@ 0x6ea4
c01d1ab8:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1abc:	eb0b575f 	bl	c04a7840 <strcmp>
c01d1ac0:	e3500000 	cmp	r0, #0
c01d1ac4:	1a000356 	bne	c01d2824 <load_module+0x11b4>
c01d1ac8:	e5950000 	ldr	r0, [r5]
c01d1acc:	e1a03007 	mov	r3, r7
c01d1ad0:	e5951008 	ldr	r1, [r5, #8]
c01d1ad4:	e595200c 	ldr	r2, [r5, #12]
c01d1ad8:	ebfffee0 	bl	c01d1660 <module_frob_arch_sections>
c01d1adc:	e3500000 	cmp	r0, #0
c01d1ae0:	ba000347 	blt	c01d2804 <load_module+0x1194>
c01d1ae4:	e5953040 	ldr	r3, [r5, #64]	@ 0x40
c01d1ae8:	e3061f28 	movw	r1, #28456	@ 0x6f28
c01d1aec:	e5952008 	ldr	r2, [r5, #8]
c01d1af0:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1af4:	e1a00005 	mov	r0, r5
c01d1af8:	e0833103 	add	r3, r3, r3, lsl #2
c01d1afc:	e0823183 	add	r3, r2, r3, lsl #3
c01d1b00:	e5932008 	ldr	r2, [r3, #8]
c01d1b04:	e3c22002 	bic	r2, r2, #2
c01d1b08:	e5832008 	str	r2, [r3, #8]
c01d1b0c:	ebfff4d7 	bl	c01cee70 <find_sec>
c01d1b10:	e3500000 	cmp	r0, #0
c01d1b14:	0a000005 	beq	c01d1b30 <load_module+0x4c0>
c01d1b18:	e5953008 	ldr	r3, [r5, #8]
c01d1b1c:	e0800100 	add	r0, r0, r0, lsl #2
c01d1b20:	e0833180 	add	r3, r3, r0, lsl #3
c01d1b24:	e5932008 	ldr	r2, [r3, #8]
c01d1b28:	e3822602 	orr	r2, r2, #2097152	@ 0x200000
c01d1b2c:	e5832008 	str	r2, [r3, #8]
c01d1b30:	e5959000 	ldr	r9, [r5]
c01d1b34:	e1d933b0 	ldrh	r3, [r9, #48]	@ 0x30
c01d1b38:	e3530000 	cmp	r3, #0
c01d1b3c:	0a00000b 	beq	c01d1b70 <load_module+0x500>
c01d1b40:	e3a02000 	mov	r2, #0
c01d1b44:	e3e00000 	mvn	r0, #0
c01d1b48:	e1a01002 	mov	r1, r2
c01d1b4c:	e5953008 	ldr	r3, [r5, #8]
c01d1b50:	e2811001 	add	r1, r1, #1
c01d1b54:	e0833002 	add	r3, r3, r2
c01d1b58:	e2822028 	add	r2, r2, #40	@ 0x28
c01d1b5c:	e5830024 	str	r0, [r3, #36]	@ 0x24
c01d1b60:	e5959000 	ldr	r9, [r5]
c01d1b64:	e1d933b0 	ldrh	r3, [r9, #48]	@ 0x30
c01d1b68:	e1510003 	cmp	r1, r3
c01d1b6c:	3afffff6 	bcc	c01d1b4c <load_module+0x4dc>
c01d1b70:	e59f2e80 	ldr	r2, [pc, #3712]	@ c01d29f8 <load_module+0x1388>
c01d1b74:	e3a0b001 	mov	fp, #1
c01d1b78:	e1a0c009 	mov	ip, r9
c01d1b7c:	e2871f41 	add	r1, r7, #260	@ 0x104
c01d1b80:	e58d1010 	str	r1, [sp, #16]
c01d1b84:	e1a0a002 	mov	sl, r2
c01d1b88:	e58d2018 	str	r2, [sp, #24]
c01d1b8c:	e3530000 	cmp	r3, #0
c01d1b90:	e24b9001 	sub	r9, fp, #1
c01d1b94:	0a000043 	beq	c01d1ca8 <load_module+0x638>
c01d1b98:	e59a8000 	ldr	r8, [sl]
c01d1b9c:	e3a04000 	mov	r4, #0
c01d1ba0:	ea000003 	b	c01d1bb4 <load_module+0x544>
c01d1ba4:	e1dc33b0 	ldrh	r3, [ip, #48]	@ 0x30
c01d1ba8:	e2844001 	add	r4, r4, #1
c01d1bac:	e1540003 	cmp	r4, r3
c01d1bb0:	2a00003c 	bcs	c01d1ca8 <load_module+0x638>
c01d1bb4:	e0843104 	add	r3, r4, r4, lsl #2
c01d1bb8:	e5952008 	ldr	r2, [r5, #8]
c01d1bbc:	e595000c 	ldr	r0, [r5, #12]
c01d1bc0:	e0826183 	add	r6, r2, r3, lsl #3
c01d1bc4:	e792e183 	ldr	lr, [r2, r3, lsl #3]
c01d1bc8:	e5963008 	ldr	r3, [r6, #8]
c01d1bcc:	e0082003 	and	r2, r8, r3
c01d1bd0:	e1520008 	cmp	r2, r8
c01d1bd4:	1afffff2 	bne	c01d1ba4 <load_module+0x534>
c01d1bd8:	e59a2004 	ldr	r2, [sl, #4]
c01d1bdc:	e1130002 	tst	r3, r2
c01d1be0:	1affffef 	bne	c01d1ba4 <load_module+0x534>
c01d1be4:	e5963024 	ldr	r3, [r6, #36]	@ 0x24
c01d1be8:	e3730001 	cmn	r3, #1
c01d1bec:	1affffec 	bne	c01d1ba4 <load_module+0x534>
c01d1bf0:	e3061f40 	movw	r1, #28480	@ 0x6f40
c01d1bf4:	e080000e 	add	r0, r0, lr
c01d1bf8:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1bfc:	e3a02005 	mov	r2, #5
c01d1c00:	e58dc020 	str	ip, [sp, #32]
c01d1c04:	eb0b5719 	bl	c04a7870 <strncmp>
c01d1c08:	e3500000 	cmp	r0, #0
c01d1c0c:	e59dc020 	ldr	ip, [sp, #32]
c01d1c10:	0affffe3 	beq	c01d1ba4 <load_module+0x534>
c01d1c14:	e1a00007 	mov	r0, r7
c01d1c18:	e59d1010 	ldr	r1, [sp, #16]
c01d1c1c:	e1a02006 	mov	r2, r6
c01d1c20:	e1a03004 	mov	r3, r4
c01d1c24:	ebfffe78 	bl	c01d160c <get_offset>
c01d1c28:	e5860024 	str	r0, [r6, #36]	@ 0x24
c01d1c2c:	e595c000 	ldr	ip, [r5]
c01d1c30:	eaffffdb 	b	c01d1ba4 <load_module+0x534>
c01d1c34:	e3060d70 	movw	r0, #28016	@ 0x6d70
c01d1c38:	e1a01009 	mov	r1, r9
c01d1c3c:	e1a02006 	mov	r2, r6
c01d1c40:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d1c44:	e59f3db0 	ldr	r3, [pc, #3504]	@ c01d29fc <load_module+0x138c>
c01d1c48:	eb017029 	bl	c022dcf4 <printk>
c01d1c4c:	e3e06007 	mvn	r6, #7
c01d1c50:	e5957000 	ldr	r7, [r5]
c01d1c54:	eaffff5a 	b	c01d19c4 <load_module+0x354>
c01d1c58:	e3060cb4 	movw	r0, #27828	@ 0x6cb4
c01d1c5c:	e3e07007 	mvn	r7, #7
c01d1c60:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d1c64:	eb017022 	bl	c022dcf4 <printk>
c01d1c68:	e1a06007 	mov	r6, r7
c01d1c6c:	eafffff7 	b	c01d1c50 <load_module+0x5e0>
c01d1c70:	e5933000 	ldr	r3, [r3]
c01d1c74:	e3130002 	tst	r3, #2
c01d1c78:	0affff1c 	beq	c01d18f0 <load_module+0x280>
c01d1c7c:	eb251a35 	bl	c0b18558 <preempt_schedule>
c01d1c80:	eaffff1a 	b	c01d18f0 <load_module+0x280>
c01d1c84:	e3061cd0 	movw	r1, #27856	@ 0x6cd0
c01d1c88:	e1a00005 	mov	r0, r5
c01d1c8c:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1c90:	ebfff476 	bl	c01cee70 <find_sec>
c01d1c94:	e5850038 	str	r0, [r5, #56]	@ 0x38
c01d1c98:	eafffec2 	b	c01d17a8 <load_module+0x138>
c01d1c9c:	e59f1d58 	ldr	r1, [pc, #3416]	@ c01d29fc <load_module+0x138c>
c01d1ca0:	e1a00006 	mov	r0, r6
c01d1ca4:	eaffff63 	b	c01d1a38 <load_module+0x3c8>
c01d1ca8:	e3590004 	cmp	r9, #4
c01d1cac:	979ff109 	ldrls	pc, [pc, r9, lsl #2]
c01d1cb0:	ea000004 	b	c01d1cc8 <load_module+0x658>
c01d1cb4:	c01d1e10 	andsgt	r1, sp, r0, lsl lr
c01d1cb8:	c01d1dec 	andsgt	r1, sp, ip, ror #27
c01d1cbc:	c01d1dc8 	andsgt	r1, sp, r8, asr #27
c01d1cc0:	c01d1cc8 	andsgt	r1, sp, r8, asr #25
c01d1cc4:	c01d1ce0 	andsgt	r1, sp, r0, ror #25
c01d1cc8:	e35b0005 	cmp	fp, #5
c01d1ccc:	0a0002d2 	beq	c01d281c <load_module+0x11ac>
c01d1cd0:	e1dc33b0 	ldrh	r3, [ip, #48]	@ 0x30
c01d1cd4:	e28bb001 	add	fp, fp, #1
c01d1cd8:	e28aa008 	add	sl, sl, #8
c01d1cdc:	eaffffaa 	b	c01d1b8c <load_module+0x51c>
c01d1ce0:	e5973104 	ldr	r3, [r7, #260]	@ 0x104
c01d1ce4:	e2833eff 	add	r3, r3, #4080	@ 0xff0
c01d1ce8:	e283300f 	add	r3, r3, #15
c01d1cec:	e3c33eff 	bic	r3, r3, #4080	@ 0xff0
c01d1cf0:	e3c3300f 	bic	r3, r3, #15
c01d1cf4:	e5873104 	str	r3, [r7, #260]	@ 0x104
c01d1cf8:	e5959000 	ldr	r9, [r5]
c01d1cfc:	e2873f4d 	add	r3, r7, #308	@ 0x134
c01d1d00:	e58d3010 	str	r3, [sp, #16]
c01d1d04:	e1a03009 	mov	r3, r9
c01d1d08:	e59d9018 	ldr	r9, [sp, #24]
c01d1d0c:	e3a0b001 	mov	fp, #1
c01d1d10:	e1d323b0 	ldrh	r2, [r3, #48]	@ 0x30
c01d1d14:	e24b1001 	sub	r1, fp, #1
c01d1d18:	e58d1018 	str	r1, [sp, #24]
c01d1d1c:	e3520000 	cmp	r2, #0
c01d1d20:	0a000043 	beq	c01d1e34 <load_module+0x7c4>
c01d1d24:	e3a04000 	mov	r4, #0
c01d1d28:	e599a000 	ldr	sl, [r9]
c01d1d2c:	e1a06004 	mov	r6, r4
c01d1d30:	ea000004 	b	c01d1d48 <load_module+0x6d8>
c01d1d34:	e1d323b0 	ldrh	r2, [r3, #48]	@ 0x30
c01d1d38:	e2866001 	add	r6, r6, #1
c01d1d3c:	e2844028 	add	r4, r4, #40	@ 0x28
c01d1d40:	e1560002 	cmp	r6, r2
c01d1d44:	2a00003a 	bcs	c01d1e34 <load_module+0x7c4>
c01d1d48:	e5952008 	ldr	r2, [r5, #8]
c01d1d4c:	e595000c 	ldr	r0, [r5, #12]
c01d1d50:	e0828004 	add	r8, r2, r4
c01d1d54:	e792c004 	ldr	ip, [r2, r4]
c01d1d58:	e5982008 	ldr	r2, [r8, #8]
c01d1d5c:	e00a1002 	and	r1, sl, r2
c01d1d60:	e151000a 	cmp	r1, sl
c01d1d64:	1afffff2 	bne	c01d1d34 <load_module+0x6c4>
c01d1d68:	e5991004 	ldr	r1, [r9, #4]
c01d1d6c:	e1120001 	tst	r2, r1
c01d1d70:	1affffef 	bne	c01d1d34 <load_module+0x6c4>
c01d1d74:	e5982024 	ldr	r2, [r8, #36]	@ 0x24
c01d1d78:	e3720001 	cmn	r2, #1
c01d1d7c:	1affffec 	bne	c01d1d34 <load_module+0x6c4>
c01d1d80:	e3061f40 	movw	r1, #28480	@ 0x6f40
c01d1d84:	e080000c 	add	r0, r0, ip
c01d1d88:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d1d8c:	e3a02005 	mov	r2, #5
c01d1d90:	e58d3020 	str	r3, [sp, #32]
c01d1d94:	eb0b56b5 	bl	c04a7870 <strncmp>
c01d1d98:	e3500000 	cmp	r0, #0
c01d1d9c:	e59d3020 	ldr	r3, [sp, #32]
c01d1da0:	1affffe3 	bne	c01d1d34 <load_module+0x6c4>
c01d1da4:	e1a03006 	mov	r3, r6
c01d1da8:	e1a00007 	mov	r0, r7
c01d1dac:	e59d1010 	ldr	r1, [sp, #16]
c01d1db0:	e1a02008 	mov	r2, r8
c01d1db4:	ebfffe14 	bl	c01d160c <get_offset>
c01d1db8:	e3800102 	orr	r0, r0, #-2147483648	@ 0x80000000
c01d1dbc:	e5880024 	str	r0, [r8, #36]	@ 0x24
c01d1dc0:	e5953000 	ldr	r3, [r5]
c01d1dc4:	eaffffda 	b	c01d1d34 <load_module+0x6c4>
c01d1dc8:	e5973104 	ldr	r3, [r7, #260]	@ 0x104
c01d1dcc:	e2833eff 	add	r3, r3, #4080	@ 0xff0
c01d1dd0:	e283300f 	add	r3, r3, #15
c01d1dd4:	e3c33eff 	bic	r3, r3, #4080	@ 0xff0
c01d1dd8:	e3c3300f 	bic	r3, r3, #15
c01d1ddc:	e5873104 	str	r3, [r7, #260]	@ 0x104
c01d1de0:	e5873110 	str	r3, [r7, #272]	@ 0x110
c01d1de4:	e595c000 	ldr	ip, [r5]
c01d1de8:	eaffffb8 	b	c01d1cd0 <load_module+0x660>
c01d1dec:	e5973104 	ldr	r3, [r7, #260]	@ 0x104
c01d1df0:	e2833eff 	add	r3, r3, #4080	@ 0xff0
c01d1df4:	e283300f 	add	r3, r3, #15
c01d1df8:	e3c33eff 	bic	r3, r3, #4080	@ 0xff0
c01d1dfc:	e3c3300f 	bic	r3, r3, #15
c01d1e00:	e5873104 	str	r3, [r7, #260]	@ 0x104
c01d1e04:	e587310c 	str	r3, [r7, #268]	@ 0x10c
c01d1e08:	e595c000 	ldr	ip, [r5]
c01d1e0c:	eaffffaf 	b	c01d1cd0 <load_module+0x660>
c01d1e10:	e5973104 	ldr	r3, [r7, #260]	@ 0x104
c01d1e14:	e2833eff 	add	r3, r3, #4080	@ 0xff0
c01d1e18:	e283300f 	add	r3, r3, #15
c01d1e1c:	e3c33eff 	bic	r3, r3, #4080	@ 0xff0
c01d1e20:	e3c3300f 	bic	r3, r3, #15
c01d1e24:	e5873104 	str	r3, [r7, #260]	@ 0x104
c01d1e28:	e5873108 	str	r3, [r7, #264]	@ 0x108
c01d1e2c:	e595c000 	ldr	ip, [r5]
c01d1e30:	eaffffa6 	b	c01d1cd0 <load_module+0x660>
c01d1e34:	e59d2018 	ldr	r2, [sp, #24]
c01d1e38:	e3520004 	cmp	r2, #4
c01d1e3c:	979ff102 	ldrls	pc, [pc, r2, lsl #2]
c01d1e40:	ea000004 	b	c01d1e58 <load_module+0x7e8>
c01d1e44:	c01d1fc0 	andsgt	r1, sp, r0, asr #31
c01d1e48:	c01d1f8c 	andsgt	r1, sp, ip, lsl #31
c01d1e4c:	c01d1fb0 			@ <UNDEFINED> instruction: 0xc01d1fb0
c01d1e50:	c01d1e58 	andsgt	r1, sp, r8, asr lr
c01d1e54:	c01d1e6c 	andsgt	r1, sp, ip, ror #28
c01d1e58:	e35b0005 	cmp	fp, #5
c01d1e5c:	0a000008 	beq	c01d1e84 <load_module+0x814>
c01d1e60:	e28bb001 	add	fp, fp, #1
c01d1e64:	e2899008 	add	r9, r9, #8
c01d1e68:	eaffffa8 	b	c01d1d10 <load_module+0x6a0>
c01d1e6c:	e5973134 	ldr	r3, [r7, #308]	@ 0x134
c01d1e70:	e2833eff 	add	r3, r3, #4080	@ 0xff0
c01d1e74:	e283300f 	add	r3, r3, #15
c01d1e78:	e3c33eff 	bic	r3, r3, #4080	@ 0xff0
c01d1e7c:	e3c3300f 	bic	r3, r3, #15
c01d1e80:	e5873134 	str	r3, [r7, #308]	@ 0x134
c01d1e84:	e595402c 	ldr	r4, [r5, #44]	@ 0x2c
c01d1e88:	e1a00007 	mov	r0, r7
c01d1e8c:	e5956008 	ldr	r6, [r5, #8]
c01d1e90:	e5953030 	ldr	r3, [r5, #48]	@ 0x30
c01d1e94:	e0844104 	add	r4, r4, r4, lsl #2
c01d1e98:	e59d1010 	ldr	r1, [sp, #16]
c01d1e9c:	e0864184 	add	r4, r6, r4, lsl #3
c01d1ea0:	e0833103 	add	r3, r3, r3, lsl #2
c01d1ea4:	e594c008 	ldr	ip, [r4, #8]
c01d1ea8:	e1a02004 	mov	r2, r4
c01d1eac:	e0866183 	add	r6, r6, r3, lsl #3
c01d1eb0:	e38cc002 	orr	ip, ip, #2
c01d1eb4:	e584c008 	str	ip, [r4, #8]
c01d1eb8:	e595302c 	ldr	r3, [r5, #44]	@ 0x2c
c01d1ebc:	ebfffdd2 	bl	c01d160c <get_offset>
c01d1ec0:	e594e014 	ldr	lr, [r4, #20]
c01d1ec4:	e594b010 	ldr	fp, [r4, #16]
c01d1ec8:	e1b0322e 	lsrs	r3, lr, #4
c01d1ecc:	e3800102 	orr	r0, r0, #-2147483648	@ 0x80000000
c01d1ed0:	e5840024 	str	r0, [r4, #36]	@ 0x24
c01d1ed4:	e595c000 	ldr	ip, [r5]
c01d1ed8:	e58d3018 	str	r3, [sp, #24]
c01d1edc:	e08cb00b 	add	fp, ip, fp
c01d1ee0:	0a00024a 	beq	c01d2810 <load_module+0x11a0>
c01d1ee4:	e3a09000 	mov	r9, #0
c01d1ee8:	e58d4020 	str	r4, [sp, #32]
c01d1eec:	e58d6024 	str	r6, [sp, #36]	@ 0x24
c01d1ef0:	e1a08009 	mov	r8, r9
c01d1ef4:	e1a0a009 	mov	sl, r9
c01d1ef8:	e1a0400b 	mov	r4, fp
c01d1efc:	e1a0600c 	mov	r6, ip
c01d1f00:	ea000004 	b	c01d1f18 <load_module+0x8a8>
c01d1f04:	e59d3018 	ldr	r3, [sp, #24]
c01d1f08:	e28aa001 	add	sl, sl, #1
c01d1f0c:	e2844010 	add	r4, r4, #16
c01d1f10:	e15a0003 	cmp	sl, r3
c01d1f14:	0a00003b 	beq	c01d2008 <load_module+0x998>
c01d1f18:	e35a0000 	cmp	sl, #0
c01d1f1c:	059b0000 	ldreq	r0, [fp]
c01d1f20:	0a000012 	beq	c01d1f70 <load_module+0x900>
c01d1f24:	e1d430be 	ldrh	r3, [r4, #14]
c01d1f28:	e595c008 	ldr	ip, [r5, #8]
c01d1f2c:	e3530000 	cmp	r3, #0
c01d1f30:	e1d603b0 	ldrh	r0, [r6, #48]	@ 0x30
c01d1f34:	0afffff2 	beq	c01d1f04 <load_module+0x894>
c01d1f38:	e1500003 	cmp	r0, r3
c01d1f3c:	9afffff0 	bls	c01d1f04 <load_module+0x894>
c01d1f40:	e79b020a 	ldr	r0, [fp, sl, lsl #4]
c01d1f44:	e3500000 	cmp	r0, #0
c01d1f48:	0affffed 	beq	c01d1f04 <load_module+0x894>
c01d1f4c:	e0833103 	add	r3, r3, r3, lsl #2
c01d1f50:	e08c3183 	add	r3, ip, r3, lsl #3
c01d1f54:	e593c008 	ldr	ip, [r3, #8]
c01d1f58:	e20cc006 	and	ip, ip, #6
c01d1f5c:	e35c0006 	cmp	ip, #6
c01d1f60:	1affffe7 	bne	c01d1f04 <load_module+0x894>
c01d1f64:	e5933024 	ldr	r3, [r3, #36]	@ 0x24
c01d1f68:	e3530000 	cmp	r3, #0
c01d1f6c:	baffffe4 	blt	c01d1f04 <load_module+0x894>
c01d1f70:	e5953010 	ldr	r3, [r5, #16]
c01d1f74:	e2888001 	add	r8, r8, #1
c01d1f78:	e2899001 	add	r9, r9, #1
c01d1f7c:	e0830000 	add	r0, r3, r0
c01d1f80:	eb0b568c 	bl	c04a79b8 <strlen>
c01d1f84:	e0888000 	add	r8, r8, r0
c01d1f88:	eaffffdd 	b	c01d1f04 <load_module+0x894>
c01d1f8c:	e5973134 	ldr	r3, [r7, #308]	@ 0x134
c01d1f90:	e2833eff 	add	r3, r3, #4080	@ 0xff0
c01d1f94:	e283300f 	add	r3, r3, #15
c01d1f98:	e3c33eff 	bic	r3, r3, #4080	@ 0xff0
c01d1f9c:	e3c3300f 	bic	r3, r3, #15
c01d1fa0:	e5873134 	str	r3, [r7, #308]	@ 0x134
c01d1fa4:	e587313c 	str	r3, [r7, #316]	@ 0x13c
c01d1fa8:	e5953000 	ldr	r3, [r5]
c01d1fac:	eaffffab 	b	c01d1e60 <load_module+0x7f0>
c01d1fb0:	e597313c 	ldr	r3, [r7, #316]	@ 0x13c
c01d1fb4:	e5873140 	str	r3, [r7, #320]	@ 0x140
c01d1fb8:	e5953000 	ldr	r3, [r5]
c01d1fbc:	eaffffa7 	b	c01d1e60 <load_module+0x7f0>
c01d1fc0:	e5973134 	ldr	r3, [r7, #308]	@ 0x134
c01d1fc4:	e2833eff 	add	r3, r3, #4080	@ 0xff0
c01d1fc8:	e283300f 	add	r3, r3, #15
c01d1fcc:	e3c33eff 	bic	r3, r3, #4080	@ 0xff0
c01d1fd0:	e3c3300f 	bic	r3, r3, #15
c01d1fd4:	e5873134 	str	r3, [r7, #308]	@ 0x134
c01d1fd8:	e5873138 	str	r3, [r7, #312]	@ 0x138
c01d1fdc:	e5953000 	ldr	r3, [r5]
c01d1fe0:	eaffff9e 	b	c01d1e60 <load_module+0x7f0>
c01d1fe4:	e585202c 	str	r2, [r5, #44]	@ 0x2c
c01d1fe8:	e59c3018 	ldr	r3, [ip, #24]
c01d1fec:	e0832103 	add	r2, r3, r3, lsl #2
c01d1ff0:	e5853030 	str	r3, [r5, #48]	@ 0x30
c01d1ff4:	e08ee182 	add	lr, lr, r2, lsl #3
c01d1ff8:	e59e3010 	ldr	r3, [lr, #16]
c01d1ffc:	e0863003 	add	r3, r6, r3
c01d2000:	e5853010 	str	r3, [r5, #16]
c01d2004:	eafffe0e 	b	c01d1844 <load_module+0x1d4>
c01d2008:	e59d4020 	ldr	r4, [sp, #32]
c01d200c:	e1a0e209 	lsl	lr, r9, #4
c01d2010:	e59d6024 	ldr	r6, [sp, #36]	@ 0x24
c01d2014:	e5942020 	ldr	r2, [r4, #32]
c01d2018:	e5973104 	ldr	r3, [r7, #260]	@ 0x104
c01d201c:	e3520000 	cmp	r2, #0
c01d2020:	e59d1010 	ldr	r1, [sp, #16]
c01d2024:	10833002 	addne	r3, r3, r2
c01d2028:	12622000 	rsbne	r2, r2, #0
c01d202c:	12433001 	subne	r3, r3, #1
c01d2030:	03e02000 	mvneq	r2, #0
c01d2034:	e0020003 	and	r0, r2, r3
c01d2038:	e5850014 	str	r0, [r5, #20]
c01d203c:	e080300e 	add	r3, r0, lr
c01d2040:	e5873104 	str	r3, [r7, #260]	@ 0x104
c01d2044:	e5853018 	str	r3, [r5, #24]
c01d2048:	e1a02006 	mov	r2, r6
c01d204c:	e5973104 	ldr	r3, [r7, #260]	@ 0x104
c01d2050:	e1a00007 	mov	r0, r7
c01d2054:	e2833eff 	add	r3, r3, #4080	@ 0xff0
c01d2058:	e283300f 	add	r3, r3, #15
c01d205c:	e0833008 	add	r3, r3, r8
c01d2060:	e3c33eff 	bic	r3, r3, #4080	@ 0xff0
c01d2064:	e3c3300f 	bic	r3, r3, #15
c01d2068:	e5873104 	str	r3, [r7, #260]	@ 0x104
c01d206c:	e5963008 	ldr	r3, [r6, #8]
c01d2070:	e3833002 	orr	r3, r3, #2
c01d2074:	e5863008 	str	r3, [r6, #8]
c01d2078:	e5953030 	ldr	r3, [r5, #48]	@ 0x30
c01d207c:	ebfffd62 	bl	c01d160c <get_offset>
c01d2080:	e3800102 	orr	r0, r0, #-2147483648	@ 0x80000000
c01d2084:	e5860024 	str	r0, [r6, #36]	@ 0x24
c01d2088:	e5973134 	ldr	r3, [r7, #308]	@ 0x134
c01d208c:	e2833003 	add	r3, r3, #3
c01d2090:	e3c33003 	bic	r3, r3, #3
c01d2094:	e5873134 	str	r3, [r7, #308]	@ 0x134
c01d2098:	e5853028 	str	r3, [r5, #40]	@ 0x28
c01d209c:	e5973134 	ldr	r3, [r7, #308]	@ 0x134
c01d20a0:	e5970104 	ldr	r0, [r7, #260]	@ 0x104
c01d20a4:	e2833a01 	add	r3, r3, #4096	@ 0x1000
c01d20a8:	e283300b 	add	r3, r3, #11
c01d20ac:	e3c33eff 	bic	r3, r3, #4080	@ 0xff0
c01d20b0:	e3c3300f 	bic	r3, r3, #15
c01d20b4:	e5873134 	str	r3, [r7, #308]	@ 0x134
c01d20b8:	ebfcf02a 	bl	c010e168 <module_alloc>
c01d20bc:	e2504000 	subs	r4, r0, #0
c01d20c0:	0a000327 	beq	c01d2d64 <load_module+0x16f4>
c01d20c4:	e5971104 	ldr	r1, [r7, #260]	@ 0x104
c01d20c8:	e3510000 	cmp	r1, #0
c01d20cc:	1a000326 	bne	c01d2d6c <load_module+0x16fc>
c01d20d0:	e5970134 	ldr	r0, [r7, #308]	@ 0x134
c01d20d4:	e5874100 	str	r4, [r7, #256]	@ 0x100
c01d20d8:	e3500000 	cmp	r0, #0
c01d20dc:	05870130 	streq	r0, [r7, #304]	@ 0x130
c01d20e0:	1a000314 	bne	c01d2d38 <load_module+0x16c8>
c01d20e4:	e5959000 	ldr	r9, [r5]
c01d20e8:	e1d933b0 	ldrh	r3, [r9, #48]	@ 0x30
c01d20ec:	e3530000 	cmp	r3, #0
c01d20f0:	15953008 	ldrne	r3, [r5, #8]
c01d20f4:	13a06000 	movne	r6, #0
c01d20f8:	0a00030c 	beq	c01d2d30 <load_module+0x16c0>
c01d20fc:	e0864106 	add	r4, r6, r6, lsl #2
c01d2100:	e0834184 	add	r4, r3, r4, lsl #3
c01d2104:	e5942008 	ldr	r2, [r4, #8]
c01d2108:	e3120002 	tst	r2, #2
c01d210c:	0a000010 	beq	c01d2154 <load_module+0xae4>
c01d2110:	e5942024 	ldr	r2, [r4, #36]	@ 0x24
c01d2114:	e3520000 	cmp	r2, #0
c01d2118:	b3c22102 	biclt	r2, r2, #-2147483648	@ 0x80000000
c01d211c:	b5973130 	ldrlt	r3, [r7, #304]	@ 0x130
c01d2120:	a5973100 	ldrge	r3, [r7, #256]	@ 0x100
c01d2124:	e0833002 	add	r3, r3, r2
c01d2128:	e5942004 	ldr	r2, [r4, #4]
c01d212c:	e3520008 	cmp	r2, #8
c01d2130:	0a000004 	beq	c01d2148 <load_module+0xad8>
c01d2134:	e1a00003 	mov	r0, r3
c01d2138:	e594100c 	ldr	r1, [r4, #12]
c01d213c:	e5942014 	ldr	r2, [r4, #20]
c01d2140:	eb0b2bc6 	bl	c049d060 <memcpy>
c01d2144:	e1a03000 	mov	r3, r0
c01d2148:	e584300c 	str	r3, [r4, #12]
c01d214c:	e5953008 	ldr	r3, [r5, #8]
c01d2150:	e5959000 	ldr	r9, [r5]
c01d2154:	e1d923b0 	ldrh	r2, [r9, #48]	@ 0x30
c01d2158:	e2866001 	add	r6, r6, #1
c01d215c:	e1560002 	cmp	r6, r2
c01d2160:	baffffe5 	blt	c01d20fc <load_module+0xa8c>
c01d2164:	e5952034 	ldr	r2, [r5, #52]	@ 0x34
c01d2168:	e0822102 	add	r2, r2, r2, lsl #2
c01d216c:	e0833182 	add	r3, r3, r2, lsl #3
c01d2170:	e593300c 	ldr	r3, [r3, #12]
c01d2174:	e1a07003 	mov	r7, r3
c01d2178:	e3730a01 	cmn	r3, #4096	@ 0x1000
c01d217c:	8afffeb9 	bhi	c01d1c68 <load_module+0x5f8>
c01d2180:	e30b8984 	movw	r8, #47492	@ 0xb984
c01d2184:	e1a04007 	mov	r4, r7
c01d2188:	e34c8101 	movt	r8, #49409	@ 0xc101
c01d218c:	e3a03003 	mov	r3, #3
c01d2190:	e484300c 	str	r3, [r4], #12
c01d2194:	e59f0878 	ldr	r0, [pc, #2168]	@ c01d2a14 <load_module+0x13a4>
c01d2198:	eb251f9b 	bl	c0b1a00c <mutex_lock>
c01d219c:	e1a00004 	mov	r0, r4
c01d21a0:	eb0b5604 	bl	c04a79b8 <strlen>
c01d21a4:	e3a02001 	mov	r2, #1
c01d21a8:	e1a01000 	mov	r1, r0
c01d21ac:	e1a00004 	mov	r0, r4
c01d21b0:	ebfff3a7 	bl	c01cf054 <find_module_all>
c01d21b4:	e3500000 	cmp	r0, #0
c01d21b8:	0a000081 	beq	c01d23c4 <load_module+0xd54>
c01d21bc:	e5903000 	ldr	r3, [r0]
c01d21c0:	e59f084c 	ldr	r0, [pc, #2124]	@ c01d2a14 <load_module+0x13a4>
c01d21c4:	e3c33002 	bic	r3, r3, #2
c01d21c8:	e3530001 	cmp	r3, #1
c01d21cc:	1a000189 	bne	c01d27f8 <load_module+0x1188>
c01d21d0:	eb251f09 	bl	c0b19dfc <mutex_unlock>
c01d21d4:	e59f0838 	ldr	r0, [pc, #2104]	@ c01d2a14 <load_module+0x13a4>
c01d21d8:	eb251f8b 	bl	c0b1a00c <mutex_lock>
c01d21dc:	e1a00004 	mov	r0, r4
c01d21e0:	eb0b55f4 	bl	c04a79b8 <strlen>
c01d21e4:	e30b3984 	movw	r3, #47492	@ 0xb984
c01d21e8:	e34c3101 	movt	r3, #49409	@ 0xc101
c01d21ec:	e5936000 	ldr	r6, [r3]
c01d21f0:	e1530006 	cmp	r3, r6
c01d21f4:	e2466004 	sub	r6, r6, #4
c01d21f8:	e1a09000 	mov	r9, r0
c01d21fc:	1a000004 	bne	c01d2214 <load_module+0xba4>
c01d2200:	ea000047 	b	c01d2324 <load_module+0xcb4>
c01d2204:	e5966004 	ldr	r6, [r6, #4]
c01d2208:	e1580006 	cmp	r8, r6
c01d220c:	e2466004 	sub	r6, r6, #4
c01d2210:	0a000043 	beq	c01d2324 <load_module+0xcb4>
c01d2214:	e286a00c 	add	sl, r6, #12
c01d2218:	e1a0000a 	mov	r0, sl
c01d221c:	eb0b55e5 	bl	c04a79b8 <strlen>
c01d2220:	e1590000 	cmp	r9, r0
c01d2224:	1afffff6 	bne	c01d2204 <load_module+0xb94>
c01d2228:	e1a0000a 	mov	r0, sl
c01d222c:	e1a01004 	mov	r1, r4
c01d2230:	e1a02009 	mov	r2, r9
c01d2234:	eb0b56b4 	bl	c04a7d0c <memcmp>
c01d2238:	e250a000 	subs	sl, r0, #0
c01d223c:	1afffff0 	bne	c01d2204 <load_module+0xb94>
c01d2240:	e3560000 	cmp	r6, #0
c01d2244:	0a000036 	beq	c01d2324 <load_module+0xcb4>
c01d2248:	e5963000 	ldr	r3, [r6]
c01d224c:	e3d33002 	bics	r3, r3, #2
c01d2250:	0a000033 	beq	c01d2324 <load_module+0xcb4>
c01d2254:	e59f07b8 	ldr	r0, [pc, #1976]	@ c01d2a14 <load_module+0x13a4>
c01d2258:	eb251ee7 	bl	c0b19dfc <mutex_unlock>
c01d225c:	e1a0100a 	mov	r1, sl
c01d2260:	e28d0028 	add	r0, sp, #40	@ 0x28
c01d2264:	ebfed835 	bl	c0188340 <init_wait_entry>
c01d2268:	e28d1028 	add	r1, sp, #40	@ 0x28
c01d226c:	e3a02001 	mov	r2, #1
c01d2270:	e59f0788 	ldr	r0, [pc, #1928]	@ c01d2a00 <load_module+0x1390>
c01d2274:	ebfed909 	bl	c01886a0 <prepare_to_wait_event>
c01d2278:	e1a06000 	mov	r6, r0
c01d227c:	e59f0790 	ldr	r0, [pc, #1936]	@ c01d2a14 <load_module+0x13a4>
c01d2280:	eb251f61 	bl	c0b1a00c <mutex_lock>
c01d2284:	e1a00004 	mov	r0, r4
c01d2288:	eb0b55ca 	bl	c04a79b8 <strlen>
c01d228c:	e5989000 	ldr	r9, [r8]
c01d2290:	e1580009 	cmp	r8, r9
c01d2294:	e2499004 	sub	r9, r9, #4
c01d2298:	e1a0a000 	mov	sl, r0
c01d229c:	1a000004 	bne	c01d22b4 <load_module+0xc44>
c01d22a0:	ea000019 	b	c01d230c <load_module+0xc9c>
c01d22a4:	e5999004 	ldr	r9, [r9, #4]
c01d22a8:	e1580009 	cmp	r8, r9
c01d22ac:	e2499004 	sub	r9, r9, #4
c01d22b0:	0a000015 	beq	c01d230c <load_module+0xc9c>
c01d22b4:	e289b00c 	add	fp, r9, #12
c01d22b8:	e1a0000b 	mov	r0, fp
c01d22bc:	eb0b55bd 	bl	c04a79b8 <strlen>
c01d22c0:	e15a0000 	cmp	sl, r0
c01d22c4:	1afffff6 	bne	c01d22a4 <load_module+0xc34>
c01d22c8:	e1a0000b 	mov	r0, fp
c01d22cc:	e1a01004 	mov	r1, r4
c01d22d0:	e1a0200a 	mov	r2, sl
c01d22d4:	eb0b568c 	bl	c04a7d0c <memcmp>
c01d22d8:	e3500000 	cmp	r0, #0
c01d22dc:	1afffff0 	bne	c01d22a4 <load_module+0xc34>
c01d22e0:	e3590000 	cmp	r9, #0
c01d22e4:	0a000008 	beq	c01d230c <load_module+0xc9c>
c01d22e8:	e5993000 	ldr	r3, [r9]
c01d22ec:	e3d33002 	bics	r3, r3, #2
c01d22f0:	0a000005 	beq	c01d230c <load_module+0xc9c>
c01d22f4:	e59f0718 	ldr	r0, [pc, #1816]	@ c01d2a14 <load_module+0x13a4>
c01d22f8:	eb251ebf 	bl	c0b19dfc <mutex_unlock>
c01d22fc:	e3560000 	cmp	r6, #0
c01d2300:	1a000026 	bne	c01d23a0 <load_module+0xd30>
c01d2304:	eb2517c4 	bl	c0b1821c <schedule>
c01d2308:	eaffffd6 	b	c01d2268 <load_module+0xbf8>
c01d230c:	e59f0700 	ldr	r0, [pc, #1792]	@ c01d2a14 <load_module+0x13a4>
c01d2310:	eb251eb9 	bl	c0b19dfc <mutex_unlock>
c01d2314:	e59f06e4 	ldr	r0, [pc, #1764]	@ c01d2a00 <load_module+0x1390>
c01d2318:	e28d1028 	add	r1, sp, #40	@ 0x28
c01d231c:	ebfed8ab 	bl	c01885d0 <finish_wait>
c01d2320:	eaffff9b 	b	c01d2194 <load_module+0xb24>
c01d2324:	e59f06e8 	ldr	r0, [pc, #1768]	@ c01d2a14 <load_module+0x13a4>
c01d2328:	eb251eb3 	bl	c0b19dfc <mutex_unlock>
c01d232c:	eaffff98 	b	c01d2194 <load_module+0xb24>
c01d2330:	e59730cc 	ldr	r3, [r7, #204]	@ 0xcc
c01d2334:	e3530000 	cmp	r3, #0
c01d2338:	1a00010d 	bne	c01d2774 <load_module+0x1104>
c01d233c:	e3e06007 	mvn	r6, #7
c01d2340:	e1a00007 	mov	r0, r7
c01d2344:	ebfff494 	bl	c01cf59c <module_unload_free>
c01d2348:	e59f06c4 	ldr	r0, [pc, #1732]	@ c01d2a14 <load_module+0x13a4>
c01d234c:	eb251f2e 	bl	c0b1a00c <mutex_lock>
c01d2350:	e997000c 	ldmib	r7, {r2, r3}
c01d2354:	e3a01c02 	mov	r1, #512	@ 0x200
c01d2358:	e5823004 	str	r3, [r2, #4]
c01d235c:	e5832000 	str	r2, [r3]
c01d2360:	e5871008 	str	r1, [r7, #8]
c01d2364:	e59d0020 	ldr	r0, [sp, #32]
c01d2368:	ebfff41f 	bl	c01cf3ec <__mod_tree_remove>
c01d236c:	e5973134 	ldr	r3, [r7, #308]	@ 0x134
c01d2370:	e3530000 	cmp	r3, #0
c01d2374:	0a000001 	beq	c01d2380 <load_module+0xd10>
c01d2378:	e2870f51 	add	r0, r7, #324	@ 0x144
c01d237c:	ebfff41a 	bl	c01cf3ec <__mod_tree_remove>
c01d2380:	e3a02000 	mov	r2, #0
c01d2384:	e59f0674 	ldr	r0, [pc, #1652]	@ c01d2a00 <load_module+0x1390>
c01d2388:	e1a03002 	mov	r3, r2
c01d238c:	e3a01003 	mov	r1, #3
c01d2390:	ebfed82b 	bl	c0188444 <__wake_up>
c01d2394:	ebff6835 	bl	c01ac470 <synchronize_sched>
c01d2398:	e59f0674 	ldr	r0, [pc, #1652]	@ c01d2a14 <load_module+0x13a4>
c01d239c:	eb251e96 	bl	c0b19dfc <mutex_unlock>
c01d23a0:	e59701ac 	ldr	r0, [r7, #428]	@ 0x1ac
c01d23a4:	eb021192 	bl	c02569f4 <free_percpu>
c01d23a8:	e1a00007 	mov	r0, r7
c01d23ac:	ebfffb60 	bl	c01d1134 <module_arch_freeing_init>
c01d23b0:	e5970130 	ldr	r0, [r7, #304]	@ 0x130
c01d23b4:	ebfffb55 	bl	c01d1110 <module_memfree>
c01d23b8:	e5970100 	ldr	r0, [r7, #256]	@ 0x100
c01d23bc:	ebfffb53 	bl	c01d1110 <module_memfree>
c01d23c0:	eafffe22 	b	c01d1c50 <load_module+0x5e0>
c01d23c4:	e3023d80 	movw	r3, #11648	@ 0x2d80
c01d23c8:	e5971100 	ldr	r1, [r7, #256]	@ 0x100
c01d23cc:	e34c3100 	movt	r3, #49408	@ 0xc100
c01d23d0:	e5972104 	ldr	r2, [r7, #260]	@ 0x104
c01d23d4:	e593000c 	ldr	r0, [r3, #12]
c01d23d8:	e0812002 	add	r2, r1, r2
c01d23dc:	e1510000 	cmp	r1, r0
c01d23e0:	e5930010 	ldr	r0, [r3, #16]
c01d23e4:	3583100c 	strcc	r1, [r3, #12]
c01d23e8:	e3021d80 	movw	r1, #11648	@ 0x2d80
c01d23ec:	e34c1100 	movt	r1, #49408	@ 0xc100
c01d23f0:	e1520000 	cmp	r2, r0
c01d23f4:	85812010 	strhi	r2, [r1, #16]
c01d23f8:	e5972134 	ldr	r2, [r7, #308]	@ 0x134
c01d23fc:	e3520000 	cmp	r2, #0
c01d2400:	0a00000b 	beq	c01d2434 <load_module+0xdc4>
c01d2404:	e5970130 	ldr	r0, [r7, #304]	@ 0x130
c01d2408:	e3021d80 	movw	r1, #11648	@ 0x2d80
c01d240c:	e593c00c 	ldr	ip, [r3, #12]
c01d2410:	e34c1100 	movt	r1, #49408	@ 0xc100
c01d2414:	e0802002 	add	r2, r0, r2
c01d2418:	e150000c 	cmp	r0, ip
c01d241c:	3581000c 	strcc	r0, [r1, #12]
c01d2420:	e5931010 	ldr	r1, [r3, #16]
c01d2424:	e3023d80 	movw	r3, #11648	@ 0x2d80
c01d2428:	e34c3100 	movt	r3, #49408	@ 0xc100
c01d242c:	e1520001 	cmp	r2, r1
c01d2430:	85832010 	strhi	r2, [r3, #16]
c01d2434:	e5982000 	ldr	r2, [r8]
c01d2438:	e2873004 	add	r3, r7, #4
c01d243c:	e9870104 	stmib	r7, {r2, r8}
c01d2440:	f57ff05b 	dmb	ish
c01d2444:	e2871f45 	add	r1, r7, #276	@ 0x114
c01d2448:	e5823004 	str	r3, [r2, #4]
c01d244c:	e5883000 	str	r3, [r8]
c01d2450:	e5877114 	str	r7, [r7, #276]	@ 0x114
c01d2454:	e1a00001 	mov	r0, r1
c01d2458:	e5877144 	str	r7, [r7, #324]	@ 0x144
c01d245c:	e58d1020 	str	r1, [sp, #32]
c01d2460:	ebfff6e9 	bl	c01d000c <__mod_tree_insert>
c01d2464:	e5973134 	ldr	r3, [r7, #308]	@ 0x134
c01d2468:	e3530000 	cmp	r3, #0
c01d246c:	0a000001 	beq	c01d2478 <load_module+0xe08>
c01d2470:	e2870f51 	add	r0, r7, #324	@ 0x144
c01d2474:	ebfff6e4 	bl	c01d000c <__mod_tree_insert>
c01d2478:	e59f0594 	ldr	r0, [pc, #1428]	@ c01d2a14 <load_module+0x13a4>
c01d247c:	eb251e5e 	bl	c0b19dfc <mutex_unlock>
c01d2480:	e5953040 	ldr	r3, [r5, #64]	@ 0x40
c01d2484:	e5956008 	ldr	r6, [r5, #8]
c01d2488:	e0833103 	add	r3, r3, r3, lsl #2
c01d248c:	e0866183 	add	r6, r6, r3, lsl #3
c01d2490:	e5960014 	ldr	r0, [r6, #20]
c01d2494:	e5962020 	ldr	r2, [r6, #32]
c01d2498:	e3500000 	cmp	r0, #0
c01d249c:	0a000008 	beq	c01d24c4 <load_module+0xe54>
c01d24a0:	e3520a01 	cmp	r2, #4096	@ 0x1000
c01d24a4:	8a000239 	bhi	c01d2d90 <load_module+0x1720>
c01d24a8:	e1a01002 	mov	r1, r2
c01d24ac:	eb0216af 	bl	c0257f70 <__alloc_reserved_percpu>
c01d24b0:	e3500000 	cmp	r0, #0
c01d24b4:	e58701ac 	str	r0, [r7, #428]	@ 0x1ac
c01d24b8:	15963014 	ldrne	r3, [r6, #20]
c01d24bc:	158731b0 	strne	r3, [r7, #432]	@ 0x1b0
c01d24c0:	0a00022b 	beq	c01d2d74 <load_module+0x1704>
c01d24c4:	e3a03001 	mov	r3, #1
c01d24c8:	e58731e8 	str	r3, [r7, #488]	@ 0x1e8
c01d24cc:	e2873f77 	add	r3, r7, #476	@ 0x1dc
c01d24d0:	e2872f75 	add	r2, r7, #468	@ 0x1d4
c01d24d4:	e58d3010 	str	r3, [sp, #16]
c01d24d8:	e1a01003 	mov	r1, r3
c01d24dc:	e58721d4 	str	r2, [r7, #468]	@ 0x1d4
c01d24e0:	e2873f7a 	add	r3, r7, #488	@ 0x1e8
c01d24e4:	e58721d8 	str	r2, [r7, #472]	@ 0x1d8
c01d24e8:	e58711dc 	str	r1, [r7, #476]	@ 0x1dc
c01d24ec:	e58711e0 	str	r1, [r7, #480]	@ 0x1e0
c01d24f0:	f593f000 	pldw	[r3]
c01d24f4:	e1932f9f 	ldrex	r2, [r3]
c01d24f8:	e2822001 	add	r2, r2, #1
c01d24fc:	e1831f92 	strex	r1, r2, [r3]
c01d2500:	e3310000 	teq	r1, #0
c01d2504:	1afffffa 	bne	c01d24f4 <load_module+0xe84>
c01d2508:	e307110c 	movw	r1, #28940	@ 0x710c
c01d250c:	e2870098 	add	r0, r7, #152	@ 0x98
c01d2510:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2514:	e59f24e8 	ldr	r2, [pc, #1256]	@ c01d2a04 <load_module+0x1394>
c01d2518:	ebff0506 	bl	c0193938 <__mutex_init>
c01d251c:	e3071120 	movw	r1, #28960	@ 0x7120
c01d2520:	e28730b4 	add	r3, r7, #180	@ 0xb4
c01d2524:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2528:	e3a02014 	mov	r2, #20
c01d252c:	e1a00005 	mov	r0, r5
c01d2530:	ebfff269 	bl	c01ceedc <section_objs>
c01d2534:	e3071128 	movw	r1, #28968	@ 0x7128
c01d2538:	e2873094 	add	r3, r7, #148	@ 0x94
c01d253c:	e3a02008 	mov	r2, #8
c01d2540:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2544:	e58700b0 	str	r0, [r7, #176]	@ 0xb0
c01d2548:	e1a00005 	mov	r0, r5
c01d254c:	ebfff262 	bl	c01ceedc <section_objs>
c01d2550:	e3071134 	movw	r1, #28980	@ 0x7134
c01d2554:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2558:	e587008c 	str	r0, [r7, #140]	@ 0x8c
c01d255c:	e1a00005 	mov	r0, r5
c01d2560:	ebfff242 	bl	c01cee70 <find_sec>
c01d2564:	e595c008 	ldr	ip, [r5, #8]
c01d2568:	e3071140 	movw	r1, #28992	@ 0x7140
c01d256c:	e28730b8 	add	r3, r7, #184	@ 0xb8
c01d2570:	e3a02008 	mov	r2, #8
c01d2574:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2578:	e080e100 	add	lr, r0, r0, lsl #2
c01d257c:	e1a00005 	mov	r0, r5
c01d2580:	e08cc18e 	add	ip, ip, lr, lsl #3
c01d2584:	e59cc00c 	ldr	ip, [ip, #12]
c01d2588:	e587c090 	str	ip, [r7, #144]	@ 0x90
c01d258c:	ebfff252 	bl	c01ceedc <section_objs>
c01d2590:	e3071150 	movw	r1, #29008	@ 0x7150
c01d2594:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2598:	e58700bc 	str	r0, [r7, #188]	@ 0xbc
c01d259c:	e1a00005 	mov	r0, r5
c01d25a0:	ebfff232 	bl	c01cee70 <find_sec>
c01d25a4:	e595c008 	ldr	ip, [r5, #8]
c01d25a8:	e3071160 	movw	r1, #29024	@ 0x7160
c01d25ac:	e28730d0 	add	r3, r7, #208	@ 0xd0
c01d25b0:	e3a02008 	mov	r2, #8
c01d25b4:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d25b8:	e080e100 	add	lr, r0, r0, lsl #2
c01d25bc:	e1a00005 	mov	r0, r5
c01d25c0:	e08cc18e 	add	ip, ip, lr, lsl #3
c01d25c4:	e59cc00c 	ldr	ip, [ip, #12]
c01d25c8:	e587c0c0 	str	ip, [r7, #192]	@ 0xc0
c01d25cc:	ebfff242 	bl	c01ceedc <section_objs>
c01d25d0:	e3071178 	movw	r1, #29048	@ 0x7178
c01d25d4:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d25d8:	e58700c8 	str	r0, [r7, #200]	@ 0xc8
c01d25dc:	e1a00005 	mov	r0, r5
c01d25e0:	ebfff222 	bl	c01cee70 <find_sec>
c01d25e4:	e595c008 	ldr	ip, [r5, #8]
c01d25e8:	e3071190 	movw	r1, #29072	@ 0x7190
c01d25ec:	e2873f6d 	add	r3, r7, #436	@ 0x1b4
c01d25f0:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d25f4:	e3a02004 	mov	r2, #4
c01d25f8:	e080e100 	add	lr, r0, r0, lsl #2
c01d25fc:	e1a00005 	mov	r0, r5
c01d2600:	e08cc18e 	add	ip, ip, lr, lsl #3
c01d2604:	e59cc00c 	ldr	ip, [ip, #12]
c01d2608:	e587c0cc 	str	ip, [r7, #204]	@ 0xcc
c01d260c:	ebfff232 	bl	c01ceedc <section_objs>
c01d2610:	e30711a4 	movw	r1, #29092	@ 0x71a4
c01d2614:	e2873f72 	add	r3, r7, #456	@ 0x1c8
c01d2618:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d261c:	e3a02004 	mov	r2, #4
c01d2620:	e58701b8 	str	r0, [r7, #440]	@ 0x1b8
c01d2624:	e1a00005 	mov	r0, r5
c01d2628:	ebfff22b 	bl	c01ceedc <section_objs>
c01d262c:	e30711b4 	movw	r1, #29108	@ 0x71b4
c01d2630:	e2873e1d 	add	r3, r7, #464	@ 0x1d0
c01d2634:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2638:	e3a02004 	mov	r2, #4
c01d263c:	e58701c4 	str	r0, [r7, #452]	@ 0x1c4
c01d2640:	e1a00005 	mov	r0, r5
c01d2644:	ebfff224 	bl	c01ceedc <section_objs>
c01d2648:	e30711c8 	movw	r1, #29128	@ 0x71c8
c01d264c:	e2873f6f 	add	r3, r7, #444	@ 0x1bc
c01d2650:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2654:	e3a02004 	mov	r2, #4
c01d2658:	e58701cc 	str	r0, [r7, #460]	@ 0x1cc
c01d265c:	e1a00005 	mov	r0, r5
c01d2660:	ebfff21d 	bl	c01ceedc <section_objs>
c01d2664:	e30711dc 	movw	r1, #29148	@ 0x71dc
c01d2668:	e28730d4 	add	r3, r7, #212	@ 0xd4
c01d266c:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2670:	e3a02008 	mov	r2, #8
c01d2674:	e58701c0 	str	r0, [r7, #448]	@ 0x1c0
c01d2678:	e1a00005 	mov	r0, r5
c01d267c:	ebfff216 	bl	c01ceedc <section_objs>
c01d2680:	e30711e8 	movw	r1, #29160	@ 0x71e8
c01d2684:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2688:	e58700d8 	str	r0, [r7, #216]	@ 0xd8
c01d268c:	e1a00005 	mov	r0, r5
c01d2690:	ebfff1f6 	bl	c01cee70 <find_sec>
c01d2694:	e5953008 	ldr	r3, [r5, #8]
c01d2698:	e0800100 	add	r0, r0, r0, lsl #2
c01d269c:	e0833180 	add	r3, r3, r0, lsl #3
c01d26a0:	e593300c 	ldr	r3, [r3, #12]
c01d26a4:	e3530000 	cmp	r3, #0
c01d26a8:	1a0001c0 	bne	c01d2db0 <load_module+0x1740>
c01d26ac:	e3061fc0 	movw	r1, #28608	@ 0x6fc0
c01d26b0:	e3a02018 	mov	r2, #24
c01d26b4:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d26b8:	e2853020 	add	r3, r5, #32
c01d26bc:	e1a00005 	mov	r0, r5
c01d26c0:	ebfff205 	bl	c01ceedc <section_objs>
c01d26c4:	e585001c 	str	r0, [r5, #28]
c01d26c8:	e3a00000 	mov	r0, #0
c01d26cc:	ebfd6b1a 	bl	c012d33c <test_taint>
c01d26d0:	e3061fcc 	movw	r1, #28620	@ 0x6fcc
c01d26d4:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d26d8:	e1a06000 	mov	r6, r0
c01d26dc:	e1a00004 	mov	r0, r4
c01d26e0:	eb0b5456 	bl	c04a7840 <strcmp>
c01d26e4:	e3500000 	cmp	r0, #0
c01d26e8:	0a00010a 	beq	c01d2b18 <load_module+0x14a8>
c01d26ec:	e3061fd8 	movw	r1, #28632	@ 0x6fd8
c01d26f0:	e1a00004 	mov	r0, r4
c01d26f4:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d26f8:	eb0b5450 	bl	c04a7840 <strcmp>
c01d26fc:	e3500000 	cmp	r0, #0
c01d2700:	0a000107 	beq	c01d2b24 <load_module+0x14b4>
c01d2704:	e3061fe8 	movw	r1, #28648	@ 0x6fe8
c01d2708:	e1a00004 	mov	r0, r4
c01d270c:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2710:	eb0b544a 	bl	c04a7840 <strcmp>
c01d2714:	e3500000 	cmp	r0, #0
c01d2718:	1a000004 	bne	c01d2730 <load_module+0x10c0>
c01d271c:	e3a01001 	mov	r1, #1
c01d2720:	ebfd6b10 	bl	c012d368 <add_taint>
c01d2724:	e597317c 	ldr	r3, [r7, #380]	@ 0x17c
c01d2728:	e3833001 	orr	r3, r3, #1
c01d272c:	e587317c 	str	r3, [r7, #380]	@ 0x17c
c01d2730:	e3560000 	cmp	r6, #0
c01d2734:	0a000100 	beq	c01d2b3c <load_module+0x14cc>
c01d2738:	e5973094 	ldr	r3, [r7, #148]	@ 0x94
c01d273c:	e3530000 	cmp	r3, #0
c01d2740:	0a000002 	beq	c01d2750 <load_module+0x10e0>
c01d2744:	e5973090 	ldr	r3, [r7, #144]	@ 0x90
c01d2748:	e3530000 	cmp	r3, #0
c01d274c:	0afffefa 	beq	c01d233c <load_module+0xccc>
c01d2750:	e59730b8 	ldr	r3, [r7, #184]	@ 0xb8
c01d2754:	e3530000 	cmp	r3, #0
c01d2758:	0a000002 	beq	c01d2768 <load_module+0x10f8>
c01d275c:	e59730c0 	ldr	r3, [r7, #192]	@ 0xc0
c01d2760:	e3530000 	cmp	r3, #0
c01d2764:	0afffef4 	beq	c01d233c <load_module+0xccc>
c01d2768:	e59730d0 	ldr	r3, [r7, #208]	@ 0xd0
c01d276c:	e3530000 	cmp	r3, #0
c01d2770:	1afffeee 	bne	c01d2330 <load_module+0xcc0>
c01d2774:	e59f3294 	ldr	r3, [pc, #660]	@ c01d2a10 <load_module+0x13a0>
c01d2778:	e3530000 	cmp	r3, #0
c01d277c:	159f6288 	ldrne	r6, [pc, #648]	@ c01d2a0c <load_module+0x139c>
c01d2780:	159f3288 	ldrne	r3, [pc, #648]	@ c01d2a10 <load_module+0x13a0>
c01d2784:	0a00008e 	beq	c01d29c4 <load_module+0x1354>
c01d2788:	e5938010 	ldr	r8, [r3, #16]
c01d278c:	e3580000 	cmp	r8, #0
c01d2790:	0a000005 	beq	c01d27ac <load_module+0x113c>
c01d2794:	e5931000 	ldr	r1, [r3]
c01d2798:	e1a00005 	mov	r0, r5
c01d279c:	ebfff3bc 	bl	c01cf694 <get_modinfo>
c01d27a0:	e1a01000 	mov	r1, r0
c01d27a4:	e1a00007 	mov	r0, r7
c01d27a8:	e12fff38 	blx	r8
c01d27ac:	e5b63004 	ldr	r3, [r6, #4]!
c01d27b0:	e3530000 	cmp	r3, #0
c01d27b4:	1afffff3 	bne	c01d2788 <load_module+0x1118>
c01d27b8:	e1a00007 	mov	r0, r7
c01d27bc:	e1a01005 	mov	r1, r5
c01d27c0:	ebfff76a 	bl	c01d0570 <simplify_symbols>
c01d27c4:	e2506000 	subs	r6, r0, #0
c01d27c8:	aa000082 	bge	c01d29d8 <load_module+0x1368>
c01d27cc:	e59f4238 	ldr	r4, [pc, #568]	@ c01d2a0c <load_module+0x139c>
c01d27d0:	e59f3238 	ldr	r3, [pc, #568]	@ c01d2a10 <load_module+0x13a0>
c01d27d4:	e5933018 	ldr	r3, [r3, #24]
c01d27d8:	e3530000 	cmp	r3, #0
c01d27dc:	0a000001 	beq	c01d27e8 <load_module+0x1178>
c01d27e0:	e1a00007 	mov	r0, r7
c01d27e4:	e12fff33 	blx	r3
c01d27e8:	e5b43004 	ldr	r3, [r4, #4]!
c01d27ec:	e3530000 	cmp	r3, #0
c01d27f0:	1afffff7 	bne	c01d27d4 <load_module+0x1164>
c01d27f4:	eafffed1 	b	c01d2340 <load_module+0xcd0>
c01d27f8:	e3e06010 	mvn	r6, #16
c01d27fc:	eb251d7e 	bl	c0b19dfc <mutex_unlock>
c01d2800:	eafffee6 	b	c01d23a0 <load_module+0xd30>
c01d2804:	e1a03000 	mov	r3, r0
c01d2808:	e1a07000 	mov	r7, r0
c01d280c:	eafffe59 	b	c01d2178 <load_module+0xb08>
c01d2810:	e59de018 	ldr	lr, [sp, #24]
c01d2814:	e1a0800e 	mov	r8, lr
c01d2818:	eafffdfd 	b	c01d2014 <load_module+0x9a4>
c01d281c:	e1a0900c 	mov	r9, ip
c01d2820:	eafffd35 	b	c01d1cfc <load_module+0x68c>
c01d2824:	e3061ea8 	movw	r1, #28328	@ 0x6ea8
c01d2828:	e1a00004 	mov	r0, r4
c01d282c:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2830:	eb0b5402 	bl	c04a7840 <strcmp>
c01d2834:	e3500000 	cmp	r0, #0
c01d2838:	0afffca2 	beq	c01d1ac8 <load_module+0x458>
c01d283c:	e3061eb0 	movw	r1, #28336	@ 0x6eb0
c01d2840:	e1a00004 	mov	r0, r4
c01d2844:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2848:	eb0b53fc 	bl	c04a7840 <strcmp>
c01d284c:	e3500000 	cmp	r0, #0
c01d2850:	0afffc9c 	beq	c01d1ac8 <load_module+0x458>
c01d2854:	e3061ecc 	movw	r1, #28364	@ 0x6ecc
c01d2858:	e1a00004 	mov	r0, r4
c01d285c:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2860:	eb0b53f6 	bl	c04a7840 <strcmp>
c01d2864:	e3500000 	cmp	r0, #0
c01d2868:	0afffc96 	beq	c01d1ac8 <load_module+0x458>
c01d286c:	e3061edc 	movw	r1, #28380	@ 0x6edc
c01d2870:	e1a00004 	mov	r0, r4
c01d2874:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2878:	eb0b53f0 	bl	c04a7840 <strcmp>
c01d287c:	e3500000 	cmp	r0, #0
c01d2880:	0afffc90 	beq	c01d1ac8 <load_module+0x458>
c01d2884:	e3061eec 	movw	r1, #28396	@ 0x6eec
c01d2888:	e1a00004 	mov	r0, r4
c01d288c:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d2890:	eb0b53ea 	bl	c04a7840 <strcmp>
c01d2894:	e3500000 	cmp	r0, #0
c01d2898:	0afffc8a 	beq	c01d1ac8 <load_module+0x458>
c01d289c:	e3a00000 	mov	r0, #0
c01d28a0:	ebfd6aa5 	bl	c012d33c <test_taint>
c01d28a4:	e3500000 	cmp	r0, #0
c01d28a8:	1a000004 	bne	c01d28c0 <load_module+0x1250>
c01d28ac:	e3060efc 	movw	r0, #28412	@ 0x6efc
c01d28b0:	e1a01009 	mov	r1, r9
c01d28b4:	e1a02004 	mov	r2, r4
c01d28b8:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d28bc:	eb016d0c 	bl	c022dcf4 <printk>
c01d28c0:	e3a00000 	mov	r0, #0
c01d28c4:	e3a01001 	mov	r1, #1
c01d28c8:	ebfd6aa6 	bl	c012d368 <add_taint>
c01d28cc:	e597317c 	ldr	r3, [r7, #380]	@ 0x17c
c01d28d0:	e3833001 	orr	r3, r3, #1
c01d28d4:	e587317c 	str	r3, [r7, #380]	@ 0x17c
c01d28d8:	eafffc7a 	b	c01d1ac8 <load_module+0x458>
c01d28dc:	e3064ca8 	movw	r4, #27816	@ 0x6ca8
c01d28e0:	e34c40d6 	movt	r4, #49366	@ 0xc0d6
c01d28e4:	eaffffe6 	b	c01d2884 <load_module+0x1214>
c01d28e8:	e3060e54 	movw	r0, #28244	@ 0x6e54
c01d28ec:	e1a01009 	mov	r1, r9
c01d28f0:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d28f4:	eb016cfe 	bl	c022dcf4 <printk>
c01d28f8:	eafffcd3 	b	c01d1c4c <load_module+0x5dc>
c01d28fc:	e3a0000a 	mov	r0, #10
c01d2900:	e3a01000 	mov	r1, #0
c01d2904:	ebfd6a97 	bl	c012d368 <add_taint>
c01d2908:	e597317c 	ldr	r3, [r7, #380]	@ 0x17c
c01d290c:	e3060dec 	movw	r0, #28140	@ 0x6dec
c01d2910:	e1a01009 	mov	r1, r9
c01d2914:	e3833b01 	orr	r3, r3, #1024	@ 0x400
c01d2918:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d291c:	e587317c 	str	r3, [r7, #380]	@ 0x17c
c01d2920:	eb016cf3 	bl	c022dcf4 <printk>
c01d2924:	eafffc56 	b	c01d1a84 <load_module+0x414>
c01d2928:	e3a0000c 	mov	r0, #12
c01d292c:	ebfd6a82 	bl	c012d33c <test_taint>
c01d2930:	e3500000 	cmp	r0, #0
c01d2934:	1a000003 	bne	c01d2948 <load_module+0x12d8>
c01d2938:	e3060da4 	movw	r0, #28068	@ 0x6da4
c01d293c:	e1a01009 	mov	r1, r9
c01d2940:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d2944:	eb016cea 	bl	c022dcf4 <printk>
c01d2948:	e3a0000c 	mov	r0, #12
c01d294c:	e3a01000 	mov	r1, #0
c01d2950:	ebfd6a84 	bl	c012d368 <add_taint>
c01d2954:	e597317c 	ldr	r3, [r7, #380]	@ 0x17c
c01d2958:	e3833a01 	orr	r3, r3, #4096	@ 0x1000
c01d295c:	e587317c 	str	r3, [r7, #380]	@ 0x17c
c01d2960:	eafffc3d 	b	c01d1a5c <load_module+0x3ec>
c01d2964:	e3060d04 	movw	r0, #27908	@ 0x6d04
c01d2968:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d296c:	eb016ce0 	bl	c022dcf4 <printk>
c01d2970:	eafffcb5 	b	c01d1c4c <load_module+0x5dc>
c01d2974:	e3060d24 	movw	r0, #27940	@ 0x6d24
c01d2978:	e287100c 	add	r1, r7, #12
c01d297c:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d2980:	eb016cdb 	bl	c022dcf4 <printk>
c01d2984:	eafffcb0 	b	c01d1c4c <load_module+0x5dc>
c01d2988:	e1a0300d 	mov	r3, sp
c01d298c:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c01d2990:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c01d2994:	e5932004 	ldr	r2, [r3, #4]
c01d2998:	e2422001 	sub	r2, r2, #1
c01d299c:	e5832004 	str	r2, [r3, #4]
c01d29a0:	e3520000 	cmp	r2, #0
c01d29a4:	1a000003 	bne	c01d29b8 <load_module+0x1348>
c01d29a8:	e5933000 	ldr	r3, [r3]
c01d29ac:	e3130002 	tst	r3, #2
c01d29b0:	0a000000 	beq	c01d29b8 <load_module+0x1348>
c01d29b4:	eb2516e7 	bl	c0b18558 <preempt_schedule>
c01d29b8:	e320f000 	nop	{0}
c01d29bc:	e7f001f2 	udf	#18
c01d29c0:	ebfd6a81 	bl	c012d3cc <__stack_chk_fail>
c01d29c4:	e1a00007 	mov	r0, r7
c01d29c8:	e1a01005 	mov	r1, r5
c01d29cc:	ebfff6e7 	bl	c01d0570 <simplify_symbols>
c01d29d0:	e2506000 	subs	r6, r0, #0
c01d29d4:	bafffe59 	blt	c01d2340 <load_module+0xcd0>
c01d29d8:	e5959000 	ldr	r9, [r5]
c01d29dc:	e1d913b0 	ldrh	r1, [r9, #48]	@ 0x30
c01d29e0:	e3510001 	cmp	r1, #1
c01d29e4:	83a06000 	movhi	r6, #0
c01d29e8:	83a08001 	movhi	r8, #1
c01d29ec:	8a000012 	bhi	c01d2a3c <load_module+0x13cc>
c01d29f0:	ea000029 	b	c01d2a9c <load_module+0x142c>
c01d29f4:	c0c0550c 	sbcgt	r5, r0, ip, lsl #10
c01d29f8:	c0c0553c 	sbcgt	r5, r0, ip, lsr r5
c01d29fc:	c0c05504 	sbcgt	r5, r0, r4, lsl #10
c01d2a00:	c101b9c0 	smlabtgt	r1, r0, r9, fp
c01d2a04:	c10d29c4 	smlabtgt	sp, r4, r9, r2
c01d2a08:	c101b98c 	smlabbgt	r1, ip, r9, fp
c01d2a0c:	c0c05564 	sbcgt	r5, r0, r4, ror #10
c01d2a10:	c101b9cc 	smlabtgt	r1, ip, r9, fp
c01d2a14:	c101b9a8 	smlatbgt	r1, r8, r9, fp
c01d2a18:	e3530004 	cmp	r3, #4
c01d2a1c:	0a0000ba 	beq	c01d2d0c <load_module+0x169c>
c01d2a20:	e3560000 	cmp	r6, #0
c01d2a24:	ba0000b4 	blt	c01d2cfc <load_module+0x168c>
c01d2a28:	e5959000 	ldr	r9, [r5]
c01d2a2c:	e1d913b0 	ldrh	r1, [r9, #48]	@ 0x30
c01d2a30:	e2888001 	add	r8, r8, #1
c01d2a34:	e1510008 	cmp	r1, r8
c01d2a38:	9a000017 	bls	c01d2a9c <load_module+0x142c>
c01d2a3c:	e5950008 	ldr	r0, [r5, #8]
c01d2a40:	e0882108 	add	r2, r8, r8, lsl #2
c01d2a44:	e0802182 	add	r2, r0, r2, lsl #3
c01d2a48:	e592301c 	ldr	r3, [r2, #28]
c01d2a4c:	e1510003 	cmp	r1, r3
c01d2a50:	9afffff5 	bls	c01d2a2c <load_module+0x13bc>
c01d2a54:	e0833103 	add	r3, r3, r3, lsl #2
c01d2a58:	e0803183 	add	r3, r0, r3, lsl #3
c01d2a5c:	e5933008 	ldr	r3, [r3, #8]
c01d2a60:	e3130002 	tst	r3, #2
c01d2a64:	0afffff0 	beq	c01d2a2c <load_module+0x13bc>
c01d2a68:	e5923008 	ldr	r3, [r2, #8]
c01d2a6c:	e3130601 	tst	r3, #1048576	@ 0x100000
c01d2a70:	1affffed 	bne	c01d2a2c <load_module+0x13bc>
c01d2a74:	e5923004 	ldr	r3, [r2, #4]
c01d2a78:	e3530009 	cmp	r3, #9
c01d2a7c:	1affffe5 	bne	c01d2a18 <load_module+0x13a8>
c01d2a80:	e5951010 	ldr	r1, [r5, #16]
c01d2a84:	e1a03008 	mov	r3, r8
c01d2a88:	e595202c 	ldr	r2, [r5, #44]	@ 0x2c
c01d2a8c:	e58d7000 	str	r7, [sp]
c01d2a90:	ebfcedc9 	bl	c010e1bc <apply_relocate>
c01d2a94:	e1a06000 	mov	r6, r0
c01d2a98:	eaffffe0 	b	c01d2a20 <load_module+0x13b0>
c01d2a9c:	e59710d4 	ldr	r1, [r7, #212]	@ 0xd4
c01d2aa0:	e3048664 	movw	r8, #18020	@ 0x4664
c01d2aa4:	e59700d8 	ldr	r0, [r7, #216]	@ 0xd8
c01d2aa8:	e3046a28 	movw	r6, #18984	@ 0x4a28
c01d2aac:	e34c8100 	movt	r8, #49408	@ 0xc100
c01d2ab0:	e34c6100 	movt	r6, #49408	@ 0xc100
c01d2ab4:	e0801181 	add	r1, r0, r1, lsl #3
c01d2ab8:	e3e0b000 	mvn	fp, #0
c01d2abc:	eb0b2ed6 	bl	c049e61c <sort_extable>
c01d2ac0:	e5953040 	ldr	r3, [r5, #64]	@ 0x40
c01d2ac4:	e595a008 	ldr	sl, [r5, #8]
c01d2ac8:	e0833103 	add	r3, r3, r3, lsl #2
c01d2acc:	e08a3183 	add	r3, sl, r3, lsl #3
c01d2ad0:	e593a00c 	ldr	sl, [r3, #12]
c01d2ad4:	e5939014 	ldr	r9, [r3, #20]
c01d2ad8:	e3040570 	movw	r0, #17776	@ 0x4570
c01d2adc:	e28b2001 	add	r2, fp, #1
c01d2ae0:	e34c0100 	movt	r0, #49408	@ 0xc100
c01d2ae4:	e3a01004 	mov	r1, #4
c01d2ae8:	eb0b26ae 	bl	c049c5a8 <_find_next_bit_le>
c01d2aec:	e5983000 	ldr	r3, [r8]
c01d2af0:	e1500003 	cmp	r0, r3
c01d2af4:	e1a0b000 	mov	fp, r0
c01d2af8:	aa0000b1 	bge	c01d2dc4 <load_module+0x1754>
c01d2afc:	e796010b 	ldr	r0, [r6, fp, lsl #2]
c01d2b00:	e1a0100a 	mov	r1, sl
c01d2b04:	e59731ac 	ldr	r3, [r7, #428]	@ 0x1ac
c01d2b08:	e1a02009 	mov	r2, r9
c01d2b0c:	e0830000 	add	r0, r3, r0
c01d2b10:	eb0b2952 	bl	c049d060 <memcpy>
c01d2b14:	eaffffef 	b	c01d2ad8 <load_module+0x1468>
c01d2b18:	e3a01001 	mov	r1, #1
c01d2b1c:	ebfd6a11 	bl	c012d368 <add_taint>
c01d2b20:	eafffef1 	b	c01d26ec <load_module+0x107c>
c01d2b24:	e3a01001 	mov	r1, #1
c01d2b28:	ebfd6a0e 	bl	c012d368 <add_taint>
c01d2b2c:	e597317c 	ldr	r3, [r7, #380]	@ 0x17c
c01d2b30:	e3833001 	orr	r3, r3, #1
c01d2b34:	e587317c 	str	r3, [r7, #380]	@ 0x17c
c01d2b38:	eafffef1 	b	c01d2704 <load_module+0x1094>
c01d2b3c:	e1a00006 	mov	r0, r6
c01d2b40:	ebfd69fd 	bl	c012d33c <test_taint>
c01d2b44:	e3500000 	cmp	r0, #0
c01d2b48:	0afffefa 	beq	c01d2738 <load_module+0x10c8>
c01d2b4c:	e3060fec 	movw	r0, #28652	@ 0x6fec
c01d2b50:	e1a01004 	mov	r1, r4
c01d2b54:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d2b58:	eb016c65 	bl	c022dcf4 <printk>
c01d2b5c:	eafffef5 	b	c01d2738 <load_module+0x10c8>
c01d2b60:	e30700a8 	movw	r0, #28840	@ 0x70a8
c01d2b64:	e1a01004 	mov	r1, r4
c01d2b68:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d2b6c:	e3e06015 	mvn	r6, #21
c01d2b70:	eb016c5f 	bl	c022dcf4 <printk>
c01d2b74:	e3a01002 	mov	r1, #2
c01d2b78:	e1a02007 	mov	r2, r7
c01d2b7c:	e51f017c 	ldr	r0, [pc, #-380]	@ c01d2a08 <load_module+0x1398>
c01d2b80:	ebfdfc6b 	bl	c0151d34 <blocking_notifier_call_chain>
c01d2b84:	e51f0178 	ldr	r0, [pc, #-376]	@ c01d2a14 <load_module+0x13a4>
c01d2b88:	eb251d1f 	bl	c0b1a00c <mutex_lock>
c01d2b8c:	e1a00007 	mov	r0, r7
c01d2b90:	eb0b2c51 	bl	c049dcdc <module_bug_cleanup>
c01d2b94:	e51f0188 	ldr	r0, [pc, #-392]	@ c01d2a14 <load_module+0x13a4>
c01d2b98:	eb251c97 	bl	c0b19dfc <mutex_unlock>
c01d2b9c:	e5d93000 	ldrb	r3, [r9]
c01d2ba0:	e3530000 	cmp	r3, #0
c01d2ba4:	1a000293 	bne	c01d35f8 <load_module+0x1f88>
c01d2ba8:	e5970100 	ldr	r0, [r7, #256]	@ 0x100
c01d2bac:	e7eb3050 	ubfx	r3, r0, #0, #12
c01d2bb0:	e3530000 	cmp	r3, #0
c01d2bb4:	1affff7f 	bne	c01d29b8 <load_module+0x1348>
c01d2bb8:	e5972108 	ldr	r2, [r7, #264]	@ 0x108
c01d2bbc:	e7eb3052 	ubfx	r3, r2, #0, #12
c01d2bc0:	e3530000 	cmp	r3, #0
c01d2bc4:	1affff7b 	bne	c01d29b8 <load_module+0x1348>
c01d2bc8:	e597310c 	ldr	r3, [r7, #268]	@ 0x10c
c01d2bcc:	e7eb1053 	ubfx	r1, r3, #0, #12
c01d2bd0:	e3510000 	cmp	r1, #0
c01d2bd4:	1a000286 	bne	c01d35f4 <load_module+0x1f84>
c01d2bd8:	e0621003 	rsb	r1, r2, r3
c01d2bdc:	e0800002 	add	r0, r0, r2
c01d2be0:	e1a01621 	lsr	r1, r1, #12
c01d2be4:	ebfd1669 	bl	c0118590 <set_memory_x>
c01d2be8:	e5970100 	ldr	r0, [r7, #256]	@ 0x100
c01d2bec:	e7eb3050 	ubfx	r3, r0, #0, #12
c01d2bf0:	e3530000 	cmp	r3, #0
c01d2bf4:	1affff6f 	bne	c01d29b8 <load_module+0x1348>
c01d2bf8:	e597210c 	ldr	r2, [r7, #268]	@ 0x10c
c01d2bfc:	e7eb3052 	ubfx	r3, r2, #0, #12
c01d2c00:	e3530000 	cmp	r3, #0
c01d2c04:	1affff6b 	bne	c01d29b8 <load_module+0x1348>
c01d2c08:	e5973110 	ldr	r3, [r7, #272]	@ 0x110
c01d2c0c:	e7eb1053 	ubfx	r1, r3, #0, #12
c01d2c10:	e3510000 	cmp	r1, #0
c01d2c14:	1a000275 	bne	c01d35f0 <load_module+0x1f80>
c01d2c18:	e0621003 	rsb	r1, r2, r3
c01d2c1c:	e0800002 	add	r0, r0, r2
c01d2c20:	e1a01621 	lsr	r1, r1, #12
c01d2c24:	ebfd1659 	bl	c0118590 <set_memory_x>
c01d2c28:	e5970100 	ldr	r0, [r7, #256]	@ 0x100
c01d2c2c:	e7eb3050 	ubfx	r3, r0, #0, #12
c01d2c30:	e3530000 	cmp	r3, #0
c01d2c34:	1affff5f 	bne	c01d29b8 <load_module+0x1348>
c01d2c38:	e5972110 	ldr	r2, [r7, #272]	@ 0x110
c01d2c3c:	e7eb3052 	ubfx	r3, r2, #0, #12
c01d2c40:	e3530000 	cmp	r3, #0
c01d2c44:	1affff5b 	bne	c01d29b8 <load_module+0x1348>
c01d2c48:	e5973104 	ldr	r3, [r7, #260]	@ 0x104
c01d2c4c:	e7eb1053 	ubfx	r1, r3, #0, #12
c01d2c50:	e3510000 	cmp	r1, #0
c01d2c54:	1a000264 	bne	c01d35ec <load_module+0x1f7c>
c01d2c58:	e0621003 	rsb	r1, r2, r3
c01d2c5c:	e0800002 	add	r0, r0, r2
c01d2c60:	e1a01621 	lsr	r1, r1, #12
c01d2c64:	ebfd1649 	bl	c0118590 <set_memory_x>
c01d2c68:	e5970130 	ldr	r0, [r7, #304]	@ 0x130
c01d2c6c:	e7eb3050 	ubfx	r3, r0, #0, #12
c01d2c70:	e3530000 	cmp	r3, #0
c01d2c74:	1affff4f 	bne	c01d29b8 <load_module+0x1348>
c01d2c78:	e5972138 	ldr	r2, [r7, #312]	@ 0x138
c01d2c7c:	e7eb3052 	ubfx	r3, r2, #0, #12
c01d2c80:	e3530000 	cmp	r3, #0
c01d2c84:	1affff4b 	bne	c01d29b8 <load_module+0x1348>
c01d2c88:	e597313c 	ldr	r3, [r7, #316]	@ 0x13c
c01d2c8c:	e7eb1053 	ubfx	r1, r3, #0, #12
c01d2c90:	e3510000 	cmp	r1, #0
c01d2c94:	1a000256 	bne	c01d35f4 <load_module+0x1f84>
c01d2c98:	e0621003 	rsb	r1, r2, r3
c01d2c9c:	e0800002 	add	r0, r0, r2
c01d2ca0:	e1a01621 	lsr	r1, r1, #12
c01d2ca4:	ebfd1639 	bl	c0118590 <set_memory_x>
c01d2ca8:	e5970130 	ldr	r0, [r7, #304]	@ 0x130
c01d2cac:	e7eb3050 	ubfx	r3, r0, #0, #12
c01d2cb0:	e3530000 	cmp	r3, #0
c01d2cb4:	1affff3f 	bne	c01d29b8 <load_module+0x1348>
c01d2cb8:	e5972140 	ldr	r2, [r7, #320]	@ 0x140
c01d2cbc:	e7eb3052 	ubfx	r3, r2, #0, #12
c01d2cc0:	e3530000 	cmp	r3, #0
c01d2cc4:	1affff3b 	bne	c01d29b8 <load_module+0x1348>
c01d2cc8:	e5973134 	ldr	r3, [r7, #308]	@ 0x134
c01d2ccc:	e7eb1053 	ubfx	r1, r3, #0, #12
c01d2cd0:	e3510000 	cmp	r1, #0
c01d2cd4:	1a000244 	bne	c01d35ec <load_module+0x1f7c>
c01d2cd8:	e0621003 	rsb	r1, r2, r3
c01d2cdc:	e0800002 	add	r0, r0, r2
c01d2ce0:	e1a01621 	lsr	r1, r1, #12
c01d2ce4:	ebfd1629 	bl	c0118590 <set_memory_x>
c01d2ce8:	ebff65e0 	bl	c01ac470 <synchronize_sched>
c01d2cec:	e59701a8 	ldr	r0, [r7, #424]	@ 0x1a8
c01d2cf0:	eb02aef4 	bl	c027e8c8 <kfree>
c01d2cf4:	e1a00007 	mov	r0, r7
c01d2cf8:	ebfceeb6 	bl	c010e7d8 <module_arch_cleanup>
c01d2cfc:	e51f32f4 	ldr	r3, [pc, #-756]	@ c01d2a10 <load_module+0x13a0>
c01d2d00:	e3530000 	cmp	r3, #0
c01d2d04:	1afffeb0 	bne	c01d27cc <load_module+0x115c>
c01d2d08:	eafffd8c 	b	c01d2340 <load_module+0xcd0>
c01d2d0c:	e3570000 	cmp	r7, #0
c01d2d10:	e3061e34 	movw	r1, #28212	@ 0x6e34
c01d2d14:	e3070014 	movw	r0, #28692	@ 0x7014
c01d2d18:	e34c10d5 	movt	r1, #49365	@ 0xc0d5
c01d2d1c:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d2d20:	11a01004 	movne	r1, r4
c01d2d24:	e3e06007 	mvn	r6, #7
c01d2d28:	eb016bf1 	bl	c022dcf4 <printk>
c01d2d2c:	eafffff2 	b	c01d2cfc <load_module+0x168c>
c01d2d30:	e5953008 	ldr	r3, [r5, #8]
c01d2d34:	eafffd0a 	b	c01d2164 <load_module+0xaf4>
c01d2d38:	ebfced0a 	bl	c010e168 <module_alloc>
c01d2d3c:	e2504000 	subs	r4, r0, #0
c01d2d40:	0a000005 	beq	c01d2d5c <load_module+0x16ec>
c01d2d44:	e5971134 	ldr	r1, [r7, #308]	@ 0x134
c01d2d48:	e3510000 	cmp	r1, #0
c01d2d4c:	0a000000 	beq	c01d2d54 <load_module+0x16e4>
c01d2d50:	eb0b2a9a 	bl	c049d7c0 <__memzero>
c01d2d54:	e5874130 	str	r4, [r7, #304]	@ 0x130
c01d2d58:	eafffce1 	b	c01d20e4 <load_module+0xa74>
c01d2d5c:	e5970100 	ldr	r0, [r7, #256]	@ 0x100
c01d2d60:	ebfff8ea 	bl	c01d1110 <module_memfree>
c01d2d64:	e3e0600b 	mvn	r6, #11
c01d2d68:	eafffbb8 	b	c01d1c50 <load_module+0x5e0>
c01d2d6c:	eb0b2a93 	bl	c049d7c0 <__memzero>
c01d2d70:	eafffcd6 	b	c01d20d0 <load_module+0xa60>
c01d2d74:	e3060f6c 	movw	r0, #28524	@ 0x6f6c
c01d2d78:	e5962014 	ldr	r2, [r6, #20]
c01d2d7c:	e1a01004 	mov	r1, r4
c01d2d80:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d2d84:	eb016bda 	bl	c022dcf4 <printk>
c01d2d88:	e3e0600b 	mvn	r6, #11
c01d2d8c:	eafffd6d 	b	c01d2348 <load_module+0xcd8>
c01d2d90:	e3060f48 	movw	r0, #28488	@ 0x6f48
c01d2d94:	e1a01004 	mov	r1, r4
c01d2d98:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d2d9c:	e3a03a01 	mov	r3, #4096	@ 0x1000
c01d2da0:	eb016bd3 	bl	c022dcf4 <printk>
c01d2da4:	e5960014 	ldr	r0, [r6, #20]
c01d2da8:	e3a02a01 	mov	r2, #4096	@ 0x1000
c01d2dac:	eafffdbd 	b	c01d24a8 <load_module+0xe38>
c01d2db0:	e3060f9c 	movw	r0, #28572	@ 0x6f9c
c01d2db4:	e1a01004 	mov	r1, r4
c01d2db8:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d2dbc:	eb016bcc 	bl	c022dcf4 <printk>
c01d2dc0:	eafffe39 	b	c01d26ac <load_module+0x103c>
c01d2dc4:	e595302c 	ldr	r3, [r5, #44]	@ 0x2c
c01d2dc8:	e5952008 	ldr	r2, [r5, #8]
c01d2dcc:	e5951028 	ldr	r1, [r5, #40]	@ 0x28
c01d2dd0:	e0833103 	add	r3, r3, r3, lsl #2
c01d2dd4:	e5970130 	ldr	r0, [r7, #304]	@ 0x130
c01d2dd8:	e0823183 	add	r3, r2, r3, lsl #3
c01d2ddc:	e0802001 	add	r2, r0, r1
c01d2de0:	e5872190 	str	r2, [r7, #400]	@ 0x190
c01d2de4:	e593200c 	ldr	r2, [r3, #12]
c01d2de8:	e7802001 	str	r2, [r0, r1]
c01d2dec:	e5933014 	ldr	r3, [r3, #20]
c01d2df0:	e5972190 	ldr	r2, [r7, #400]	@ 0x190
c01d2df4:	e1a03223 	lsr	r3, r3, #4
c01d2df8:	e5823004 	str	r3, [r2, #4]
c01d2dfc:	e5953030 	ldr	r3, [r5, #48]	@ 0x30
c01d2e00:	e5952008 	ldr	r2, [r5, #8]
c01d2e04:	e5971190 	ldr	r1, [r7, #400]	@ 0x190
c01d2e08:	e0833103 	add	r3, r3, r3, lsl #2
c01d2e0c:	e0823183 	add	r3, r2, r3, lsl #3
c01d2e10:	e593300c 	ldr	r3, [r3, #12]
c01d2e14:	e5813008 	str	r3, [r1, #8]
c01d2e18:	e597c190 	ldr	ip, [r7, #400]	@ 0x190
c01d2e1c:	e59c3004 	ldr	r3, [ip, #4]
c01d2e20:	e3530000 	cmp	r3, #0
c01d2e24:	0a000028 	beq	c01d2ecc <load_module+0x185c>
c01d2e28:	e3a08000 	mov	r8, #0
c01d2e2c:	e30f9ff1 	movw	r9, #65521	@ 0xfff1
c01d2e30:	e59c6000 	ldr	r6, [ip]
c01d2e34:	e5950008 	ldr	r0, [r5, #8]
c01d2e38:	e0866208 	add	r6, r6, r8, lsl #4
c01d2e3c:	e5d6300c 	ldrb	r3, [r6, #12]
c01d2e40:	e1a02223 	lsr	r2, r3, #4
c01d2e44:	e3520002 	cmp	r2, #2
c01d2e48:	0a00009b 	beq	c01d30bc <load_module+0x1a4c>
c01d2e4c:	e1d630be 	ldrh	r3, [r6, #14]
c01d2e50:	e3530000 	cmp	r3, #0
c01d2e54:	03a03055 	moveq	r3, #85	@ 0x55
c01d2e58:	0a000015 	beq	c01d2eb4 <load_module+0x1844>
c01d2e5c:	e1530009 	cmp	r3, r9
c01d2e60:	0a000240 	beq	c01d3768 <load_module+0x20f8>
c01d2e64:	e5952040 	ldr	r2, [r5, #64]	@ 0x40
c01d2e68:	e1530002 	cmp	r3, r2
c01d2e6c:	0a00023d 	beq	c01d3768 <load_module+0x20f8>
c01d2e70:	e3530cff 	cmp	r3, #65280	@ 0xff00
c01d2e74:	23a0303f 	movcs	r3, #63	@ 0x3f
c01d2e78:	2a00000d 	bcs	c01d2eb4 <load_module+0x1844>
c01d2e7c:	e0833103 	add	r3, r3, r3, lsl #2
c01d2e80:	e0802183 	add	r2, r0, r3, lsl #3
c01d2e84:	e5921008 	ldr	r1, [r2, #8]
c01d2e88:	e3110004 	tst	r1, #4
c01d2e8c:	13a03074 	movne	r3, #116	@ 0x74
c01d2e90:	1a000007 	bne	c01d2eb4 <load_module+0x1844>
c01d2e94:	e3110002 	tst	r1, #2
c01d2e98:	0a000224 	beq	c01d3730 <load_module+0x20c0>
c01d2e9c:	e5923004 	ldr	r3, [r2, #4]
c01d2ea0:	e3530008 	cmp	r3, #8
c01d2ea4:	0a000231 	beq	c01d3770 <load_module+0x2100>
c01d2ea8:	e3110001 	tst	r1, #1
c01d2eac:	03a03072 	moveq	r3, #114	@ 0x72
c01d2eb0:	13a03064 	movne	r3, #100	@ 0x64
c01d2eb4:	e5c6300c 	strb	r3, [r6, #12]
c01d2eb8:	e2888001 	add	r8, r8, #1
c01d2ebc:	e597c190 	ldr	ip, [r7, #400]	@ 0x190
c01d2ec0:	e59c3004 	ldr	r3, [ip, #4]
c01d2ec4:	e1580003 	cmp	r8, r3
c01d2ec8:	3affffd8 	bcc	c01d2e30 <load_module+0x17c0>
c01d2ecc:	e595b014 	ldr	fp, [r5, #20]
c01d2ed0:	e597e100 	ldr	lr, [r7, #256]	@ 0x100
c01d2ed4:	e08eb00b 	add	fp, lr, fp
c01d2ed8:	e587b194 	str	fp, [r7, #404]	@ 0x194
c01d2edc:	e5959018 	ldr	r9, [r5, #24]
c01d2ee0:	e08e9009 	add	r9, lr, r9
c01d2ee4:	e587919c 	str	r9, [r7, #412]	@ 0x19c
c01d2ee8:	e89c0140 	ldm	ip, {r6, r8}
c01d2eec:	e3580000 	cmp	r8, #0
c01d2ef0:	0a000019 	beq	c01d2f5c <load_module+0x18ec>
c01d2ef4:	e3a08000 	mov	r8, #0
c01d2ef8:	e1a0a008 	mov	sl, r8
c01d2efc:	e35a0000 	cmp	sl, #0
c01d2f00:	0a000075 	beq	c01d30dc <load_module+0x1a6c>
c01d2f04:	e1d630be 	ldrh	r3, [r6, #14]
c01d2f08:	e5951000 	ldr	r1, [r5]
c01d2f0c:	e3530000 	cmp	r3, #0
c01d2f10:	e5952008 	ldr	r2, [r5, #8]
c01d2f14:	e1d113b0 	ldrh	r1, [r1, #48]	@ 0x30
c01d2f18:	0a00000a 	beq	c01d2f48 <load_module+0x18d8>
c01d2f1c:	e1510003 	cmp	r1, r3
c01d2f20:	9a000008 	bls	c01d2f48 <load_module+0x18d8>
c01d2f24:	e5961000 	ldr	r1, [r6]
c01d2f28:	e3510000 	cmp	r1, #0
c01d2f2c:	0a000005 	beq	c01d2f48 <load_module+0x18d8>
c01d2f30:	e0833103 	add	r3, r3, r3, lsl #2
c01d2f34:	e0823183 	add	r3, r2, r3, lsl #3
c01d2f38:	e5932008 	ldr	r2, [r3, #8]
c01d2f3c:	e2022006 	and	r2, r2, #6
c01d2f40:	e3520006 	cmp	r2, #6
c01d2f44:	0a000061 	beq	c01d30d0 <load_module+0x1a60>
c01d2f48:	e59c3004 	ldr	r3, [ip, #4]
c01d2f4c:	e28aa001 	add	sl, sl, #1
c01d2f50:	e2866010 	add	r6, r6, #16
c01d2f54:	e15a0003 	cmp	sl, r3
c01d2f58:	3affffe7 	bcc	c01d2efc <load_module+0x188c>
c01d2f5c:	e5878198 	str	r8, [r7, #408]	@ 0x198
c01d2f60:	e1a02007 	mov	r2, r7
c01d2f64:	e5950000 	ldr	r0, [r5]
c01d2f68:	e5951008 	ldr	r1, [r5, #8]
c01d2f6c:	ebfced60 	bl	c010e4f4 <module_finalize>
c01d2f70:	e2506000 	subs	r6, r0, #0
c01d2f74:	baffff60 	blt	c01d2cfc <load_module+0x168c>
c01d2f78:	e1a0300d 	mov	r3, sp
c01d2f7c:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c01d2f80:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c01d2f84:	e3a02000 	mov	r2, #0
c01d2f88:	e5936008 	ldr	r6, [r3, #8]
c01d2f8c:	e5832008 	str	r2, [r3, #8]
c01d2f90:	e5970130 	ldr	r0, [r7, #304]	@ 0x130
c01d2f94:	e1500002 	cmp	r0, r2
c01d2f98:	0a000002 	beq	c01d2fa8 <load_module+0x1938>
c01d2f9c:	e5971134 	ldr	r1, [r7, #308]	@ 0x134
c01d2fa0:	e0801001 	add	r1, r0, r1
c01d2fa4:	ebfd1aee 	bl	c0119b64 <v7_coherent_kern_range>
c01d2fa8:	e5970100 	ldr	r0, [r7, #256]	@ 0x100
c01d2fac:	e5971104 	ldr	r1, [r7, #260]	@ 0x104
c01d2fb0:	e0801001 	add	r1, r0, r1
c01d2fb4:	ebfd1aea 	bl	c0119b64 <v7_coherent_kern_range>
c01d2fb8:	e3e01102 	mvn	r1, #-2147483648	@ 0x80000000
c01d2fbc:	e1a0300d 	mov	r3, sp
c01d2fc0:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c01d2fc4:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c01d2fc8:	e59d001c 	ldr	r0, [sp, #28]
c01d2fcc:	e5836008 	str	r6, [r3, #8]
c01d2fd0:	eb01fc5d 	bl	c025214c <strndup_user>
c01d2fd4:	e3700a01 	cmn	r0, #4096	@ 0x1000
c01d2fd8:	e58701a8 	str	r0, [r7, #424]	@ 0x1a8
c01d2fdc:	81a06000 	movhi	r6, r0
c01d2fe0:	8affff43 	bhi	c01d2cf4 <load_module+0x1684>
c01d2fe4:	e51f05d8 	ldr	r0, [pc, #-1496]	@ c01d2a14 <load_module+0x13a4>
c01d2fe8:	e3a09000 	mov	r9, #0
c01d2fec:	eb251c06 	bl	c0b1a00c <mutex_lock>
c01d2ff0:	e597208c 	ldr	r2, [r7, #140]	@ 0x8c
c01d2ff4:	e5973094 	ldr	r3, [r7, #148]	@ 0x94
c01d2ff8:	e3a0a001 	mov	sl, #1
c01d2ffc:	e59700bc 	ldr	r0, [r7, #188]	@ 0xbc
c01d3000:	e59710b8 	ldr	r1, [r7, #184]	@ 0xb8
c01d3004:	e58d203c 	str	r2, [sp, #60]	@ 0x3c
c01d3008:	e58d3040 	str	r3, [sp, #64]	@ 0x40
c01d300c:	e59720c8 	ldr	r2, [r7, #200]	@ 0xc8
c01d3010:	e59730d0 	ldr	r3, [r7, #208]	@ 0xd0
c01d3014:	e58d0044 	str	r0, [sp, #68]	@ 0x44
c01d3018:	e58d1048 	str	r1, [sp, #72]	@ 0x48
c01d301c:	e58d204c 	str	r2, [sp, #76]	@ 0x4c
c01d3020:	e58d3050 	str	r3, [sp, #80]	@ 0x50
c01d3024:	e28d303c 	add	r3, sp, #60	@ 0x3c
c01d3028:	e7b36009 	ldr	r6, [r3, r9]!
c01d302c:	e5938004 	ldr	r8, [r3, #4]
c01d3030:	e0868188 	add	r8, r6, r8, lsl #3
c01d3034:	e1560008 	cmp	r6, r8
c01d3038:	33a0b000 	movcc	fp, #0
c01d303c:	3a000003 	bcc	c01d3050 <load_module+0x19e0>
c01d3040:	ea000038 	b	c01d3128 <load_module+0x1ab8>
c01d3044:	e2866008 	add	r6, r6, #8
c01d3048:	e1560008 	cmp	r6, r8
c01d304c:	2a000035 	bcs	c01d3128 <load_module+0x1ab8>
c01d3050:	e5963004 	ldr	r3, [r6, #4]
c01d3054:	e30e0f90 	movw	r0, #61328	@ 0xef90
c01d3058:	e34c001c 	movt	r0, #49180	@ 0xc01c
c01d305c:	e28d1028 	add	r1, sp, #40	@ 0x28
c01d3060:	e5cda02c 	strb	sl, [sp, #44]	@ 0x2c
c01d3064:	e58d3028 	str	r3, [sp, #40]	@ 0x28
c01d3068:	e5cdb02d 	strb	fp, [sp, #45]	@ 0x2d
c01d306c:	ebffebea 	bl	c01ce01c <each_symbol_section>
c01d3070:	e3500000 	cmp	r0, #0
c01d3074:	0afffff2 	beq	c01d3044 <load_module+0x19d4>
c01d3078:	e59d2038 	ldr	r2, [sp, #56]	@ 0x38
c01d307c:	e59d3030 	ldr	r3, [sp, #48]	@ 0x30
c01d3080:	e3520000 	cmp	r2, #0
c01d3084:	0affffee 	beq	c01d3044 <load_module+0x19d4>
c01d3088:	e3530000 	cmp	r3, #0
c01d308c:	e3070048 	movw	r0, #28744	@ 0x7048
c01d3090:	e5962004 	ldr	r2, [r6, #4]
c01d3094:	1283300c 	addne	r3, r3, #12
c01d3098:	03063e34 	movweq	r3, #28212	@ 0x6e34
c01d309c:	e1a01004 	mov	r1, r4
c01d30a0:	034c30d5 	movteq	r3, #49365	@ 0xc0d5
c01d30a4:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d30a8:	eb016b11 	bl	c022dcf4 <printk>
c01d30ac:	e51f06a0 	ldr	r0, [pc, #-1696]	@ c01d2a14 <load_module+0x13a4>
c01d30b0:	e3e06007 	mvn	r6, #7
c01d30b4:	eb251b50 	bl	c0b19dfc <mutex_unlock>
c01d30b8:	eaffff0a 	b	c01d2ce8 <load_module+0x1678>
c01d30bc:	e203300f 	and	r3, r3, #15
c01d30c0:	e3530001 	cmp	r3, #1
c01d30c4:	03a03076 	moveq	r3, #118	@ 0x76
c01d30c8:	13a03077 	movne	r3, #119	@ 0x77
c01d30cc:	eaffff78 	b	c01d2eb4 <load_module+0x1844>
c01d30d0:	e5933024 	ldr	r3, [r3, #36]	@ 0x24
c01d30d4:	e3530000 	cmp	r3, #0
c01d30d8:	baffff9a 	blt	c01d2f48 <load_module+0x18d8>
c01d30dc:	e896000f 	ldm	r6, {r0, r1, r2, r3}
c01d30e0:	e1a0e208 	lsl	lr, r8, #4
c01d30e4:	e08bc00e 	add	ip, fp, lr
c01d30e8:	e2888001 	add	r8, r8, #1
c01d30ec:	e88c000f 	stm	ip, {r0, r1, r2, r3}
c01d30f0:	e1a00009 	mov	r0, r9
c01d30f4:	e597319c 	ldr	r3, [r7, #412]	@ 0x19c
c01d30f8:	e3a02080 	mov	r2, #128	@ 0x80
c01d30fc:	e0633009 	rsb	r3, r3, r9
c01d3100:	e78b300e 	str	r3, [fp, lr]
c01d3104:	e5971190 	ldr	r1, [r7, #400]	@ 0x190
c01d3108:	e5963000 	ldr	r3, [r6]
c01d310c:	e5911008 	ldr	r1, [r1, #8]
c01d3110:	e0811003 	add	r1, r1, r3
c01d3114:	eb0b5472 	bl	c04a82e4 <strlcpy>
c01d3118:	e597c190 	ldr	ip, [r7, #400]	@ 0x190
c01d311c:	e2800001 	add	r0, r0, #1
c01d3120:	e0899000 	add	r9, r9, r0
c01d3124:	eaffff87 	b	c01d2f48 <load_module+0x18d8>
c01d3128:	e2899008 	add	r9, r9, #8
c01d312c:	e3590018 	cmp	r9, #24
c01d3130:	1affffbb 	bne	c01d3024 <load_module+0x19b4>
c01d3134:	e30c97f5 	movw	r9, #51189	@ 0xc7f5
c01d3138:	e5950000 	ldr	r0, [r5]
c01d313c:	e34c90e5 	movt	r9, #49381	@ 0xc0e5
c01d3140:	e5951008 	ldr	r1, [r5, #8]
c01d3144:	e1a02007 	mov	r2, r7
c01d3148:	eb0b2ab8 	bl	c049dc30 <module_bug_finalize>
c01d314c:	e5d93000 	ldrb	r3, [r9]
c01d3150:	e3530000 	cmp	r3, #0
c01d3154:	0a000002 	beq	c01d3164 <load_module+0x1af4>
c01d3158:	e1a00007 	mov	r0, r7
c01d315c:	e3a01000 	mov	r1, #0
c01d3160:	ebfff651 	bl	c01d0aac <module_enable_ro.part.16>
c01d3164:	e2878c01 	add	r8, r7, #256	@ 0x100
c01d3168:	e3081584 	movw	r1, #34180	@ 0x8584
c01d316c:	e34c1011 	movt	r1, #49169	@ 0xc011
c01d3170:	e287ae13 	add	sl, r7, #304	@ 0x130
c01d3174:	e1a00008 	mov	r0, r8
c01d3178:	e3a06001 	mov	r6, #1
c01d317c:	ebfff27f 	bl	c01cfb80 <frob_rodata>
c01d3180:	e3081584 	movw	r1, #34180	@ 0x8584
c01d3184:	e1a00008 	mov	r0, r8
c01d3188:	e34c1011 	movt	r1, #49169	@ 0xc011
c01d318c:	ebfff294 	bl	c01cfbe4 <frob_ro_after_init>
c01d3190:	e3081584 	movw	r1, #34180	@ 0x8584
c01d3194:	e1a00008 	mov	r0, r8
c01d3198:	e34c1011 	movt	r1, #49169	@ 0xc011
c01d319c:	ebfff2a9 	bl	c01cfc48 <frob_writable_data>
c01d31a0:	e3081584 	movw	r1, #34180	@ 0x8584
c01d31a4:	e1a0000a 	mov	r0, sl
c01d31a8:	e34c1011 	movt	r1, #49169	@ 0xc011
c01d31ac:	ebfff273 	bl	c01cfb80 <frob_rodata>
c01d31b0:	e3081584 	movw	r1, #34180	@ 0x8584
c01d31b4:	e34c1011 	movt	r1, #49169	@ 0xc011
c01d31b8:	e1a0000a 	mov	r0, sl
c01d31bc:	ebfff2a1 	bl	c01cfc48 <frob_writable_data>
c01d31c0:	e5876000 	str	r6, [r7]
c01d31c4:	e51f07b8 	ldr	r0, [pc, #-1976]	@ c01d2a14 <load_module+0x13a4>
c01d31c8:	eb251b0b 	bl	c0b19dfc <mutex_unlock>
c01d31cc:	e1a01006 	mov	r1, r6
c01d31d0:	e1a02007 	mov	r2, r7
c01d31d4:	e51f07d4 	ldr	r0, [pc, #-2004]	@ c01d2a08 <load_module+0x1398>
c01d31d8:	ebfdfad5 	bl	c0151d34 <blocking_notifier_call_chain>
c01d31dc:	e3a0e902 	mov	lr, #32768	@ 0x8000
c01d31e0:	e30fca30 	movw	ip, #64048	@ 0xfa30
c01d31e4:	e59720b0 	ldr	r2, [r7, #176]	@ 0xb0
c01d31e8:	e59711a8 	ldr	r1, [r7, #424]	@ 0x1a8
c01d31ec:	e34fefff 	movt	lr, #65535	@ 0xffff
c01d31f0:	e59730b4 	ldr	r3, [r7, #180]	@ 0xb4
c01d31f4:	e34cc01c 	movt	ip, #49180	@ 0xc01c
c01d31f8:	e3076fff 	movw	r6, #32767	@ 0x7fff
c01d31fc:	e1a00004 	mov	r0, r4
c01d3200:	e98d10c0 	stmib	sp, {r6, r7, ip}
c01d3204:	e58de000 	str	lr, [sp]
c01d3208:	ebfdefb1 	bl	c014f0d4 <parse_args>
c01d320c:	e3700a01 	cmn	r0, #4096	@ 0x1000
c01d3210:	e1a02000 	mov	r2, r0
c01d3214:	81a06000 	movhi	r6, r0
c01d3218:	8afffe55 	bhi	c01d2b74 <load_module+0x1504>
c01d321c:	e3500000 	cmp	r0, #0
c01d3220:	0a000003 	beq	c01d3234 <load_module+0x1bc4>
c01d3224:	e307007c 	movw	r0, #28796	@ 0x707c
c01d3228:	e1a01004 	mov	r1, r4
c01d322c:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d3230:	eb016aaf 	bl	c022dcf4 <printk>
c01d3234:	e30a3f54 	movw	r3, #44884	@ 0xaf54
c01d3238:	e59720b0 	ldr	r2, [r7, #176]	@ 0xb0
c01d323c:	e34c310a 	movt	r3, #49418	@ 0xc10a
c01d3240:	e597b0b4 	ldr	fp, [r7, #180]	@ 0xb4
c01d3244:	e5933000 	ldr	r3, [r3]
c01d3248:	e58d2018 	str	r2, [sp, #24]
c01d324c:	e3530000 	cmp	r3, #0
c01d3250:	0afffe42 	beq	c01d2b60 <load_module+0x14f0>
c01d3254:	e30a6f4c 	movw	r6, #44876	@ 0xaf4c
c01d3258:	e1a01004 	mov	r1, r4
c01d325c:	e34c610a 	movt	r6, #49418	@ 0xc10a
c01d3260:	e5960000 	ldr	r0, [r6]
c01d3264:	eb0b35bb 	bl	c04a0958 <kset_find_obj>
c01d3268:	e250a000 	subs	sl, r0, #0
c01d326c:	1a000126 	bne	c01d370c <load_module+0x209c>
c01d3270:	e2878048 	add	r8, r7, #72	@ 0x48
c01d3274:	e3a01024 	mov	r1, #36	@ 0x24
c01d3278:	e587706c 	str	r7, [r7, #108]	@ 0x6c
c01d327c:	e1a00008 	mov	r0, r8
c01d3280:	eb0b294e 	bl	c049d7c0 <__memzero>
c01d3284:	e5960000 	ldr	r0, [r6]
c01d3288:	e3041fb4 	movw	r1, #20404	@ 0x4fb4
c01d328c:	e306386c 	movw	r3, #26732	@ 0x686c
c01d3290:	e1a0200a 	mov	r2, sl
c01d3294:	e34c1101 	movt	r1, #49409	@ 0xc101
c01d3298:	e5870058 	str	r0, [r7, #88]	@ 0x58
c01d329c:	e34c30d5 	movt	r3, #49365	@ 0xc0d5
c01d32a0:	e1a00008 	mov	r0, r8
c01d32a4:	e58d4000 	str	r4, [sp]
c01d32a8:	eb0b38ad 	bl	c04a1564 <kobject_init_and_add>
c01d32ac:	e2506000 	subs	r6, r0, #0
c01d32b0:	1a000136 	bne	c01d3790 <load_module+0x2120>
c01d32b4:	e30701f4 	movw	r0, #29172	@ 0x71f4
c01d32b8:	e1a01008 	mov	r1, r8
c01d32bc:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d32c0:	eb0b3938 	bl	c04a17a8 <kobject_create_and_add>
c01d32c4:	e3500000 	cmp	r0, #0
c01d32c8:	e5870088 	str	r0, [r7, #136]	@ 0x88
c01d32cc:	0a00013d 	beq	c01d37c8 <load_module+0x2158>
c01d32d0:	e59d1018 	ldr	r1, [sp, #24]
c01d32d4:	e1a0200b 	mov	r2, fp
c01d32d8:	e1a00007 	mov	r0, r7
c01d32dc:	ebfdf080 	bl	c014f4e4 <module_param_sysfs_setup>
c01d32e0:	e2506000 	subs	r6, r0, #0
c01d32e4:	1a000127 	bne	c01d3788 <load_module+0x2118>
c01d32e8:	e3063a28 	movw	r3, #27176	@ 0x6a28
c01d32ec:	e30810c0 	movw	r1, #32960	@ 0x80c0
c01d32f0:	e34c310d 	movt	r3, #49421	@ 0xc10d
c01d32f4:	e3401240 	movt	r1, #576	@ 0x240
c01d32f8:	e5930024 	ldr	r0, [r3, #36]	@ 0x24
c01d32fc:	e3a02f46 	mov	r2, #280	@ 0x118
c01d3300:	eb02b528 	bl	c02807a8 <kmem_cache_alloc_trace>
c01d3304:	e3500000 	cmp	r0, #0
c01d3308:	e1a06000 	mov	r6, r0
c01d330c:	e587007c 	str	r0, [r7, #124]	@ 0x7c
c01d3310:	0a000118 	beq	c01d3778 <load_module+0x2108>
c01d3314:	e51f390c 	ldr	r3, [pc, #-2316]	@ c01d2a10 <load_module+0x13a0>
c01d3318:	e3530000 	cmp	r3, #0
c01d331c:	151fb918 	ldrne	fp, [pc, #-2328]	@ c01d2a0c <load_module+0x139c>
c01d3320:	151fa918 	ldrne	sl, [pc, #-2328]	@ c01d2a10 <load_module+0x13a0>
c01d3324:	0a000010 	beq	c01d336c <load_module+0x1cfc>
c01d3328:	e59a3014 	ldr	r3, [sl, #20]
c01d332c:	e3530000 	cmp	r3, #0
c01d3330:	0a000144 	beq	c01d3848 <load_module+0x21d8>
c01d3334:	e1a00007 	mov	r0, r7
c01d3338:	e12fff33 	blx	r3
c01d333c:	e3500000 	cmp	r0, #0
c01d3340:	1a000140 	bne	c01d3848 <load_module+0x21d8>
c01d3344:	e3a02001 	mov	r2, #1
c01d3348:	e5bba004 	ldr	sl, [fp, #4]!
c01d334c:	e35a0000 	cmp	sl, #0
c01d3350:	03a02000 	moveq	r2, #0
c01d3354:	12022001 	andne	r2, r2, #1
c01d3358:	e3520000 	cmp	r2, #0
c01d335c:	1afffff1 	bne	c01d3328 <load_module+0x1cb8>
c01d3360:	e3500000 	cmp	r0, #0
c01d3364:	e1a03000 	mov	r3, r0
c01d3368:	1a000103 	bne	c01d377c <load_module+0x210c>
c01d336c:	e51f0960 	ldr	r0, [pc, #-2400]	@ c01d2a14 <load_module+0x13a4>
c01d3370:	eb251b25 	bl	c0b1a00c <mutex_lock>
c01d3374:	e59761dc 	ldr	r6, [r7, #476]	@ 0x1dc
c01d3378:	e59d3010 	ldr	r3, [sp, #16]
c01d337c:	e1530006 	cmp	r3, r6
c01d3380:	e2466008 	sub	r6, r6, #8
c01d3384:	0a000009 	beq	c01d33b0 <load_module+0x1d40>
c01d3388:	e5963014 	ldr	r3, [r6, #20]
c01d338c:	e1a01008 	mov	r1, r8
c01d3390:	e1a02004 	mov	r2, r4
c01d3394:	e5930088 	ldr	r0, [r3, #136]	@ 0x88
c01d3398:	eb050766 	bl	c0315138 <sysfs_create_link>
c01d339c:	e5966008 	ldr	r6, [r6, #8]
c01d33a0:	e59d3010 	ldr	r3, [sp, #16]
c01d33a4:	e1530006 	cmp	r3, r6
c01d33a8:	e2466008 	sub	r6, r6, #8
c01d33ac:	1afffff5 	bne	c01d3388 <load_module+0x1d18>
c01d33b0:	e51f09a4 	ldr	r0, [pc, #-2468]	@ c01d2a14 <load_module+0x13a4>
c01d33b4:	eb251a90 	bl	c0b19dfc <mutex_unlock>
c01d33b8:	e5953000 	ldr	r3, [r5]
c01d33bc:	e1d323b0 	ldrh	r2, [r3, #48]	@ 0x30
c01d33c0:	e3520000 	cmp	r2, #0
c01d33c4:	03a0001c 	moveq	r0, #28
c01d33c8:	03a06018 	moveq	r6, #24
c01d33cc:	0a000011 	beq	c01d3418 <load_module+0x1da8>
c01d33d0:	e0822102 	add	r2, r2, r2, lsl #2
c01d33d4:	e5951008 	ldr	r1, [r5, #8]
c01d33d8:	e3a03000 	mov	r3, #0
c01d33dc:	e0812182 	add	r2, r1, r2, lsl #3
c01d33e0:	e5910008 	ldr	r0, [r1, #8]
c01d33e4:	e3100002 	tst	r0, #2
c01d33e8:	0a000002 	beq	c01d33f8 <load_module+0x1d88>
c01d33ec:	e5910014 	ldr	r0, [r1, #20]
c01d33f0:	e3500000 	cmp	r0, #0
c01d33f4:	12833001 	addne	r3, r3, #1
c01d33f8:	e2811028 	add	r1, r1, #40	@ 0x28
c01d33fc:	e1510002 	cmp	r1, r2
c01d3400:	1afffff6 	bne	c01d33e0 <load_module+0x1d70>
c01d3404:	e0836183 	add	r6, r3, r3, lsl #3
c01d3408:	e2833001 	add	r3, r3, #1
c01d340c:	e1a06106 	lsl	r6, r6, #2
c01d3410:	e2866018 	add	r6, r6, #24
c01d3414:	e0860103 	add	r0, r6, r3, lsl #2
c01d3418:	e30810c0 	movw	r1, #32960	@ 0x80c0
c01d341c:	e3401240 	movt	r1, #576	@ 0x240
c01d3420:	eb02b361 	bl	c02801ac <__kmalloc>
c01d3424:	e2504000 	subs	r4, r0, #0
c01d3428:	0a00017a 	beq	c01d3a18 <load_module+0x23a8>
c01d342c:	e5959000 	ldr	r9, [r5]
c01d3430:	e1a0b004 	mov	fp, r4
c01d3434:	e30730ec 	movw	r3, #28908	@ 0x70ec
c01d3438:	e3a0a000 	mov	sl, #0
c01d343c:	e34c30d6 	movt	r3, #49366	@ 0xc0d6
c01d3440:	e68b3006 	str	r3, [fp], r6
c01d3444:	e584a014 	str	sl, [r4, #20]
c01d3448:	e2846018 	add	r6, r4, #24
c01d344c:	e584b00c 	str	fp, [r4, #12]
c01d3450:	e1d933b0 	ldrh	r3, [r9, #48]	@ 0x30
c01d3454:	e153000a 	cmp	r3, sl
c01d3458:	0a000018 	beq	c01d34c0 <load_module+0x1e50>
c01d345c:	e30f37c8 	movw	r3, #63432	@ 0xf7c8
c01d3460:	e58d8010 	str	r8, [sp, #16]
c01d3464:	e34c301c 	movt	r3, #49180	@ 0xc01c
c01d3468:	e1a01009 	mov	r1, r9
c01d346c:	e1a0c00a 	mov	ip, sl
c01d3470:	e1a09007 	mov	r9, r7
c01d3474:	e1a08003 	mov	r8, r3
c01d3478:	e1a07004 	mov	r7, r4
c01d347c:	e1a0400a 	mov	r4, sl
c01d3480:	e595e008 	ldr	lr, [r5, #8]
c01d3484:	e08ee00a 	add	lr, lr, sl
c01d3488:	e59e2008 	ldr	r2, [lr, #8]
c01d348c:	e3120002 	tst	r2, #2
c01d3490:	0a000002 	beq	c01d34a0 <load_module+0x1e30>
c01d3494:	e59e2014 	ldr	r2, [lr, #20]
c01d3498:	e3520000 	cmp	r2, #0
c01d349c:	1a000142 	bne	c01d39ac <load_module+0x233c>
c01d34a0:	e1d123b0 	ldrh	r2, [r1, #48]	@ 0x30
c01d34a4:	e2844001 	add	r4, r4, #1
c01d34a8:	e28aa028 	add	sl, sl, #40	@ 0x28
c01d34ac:	e1540002 	cmp	r4, r2
c01d34b0:	3afffff2 	bcc	c01d3480 <load_module+0x1e10>
c01d34b4:	e59d8010 	ldr	r8, [sp, #16]
c01d34b8:	e1a04007 	mov	r4, r7
c01d34bc:	e1a07009 	mov	r7, r9
c01d34c0:	e3a03000 	mov	r3, #0
c01d34c4:	e1a00008 	mov	r0, r8
c01d34c8:	e58b3000 	str	r3, [fp]
c01d34cc:	e1a01004 	mov	r1, r4
c01d34d0:	eb05087a 	bl	c03156c0 <sysfs_create_group>
c01d34d4:	e3500000 	cmp	r0, #0
c01d34d8:	058741a0 	streq	r4, [r7, #416]	@ 0x1a0
c01d34dc:	1a00011c 	bne	c01d3954 <load_module+0x22e4>
c01d34e0:	e5953000 	ldr	r3, [r5]
c01d34e4:	e1d333b0 	ldrh	r3, [r3, #48]	@ 0x30
c01d34e8:	e3530000 	cmp	r3, #0
c01d34ec:	0a0000e8 	beq	c01d3894 <load_module+0x2224>
c01d34f0:	e0833103 	add	r3, r3, r3, lsl #2
c01d34f4:	e5952008 	ldr	r2, [r5, #8]
c01d34f8:	e3a06000 	mov	r6, #0
c01d34fc:	e0823183 	add	r3, r2, r3, lsl #3
c01d3500:	e5921008 	ldr	r1, [r2, #8]
c01d3504:	e3110002 	tst	r1, #2
c01d3508:	0a000002 	beq	c01d3518 <load_module+0x1ea8>
c01d350c:	e5921014 	ldr	r1, [r2, #20]
c01d3510:	e3510000 	cmp	r1, #0
c01d3514:	1a000120 	bne	c01d399c <load_module+0x232c>
c01d3518:	e2822028 	add	r2, r2, #40	@ 0x28
c01d351c:	e1520003 	cmp	r2, r3
c01d3520:	1afffff6 	bne	c01d3500 <load_module+0x1e90>
c01d3524:	e3560000 	cmp	r6, #0
c01d3528:	0a0000d9 	beq	c01d3894 <load_module+0x2224>
c01d352c:	e0660186 	rsb	r0, r6, r6, lsl #3
c01d3530:	e30810c0 	movw	r1, #32960	@ 0x80c0
c01d3534:	e3401240 	movt	r1, #576	@ 0x240
c01d3538:	e1a00100 	lsl	r0, r0, #2
c01d353c:	e2800008 	add	r0, r0, #8
c01d3540:	eb02b319 	bl	c02801ac <__kmalloc>
c01d3544:	e2504000 	subs	r4, r0, #0
c01d3548:	0a0000d1 	beq	c01d3894 <load_module+0x2224>
c01d354c:	e595a000 	ldr	sl, [r5]
c01d3550:	e284b008 	add	fp, r4, #8
c01d3554:	e5846004 	str	r6, [r4, #4]
c01d3558:	e1a0200b 	mov	r2, fp
c01d355c:	e1da03b0 	ldrh	r0, [sl, #48]	@ 0x30
c01d3560:	e3500000 	cmp	r0, #0
c01d3564:	0a00000e 	beq	c01d35a4 <load_module+0x1f34>
c01d3568:	e5953008 	ldr	r3, [r5, #8]
c01d356c:	e3a01000 	mov	r1, #0
c01d3570:	e30fe758 	movw	lr, #63320	@ 0xf758
c01d3574:	e1a09001 	mov	r9, r1
c01d3578:	e34ce01c 	movt	lr, #49180	@ 0xc01c
c01d357c:	e593c008 	ldr	ip, [r3, #8]
c01d3580:	e31c0002 	tst	ip, #2
c01d3584:	0a000002 	beq	c01d3594 <load_module+0x1f24>
c01d3588:	e593c014 	ldr	ip, [r3, #20]
c01d358c:	e35c0000 	cmp	ip, #0
c01d3590:	1a0000c3 	bne	c01d38a4 <load_module+0x2234>
c01d3594:	e2899001 	add	r9, r9, #1
c01d3598:	e2833028 	add	r3, r3, #40	@ 0x28
c01d359c:	e1590000 	cmp	r9, r0
c01d35a0:	3afffff5 	bcc	c01d357c <load_module+0x1f0c>
c01d35a4:	e30f0304 	movw	r0, #62212	@ 0xf304
c01d35a8:	e1a01008 	mov	r1, r8
c01d35ac:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c01d35b0:	eb0b387c 	bl	c04a17a8 <kobject_create_and_add>
c01d35b4:	e3500000 	cmp	r0, #0
c01d35b8:	e5840000 	str	r0, [r4]
c01d35bc:	0a0000de 	beq	c01d393c <load_module+0x22cc>
c01d35c0:	e3a09000 	mov	r9, #0
c01d35c4:	e1a0100b 	mov	r1, fp
c01d35c8:	eb0504c3 	bl	c03148dc <sysfs_create_bin_file>
c01d35cc:	e3500000 	cmp	r0, #0
c01d35d0:	1a0000c6 	bne	c01d38f0 <load_module+0x2280>
c01d35d4:	e2899001 	add	r9, r9, #1
c01d35d8:	e28bb01c 	add	fp, fp, #28
c01d35dc:	e1590006 	cmp	r9, r6
c01d35e0:	0a0000aa 	beq	c01d3890 <load_module+0x2220>
c01d35e4:	e5940000 	ldr	r0, [r4]
c01d35e8:	eafffff5 	b	c01d35c4 <load_module+0x1f54>
c01d35ec:	ebfff193 	bl	c01cfc40 <frob_writable_data.part.8>
c01d35f0:	ebfff179 	bl	c01cfbdc <frob_ro_after_init.part.7>
c01d35f4:	ebfff15f 	bl	c01cfb78 <frob_rodata.part.6>
c01d35f8:	e5970100 	ldr	r0, [r7, #256]	@ 0x100
c01d35fc:	e7eb3050 	ubfx	r3, r0, #0, #12
c01d3600:	e3530000 	cmp	r3, #0
c01d3604:	1afffceb 	bne	c01d29b8 <load_module+0x1348>
c01d3608:	e5971108 	ldr	r1, [r7, #264]	@ 0x108
c01d360c:	e7eb3051 	ubfx	r3, r1, #0, #12
c01d3610:	e3530000 	cmp	r3, #0
c01d3614:	1a000044 	bne	c01d372c <load_module+0x20bc>
c01d3618:	e1a01621 	lsr	r1, r1, #12
c01d361c:	ebfd13d5 	bl	c0118578 <set_memory_rw>
c01d3620:	e5970100 	ldr	r0, [r7, #256]	@ 0x100
c01d3624:	e7eb3050 	ubfx	r3, r0, #0, #12
c01d3628:	e3530000 	cmp	r3, #0
c01d362c:	1afffce1 	bne	c01d29b8 <load_module+0x1348>
c01d3630:	e5972108 	ldr	r2, [r7, #264]	@ 0x108
c01d3634:	e7eb3052 	ubfx	r3, r2, #0, #12
c01d3638:	e3530000 	cmp	r3, #0
c01d363c:	1afffcdd 	bne	c01d29b8 <load_module+0x1348>
c01d3640:	e597310c 	ldr	r3, [r7, #268]	@ 0x10c
c01d3644:	e7eb1053 	ubfx	r1, r3, #0, #12
c01d3648:	e3510000 	cmp	r1, #0
c01d364c:	1affffe8 	bne	c01d35f4 <load_module+0x1f84>
c01d3650:	e0621003 	rsb	r1, r2, r3
c01d3654:	e0800002 	add	r0, r0, r2
c01d3658:	e1a01621 	lsr	r1, r1, #12
c01d365c:	ebfd13c5 	bl	c0118578 <set_memory_rw>
c01d3660:	e5970100 	ldr	r0, [r7, #256]	@ 0x100
c01d3664:	e7eb3050 	ubfx	r3, r0, #0, #12
c01d3668:	e3530000 	cmp	r3, #0
c01d366c:	1afffcd1 	bne	c01d29b8 <load_module+0x1348>
c01d3670:	e597210c 	ldr	r2, [r7, #268]	@ 0x10c
c01d3674:	e7eb3052 	ubfx	r3, r2, #0, #12
c01d3678:	e3530000 	cmp	r3, #0
c01d367c:	1afffccd 	bne	c01d29b8 <load_module+0x1348>
c01d3680:	e5973110 	ldr	r3, [r7, #272]	@ 0x110
c01d3684:	e7eb1053 	ubfx	r1, r3, #0, #12
c01d3688:	e3510000 	cmp	r1, #0
c01d368c:	1affffd7 	bne	c01d35f0 <load_module+0x1f80>
c01d3690:	e0621003 	rsb	r1, r2, r3
c01d3694:	e0800002 	add	r0, r0, r2
c01d3698:	e1a01621 	lsr	r1, r1, #12
c01d369c:	ebfd13b5 	bl	c0118578 <set_memory_rw>
c01d36a0:	e5970130 	ldr	r0, [r7, #304]	@ 0x130
c01d36a4:	e7eb3050 	ubfx	r3, r0, #0, #12
c01d36a8:	e3530000 	cmp	r3, #0
c01d36ac:	1afffcc1 	bne	c01d29b8 <load_module+0x1348>
c01d36b0:	e5971138 	ldr	r1, [r7, #312]	@ 0x138
c01d36b4:	e7eb3051 	ubfx	r3, r1, #0, #12
c01d36b8:	e3530000 	cmp	r3, #0
c01d36bc:	1a00001a 	bne	c01d372c <load_module+0x20bc>
c01d36c0:	e1a01621 	lsr	r1, r1, #12
c01d36c4:	ebfd13ab 	bl	c0118578 <set_memory_rw>
c01d36c8:	e5970130 	ldr	r0, [r7, #304]	@ 0x130
c01d36cc:	e7eb3050 	ubfx	r3, r0, #0, #12
c01d36d0:	e3530000 	cmp	r3, #0
c01d36d4:	1afffcb7 	bne	c01d29b8 <load_module+0x1348>
c01d36d8:	e5972138 	ldr	r2, [r7, #312]	@ 0x138
c01d36dc:	e7eb3052 	ubfx	r3, r2, #0, #12
c01d36e0:	e3530000 	cmp	r3, #0
c01d36e4:	1afffcb3 	bne	c01d29b8 <load_module+0x1348>
c01d36e8:	e597313c 	ldr	r3, [r7, #316]	@ 0x13c
c01d36ec:	e7eb1053 	ubfx	r1, r3, #0, #12
c01d36f0:	e3510000 	cmp	r1, #0
c01d36f4:	1affffbe 	bne	c01d35f4 <load_module+0x1f84>
c01d36f8:	e0621003 	rsb	r1, r2, r3
c01d36fc:	e0800002 	add	r0, r0, r2
c01d3700:	e1a01621 	lsr	r1, r1, #12
c01d3704:	ebfd139b 	bl	c0118578 <set_memory_rw>
c01d3708:	eafffd26 	b	c01d2ba8 <load_module+0x1538>
c01d370c:	e30700cc 	movw	r0, #28876	@ 0x70cc
c01d3710:	e1a01004 	mov	r1, r4
c01d3714:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d3718:	e3e06015 	mvn	r6, #21
c01d371c:	eb016974 	bl	c022dcf4 <printk>
c01d3720:	e1a0000a 	mov	r0, sl
c01d3724:	eb0b34fe 	bl	c04a0b24 <kobject_put>
c01d3728:	eafffd11 	b	c01d2b74 <load_module+0x1504>
c01d372c:	ebfff10f 	bl	c01cfb70 <frob_text.part.5>
c01d3730:	e5922004 	ldr	r2, [r2, #4]
c01d3734:	e3520008 	cmp	r2, #8
c01d3738:	0a00000c 	beq	c01d3770 <load_module+0x2100>
c01d373c:	e7903183 	ldr	r3, [r0, r3, lsl #3]
c01d3740:	e3071040 	movw	r1, #28736	@ 0x7040
c01d3744:	e595000c 	ldr	r0, [r5, #12]
c01d3748:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d374c:	e3a02006 	mov	r2, #6
c01d3750:	e0800003 	add	r0, r0, r3
c01d3754:	eb0b5045 	bl	c04a7870 <strncmp>
c01d3758:	e3500000 	cmp	r0, #0
c01d375c:	03a0306e 	moveq	r3, #110	@ 0x6e
c01d3760:	13a0303f 	movne	r3, #63	@ 0x3f
c01d3764:	eafffdd2 	b	c01d2eb4 <load_module+0x1844>
c01d3768:	e3a03061 	mov	r3, #97	@ 0x61
c01d376c:	eafffdd0 	b	c01d2eb4 <load_module+0x1844>
c01d3770:	e3a03062 	mov	r3, #98	@ 0x62
c01d3774:	eafffdce 	b	c01d2eb4 <load_module+0x1844>
c01d3778:	e3e0300b 	mvn	r3, #11
c01d377c:	e1a00007 	mov	r0, r7
c01d3780:	e1a06003 	mov	r6, r3
c01d3784:	ebfdef90 	bl	c014f5cc <module_param_sysfs_remove>
c01d3788:	e5970088 	ldr	r0, [r7, #136]	@ 0x88
c01d378c:	eb0b34e4 	bl	c04a0b24 <kobject_put>
c01d3790:	e1a00007 	mov	r0, r7
c01d3794:	ebffeefa 	bl	c01cf384 <mod_kobject_put>
c01d3798:	e3560000 	cmp	r6, #0
c01d379c:	bafffcf4 	blt	c01d2b74 <load_module+0x1504>
c01d37a0:	e5950000 	ldr	r0, [r5]
c01d37a4:	eb027efa 	bl	c0273394 <vfree>
c01d37a8:	e30536d8 	movw	r3, #22232	@ 0x56d8
c01d37ac:	e34c310a 	movt	r3, #49418	@ 0xc10a
c01d37b0:	e5932040 	ldr	r2, [r3, #64]	@ 0x40
c01d37b4:	e3520000 	cmp	r2, #0
c01d37b8:	ca000004 	bgt	c01d37d0 <load_module+0x2160>
c01d37bc:	e1a00007 	mov	r0, r7
c01d37c0:	eb016a36 	bl	c022e0a0 <do_init_module>
c01d37c4:	eafff881 	b	c01d19d0 <load_module+0x360>
c01d37c8:	e3e0600b 	mvn	r6, #11
c01d37cc:	eaffffef 	b	c01d3790 <load_module+0x2120>
c01d37d0:	e1a0200d 	mov	r2, sp
c01d37d4:	e3c22d7f 	bic	r2, r2, #8128	@ 0x1fc0
c01d37d8:	e3c2203f 	bic	r2, r2, #63	@ 0x3f
c01d37dc:	e5921004 	ldr	r1, [r2, #4]
c01d37e0:	e2811001 	add	r1, r1, #1
c01d37e4:	e5821004 	str	r1, [r2, #4]
c01d37e8:	e593404c 	ldr	r4, [r3, #76]	@ 0x4c
c01d37ec:	e3540000 	cmp	r4, #0
c01d37f0:	1284400c 	addne	r4, r4, #12
c01d37f4:	0a000006 	beq	c01d3814 <load_module+0x21a4>
c01d37f8:	e514300c 	ldr	r3, [r4, #-12]
c01d37fc:	e1a01007 	mov	r1, r7
c01d3800:	e5140008 	ldr	r0, [r4, #-8]
c01d3804:	e12fff33 	blx	r3
c01d3808:	e494300c 	ldr	r3, [r4], #12
c01d380c:	e3530000 	cmp	r3, #0
c01d3810:	1afffff8 	bne	c01d37f8 <load_module+0x2188>
c01d3814:	e1a0300d 	mov	r3, sp
c01d3818:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c01d381c:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c01d3820:	e5932004 	ldr	r2, [r3, #4]
c01d3824:	e2422001 	sub	r2, r2, #1
c01d3828:	e5832004 	str	r2, [r3, #4]
c01d382c:	e3520000 	cmp	r2, #0
c01d3830:	1affffe1 	bne	c01d37bc <load_module+0x214c>
c01d3834:	e5933000 	ldr	r3, [r3]
c01d3838:	e3130002 	tst	r3, #2
c01d383c:	0affffde 	beq	c01d37bc <load_module+0x214c>
c01d3840:	eb251352 	bl	c0b18590 <preempt_schedule_notrace>
c01d3844:	eaffffdc 	b	c01d37bc <load_module+0x214c>
c01d3848:	e59a0000 	ldr	r0, [sl]
c01d384c:	e1a0c006 	mov	ip, r6
c01d3850:	e59a1004 	ldr	r1, [sl, #4]
c01d3854:	e59a2008 	ldr	r2, [sl, #8]
c01d3858:	e59a300c 	ldr	r3, [sl, #12]
c01d385c:	e8ac000f 	stmia	ip!, {r0, r1, r2, r3}
c01d3860:	e59a0010 	ldr	r0, [sl, #16]
c01d3864:	e59a1014 	ldr	r1, [sl, #20]
c01d3868:	e59a2018 	ldr	r2, [sl, #24]
c01d386c:	e8ac0007 	stmia	ip!, {r0, r1, r2}
c01d3870:	e1a01006 	mov	r1, r6
c01d3874:	e3a02000 	mov	r2, #0
c01d3878:	e1a00008 	mov	r0, r8
c01d387c:	eb0504b5 	bl	c0314b58 <sysfs_create_file_ns>
c01d3880:	e286601c 	add	r6, r6, #28
c01d3884:	e16f2f10 	clz	r2, r0
c01d3888:	e1a022a2 	lsr	r2, r2, #5
c01d388c:	eafffead 	b	c01d3348 <load_module+0x1cd8>
c01d3890:	e58741a4 	str	r4, [r7, #420]	@ 0x1a4
c01d3894:	e1a00008 	mov	r0, r8
c01d3898:	e3a01000 	mov	r1, #0
c01d389c:	eb0b3a5e 	bl	c04a221c <kobject_uevent>
c01d38a0:	eaffffbe 	b	c01d37a0 <load_module+0x2130>
c01d38a4:	e593c004 	ldr	ip, [r3, #4]
c01d38a8:	e35c0007 	cmp	ip, #7
c01d38ac:	1a00000d 	bne	c01d38e8 <load_module+0x2278>
c01d38b0:	e59701a0 	ldr	r0, [r7, #416]	@ 0x1a0
c01d38b4:	e081c181 	add	ip, r1, r1, lsl #3
c01d38b8:	e282201c 	add	r2, r2, #28
c01d38bc:	e080010c 	add	r0, r0, ip, lsl #2
c01d38c0:	e3a0cf49 	mov	ip, #292	@ 0x124
c01d38c4:	e5900034 	ldr	r0, [r0, #52]	@ 0x34
c01d38c8:	e142c1b8 	strh	ip, [r2, #-24]	@ 0xffffffe8
c01d38cc:	e502001c 	str	r0, [r2, #-28]	@ 0xffffffe4
c01d38d0:	e5930014 	ldr	r0, [r3, #20]
c01d38d4:	e5020014 	str	r0, [r2, #-20]	@ 0xffffffec
c01d38d8:	e593000c 	ldr	r0, [r3, #12]
c01d38dc:	e502e00c 	str	lr, [r2, #-12]
c01d38e0:	e5020010 	str	r0, [r2, #-16]
c01d38e4:	e1da03b0 	ldrh	r0, [sl, #48]	@ 0x30
c01d38e8:	e2811001 	add	r1, r1, #1
c01d38ec:	eaffff28 	b	c01d3594 <load_module+0x1f24>
c01d38f0:	e5940000 	ldr	r0, [r4]
c01d38f4:	e3500000 	cmp	r0, #0
c01d38f8:	0a00000f 	beq	c01d393c <load_module+0x22cc>
c01d38fc:	e3590000 	cmp	r9, #0
c01d3900:	e249a001 	sub	sl, r9, #1
c01d3904:	0a00000b 	beq	c01d3938 <load_module+0x22c8>
c01d3908:	e0699189 	rsb	r9, r9, r9, lsl #3
c01d390c:	e3a0b000 	mov	fp, #0
c01d3910:	e0846109 	add	r6, r4, r9, lsl #2
c01d3914:	e2466014 	sub	r6, r6, #20
c01d3918:	e1a01006 	mov	r1, r6
c01d391c:	e246601c 	sub	r6, r6, #28
c01d3920:	eb05038c 	bl	c0314758 <sysfs_remove_bin_file>
c01d3924:	e15b000a 	cmp	fp, sl
c01d3928:	128bb001 	addne	fp, fp, #1
c01d392c:	15940000 	ldrne	r0, [r4]
c01d3930:	1afffff8 	bne	c01d3918 <load_module+0x22a8>
c01d3934:	e5940000 	ldr	r0, [r4]
c01d3938:	eb0b3479 	bl	c04a0b24 <kobject_put>
c01d393c:	e1a00004 	mov	r0, r4
c01d3940:	eb02abe0 	bl	c027e8c8 <kfree>
c01d3944:	eaffffd2 	b	c01d3894 <load_module+0x2224>
c01d3948:	e59d8010 	ldr	r8, [sp, #16]
c01d394c:	e1a04007 	mov	r4, r7
c01d3950:	e1a07009 	mov	r7, r9
c01d3954:	e5943014 	ldr	r3, [r4, #20]
c01d3958:	e3530000 	cmp	r3, #0
c01d395c:	11a09004 	movne	r9, r4
c01d3960:	13a06000 	movne	r6, #0
c01d3964:	0a000006 	beq	c01d3984 <load_module+0x2314>
c01d3968:	e5990034 	ldr	r0, [r9, #52]	@ 0x34
c01d396c:	e2866001 	add	r6, r6, #1
c01d3970:	eb02abd4 	bl	c027e8c8 <kfree>
c01d3974:	e5943014 	ldr	r3, [r4, #20]
c01d3978:	e2899024 	add	r9, r9, #36	@ 0x24
c01d397c:	e1560003 	cmp	r6, r3
c01d3980:	3afffff8 	bcc	c01d3968 <load_module+0x22f8>
c01d3984:	e1a00004 	mov	r0, r4
c01d3988:	eb02abce 	bl	c027e8c8 <kfree>
c01d398c:	e59731a0 	ldr	r3, [r7, #416]	@ 0x1a0
c01d3990:	e3530000 	cmp	r3, #0
c01d3994:	1afffed1 	bne	c01d34e0 <load_module+0x1e70>
c01d3998:	eaffffbd 	b	c01d3894 <load_module+0x2224>
c01d399c:	e5921004 	ldr	r1, [r2, #4]
c01d39a0:	e3510007 	cmp	r1, #7
c01d39a4:	02866001 	addeq	r6, r6, #1
c01d39a8:	eafffeda 	b	c01d3518 <load_module+0x1ea8>
c01d39ac:	e59e200c 	ldr	r2, [lr, #12]
c01d39b0:	e3a010c0 	mov	r1, #192	@ 0xc0
c01d39b4:	e595000c 	ldr	r0, [r5, #12]
c01d39b8:	e3401240 	movt	r1, #576	@ 0x240
c01d39bc:	e58dc018 	str	ip, [sp, #24]
c01d39c0:	e5862020 	str	r2, [r6, #32]
c01d39c4:	e59e2000 	ldr	r2, [lr]
c01d39c8:	e0800002 	add	r0, r0, r2
c01d39cc:	eb01f8e4 	bl	c0251d64 <kstrdup>
c01d39d0:	e3500000 	cmp	r0, #0
c01d39d4:	e586001c 	str	r0, [r6, #28]
c01d39d8:	e59dc018 	ldr	ip, [sp, #24]
c01d39dc:	0affffd9 	beq	c01d3948 <load_module+0x22d8>
c01d39e0:	e5972014 	ldr	r2, [r7, #20]
c01d39e4:	e3a00f49 	mov	r0, #292	@ 0x124
c01d39e8:	e5951000 	ldr	r1, [r5]
c01d39ec:	e28bb004 	add	fp, fp, #4
c01d39f0:	e2822001 	add	r2, r2, #1
c01d39f4:	e5872014 	str	r2, [r7, #20]
c01d39f8:	e596201c 	ldr	r2, [r6, #28]
c01d39fc:	e5868008 	str	r8, [r6, #8]
c01d3a00:	e586c00c 	str	ip, [r6, #12]
c01d3a04:	e5862000 	str	r2, [r6]
c01d3a08:	e1c600b4 	strh	r0, [r6, #4]
c01d3a0c:	e50b6004 	str	r6, [fp, #-4]
c01d3a10:	e2866024 	add	r6, r6, #36	@ 0x24
c01d3a14:	eafffea1 	b	c01d34a0 <load_module+0x1e30>
c01d3a18:	e59731a0 	ldr	r3, [r7, #416]	@ 0x1a0
c01d3a1c:	eaffffdb 	b	c01d3990 <load_module+0x2320>

# simplify_symbols [loader] c01d0570..c01d0830

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01d0570 <simplify_symbols>:
c01d0570:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c01d0574:	e3049548 	movw	r9, #17736	@ 0x4548
c01d0578:	e591402c 	ldr	r4, [r1, #44]	@ 0x2c
c01d057c:	e34c9100 	movt	r9, #49408	@ 0xc100
c01d0580:	e5918008 	ldr	r8, [r1, #8]
c01d0584:	e24dd06c 	sub	sp, sp, #108	@ 0x6c
c01d0588:	e5995000 	ldr	r5, [r9]
c01d058c:	e3a03000 	mov	r3, #0
c01d0590:	e0844104 	add	r4, r4, r4, lsl #2
c01d0594:	e1a07001 	mov	r7, r1
c01d0598:	e58d3004 	str	r3, [sp, #4]
c01d059c:	e0888184 	add	r8, r8, r4, lsl #3
c01d05a0:	e58d5064 	str	r5, [sp, #100]	@ 0x64
c01d05a4:	e598a014 	ldr	sl, [r8, #20]
c01d05a8:	e598500c 	ldr	r5, [r8, #12]
c01d05ac:	e35a001f 	cmp	sl, #31
c01d05b0:	9a000030 	bls	c01d0678 <simplify_symbols+0x108>
c01d05b4:	e3a06001 	mov	r6, #1
c01d05b8:	e1a0b000 	mov	fp, r0
c01d05bc:	e58d9008 	str	r9, [sp, #8]
c01d05c0:	ea000010 	b	c01d0608 <simplify_symbols+0x98>
c01d05c4:	e30f3ff1 	movw	r3, #65521	@ 0xfff1
c01d05c8:	e1540003 	cmp	r4, r3
c01d05cc:	0a000009 	beq	c01d05f8 <simplify_symbols+0x88>
c01d05d0:	e30f3ff2 	movw	r3, #65522	@ 0xfff2
c01d05d4:	e1540003 	cmp	r4, r3
c01d05d8:	1a00002d 	bne	c01d0694 <simplify_symbols+0x124>
c01d05dc:	e3061bb4 	movw	r1, #27572	@ 0x6bb4
c01d05e0:	e1a00009 	mov	r0, r9
c01d05e4:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c01d05e8:	e3a02009 	mov	r2, #9
c01d05ec:	eb0b5c9f 	bl	c04a7870 <strncmp>
c01d05f0:	e3500000 	cmp	r0, #0
c01d05f4:	1a000078 	bne	c01d07dc <simplify_symbols+0x26c>
c01d05f8:	e2866001 	add	r6, r6, #1
c01d05fc:	e2855010 	add	r5, r5, #16
c01d0600:	e156022a 	cmp	r6, sl, lsr #4
c01d0604:	2a00001a 	bcs	c01d0674 <simplify_symbols+0x104>
c01d0608:	e1d541be 	ldrh	r4, [r5, #30]
c01d060c:	e30f3f20 	movw	r3, #65312	@ 0xff20
c01d0610:	e5972010 	ldr	r2, [r7, #16]
c01d0614:	e1540003 	cmp	r4, r3
c01d0618:	e5953010 	ldr	r3, [r5, #16]
c01d061c:	e0829003 	add	r9, r2, r3
c01d0620:	0afffff4 	beq	c01d05f8 <simplify_symbols+0x88>
c01d0624:	8affffe6 	bhi	c01d05c4 <simplify_symbols+0x54>
c01d0628:	e3540000 	cmp	r4, #0
c01d062c:	1a000018 	bne	c01d0694 <simplify_symbols+0x124>
c01d0630:	e28d3028 	add	r3, sp, #40	@ 0x28
c01d0634:	e1a0000b 	mov	r0, fp
c01d0638:	e1a01007 	mov	r1, r7
c01d063c:	e1a02009 	mov	r2, r9
c01d0640:	ebffff88 	bl	c01d0468 <resolve_symbol>
c01d0644:	e3700a01 	cmn	r0, #4096	@ 0x1000
c01d0648:	e1a03000 	mov	r3, r0
c01d064c:	8a00002a 	bhi	c01d06fc <simplify_symbols+0x18c>
c01d0650:	e3500000 	cmp	r0, #0
c01d0654:	0a00001a 	beq	c01d06c4 <simplify_symbols+0x154>
c01d0658:	e5933000 	ldr	r3, [r3]
c01d065c:	e2866001 	add	r6, r6, #1
c01d0660:	e2855010 	add	r5, r5, #16
c01d0664:	e5853004 	str	r3, [r5, #4]
c01d0668:	e598a014 	ldr	sl, [r8, #20]
c01d066c:	e156022a 	cmp	r6, sl, lsr #4
c01d0670:	3affffe4 	bcc	c01d0608 <simplify_symbols+0x98>
c01d0674:	e59d9008 	ldr	r9, [sp, #8]
c01d0678:	e59d2064 	ldr	r2, [sp, #100]	@ 0x64
c01d067c:	e5993000 	ldr	r3, [r9]
c01d0680:	e59d0004 	ldr	r0, [sp, #4]
c01d0684:	e1520003 	cmp	r2, r3
c01d0688:	1a000066 	bne	c01d0828 <simplify_symbols+0x2b8>
c01d068c:	e28dd06c 	add	sp, sp, #108	@ 0x6c
c01d0690:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c01d0694:	e5973040 	ldr	r3, [r7, #64]	@ 0x40
c01d0698:	e1540003 	cmp	r4, r3
c01d069c:	10844104 	addne	r4, r4, r4, lsl #2
c01d06a0:	15973008 	ldrne	r3, [r7, #8]
c01d06a4:	059b21ac 	ldreq	r2, [fp, #428]	@ 0x1ac
c01d06a8:	10834184 	addne	r4, r3, r4, lsl #3
c01d06ac:	e5953014 	ldr	r3, [r5, #20]
c01d06b0:	1594200c 	ldrne	r2, [r4, #12]
c01d06b4:	e0833002 	add	r3, r3, r2
c01d06b8:	e5853014 	str	r3, [r5, #20]
c01d06bc:	e598a014 	ldr	sl, [r8, #20]
c01d06c0:	eaffffcc 	b	c01d05f8 <simplify_symbols+0x88>
c01d06c4:	e5d5301c 	ldrb	r3, [r5, #28]
c01d06c8:	e1a03223 	lsr	r3, r3, #4
c01d06cc:	e3530002 	cmp	r3, #2
c01d06d0:	0afffff9 	beq	c01d06bc <simplify_symbols+0x14c>
c01d06d4:	e3060c18 	movw	r0, #27672	@ 0x6c18
c01d06d8:	e1a02009 	mov	r2, r9
c01d06dc:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d06e0:	e28b100c 	add	r1, fp, #12
c01d06e4:	e3a03000 	mov	r3, #0
c01d06e8:	e3e0c001 	mvn	ip, #1
c01d06ec:	e58dc004 	str	ip, [sp, #4]
c01d06f0:	eb01757f 	bl	c022dcf4 <printk>
c01d06f4:	e598a014 	ldr	sl, [r8, #20]
c01d06f8:	eaffffbe 	b	c01d05f8 <simplify_symbols+0x88>
c01d06fc:	e3700010 	cmn	r0, #16
c01d0700:	0a000009 	beq	c01d072c <simplify_symbols+0x1bc>
c01d0704:	e3500000 	cmp	r0, #0
c01d0708:	0affffed 	beq	c01d06c4 <simplify_symbols+0x154>
c01d070c:	e3060c18 	movw	r0, #27672	@ 0x6c18
c01d0710:	e1a02009 	mov	r2, r9
c01d0714:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d0718:	e28b100c 	add	r1, fp, #12
c01d071c:	e58d3004 	str	r3, [sp, #4]
c01d0720:	eb017573 	bl	c022dcf4 <printk>
c01d0724:	e598a014 	ldr	sl, [r8, #20]
c01d0728:	eaffffb2 	b	c01d05f8 <simplify_symbols+0x88>
c01d072c:	e1a01004 	mov	r1, r4
c01d0730:	e28d0014 	add	r0, sp, #20
c01d0734:	e3024328 	movw	r4, #9000	@ 0x2328
c01d0738:	ebfedf00 	bl	c0188340 <init_wait_entry>
c01d073c:	e28d1014 	add	r1, sp, #20
c01d0740:	e3a02001 	mov	r2, #1
c01d0744:	e59f00e0 	ldr	r0, [pc, #224]	@ c01d082c <simplify_symbols+0x2bc>
c01d0748:	ebfedfd4 	bl	c01886a0 <prepare_to_wait_event>
c01d074c:	e1a01007 	mov	r1, r7
c01d0750:	e1a02009 	mov	r2, r9
c01d0754:	e1a0a000 	mov	sl, r0
c01d0758:	e28d3028 	add	r3, sp, #40	@ 0x28
c01d075c:	e1a0000b 	mov	r0, fp
c01d0760:	ebffff40 	bl	c01d0468 <resolve_symbol>
c01d0764:	e3700a01 	cmn	r0, #4096	@ 0x1000
c01d0768:	8a00000f 	bhi	c01d07ac <simplify_symbols+0x23c>
c01d076c:	e3540000 	cmp	r4, #0
c01d0770:	e1a03000 	mov	r3, r0
c01d0774:	11a0a004 	movne	sl, r4
c01d0778:	03a0a001 	moveq	sl, #1
c01d077c:	e28d1014 	add	r1, sp, #20
c01d0780:	e59f00a4 	ldr	r0, [pc, #164]	@ c01d082c <simplify_symbols+0x2bc>
c01d0784:	e58d300c 	str	r3, [sp, #12]
c01d0788:	ebfedf90 	bl	c01885d0 <finish_wait>
c01d078c:	e59d300c 	ldr	r3, [sp, #12]
c01d0790:	e35a0000 	cmp	sl, #0
c01d0794:	da000018 	ble	c01d07fc <simplify_symbols+0x28c>
c01d0798:	e3530000 	cmp	r3, #0
c01d079c:	0affffc8 	beq	c01d06c4 <simplify_symbols+0x154>
c01d07a0:	e3730a01 	cmn	r3, #4096	@ 0x1000
c01d07a4:	9affffab 	bls	c01d0658 <simplify_symbols+0xe8>
c01d07a8:	eaffffd7 	b	c01d070c <simplify_symbols+0x19c>
c01d07ac:	e3700010 	cmn	r0, #16
c01d07b0:	1affffed 	bne	c01d076c <simplify_symbols+0x1fc>
c01d07b4:	e3540000 	cmp	r4, #0
c01d07b8:	0a000017 	beq	c01d081c <simplify_symbols+0x2ac>
c01d07bc:	e35a0000 	cmp	sl, #0
c01d07c0:	1a000003 	bne	c01d07d4 <simplify_symbols+0x264>
c01d07c4:	e1a00004 	mov	r0, r4
c01d07c8:	eb252b13 	bl	c0b1b41c <schedule_timeout>
c01d07cc:	e1a04000 	mov	r4, r0
c01d07d0:	eaffffd9 	b	c01d073c <simplify_symbols+0x1cc>
c01d07d4:	e1a03000 	mov	r3, r0
c01d07d8:	eaffffec 	b	c01d0790 <simplify_symbols+0x220>
c01d07dc:	e3060bc0 	movw	r0, #27584	@ 0x6bc0
c01d07e0:	e28b100c 	add	r1, fp, #12
c01d07e4:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d07e8:	e3e03007 	mvn	r3, #7
c01d07ec:	e58d3004 	str	r3, [sp, #4]
c01d07f0:	eb01753f 	bl	c022dcf4 <printk>
c01d07f4:	e598a014 	ldr	sl, [r8, #20]
c01d07f8:	eaffff7e 	b	c01d05f8 <simplify_symbols+0x88>
c01d07fc:	e3060be8 	movw	r0, #27624	@ 0x6be8
c01d0800:	e28d2028 	add	r2, sp, #40	@ 0x28
c01d0804:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01d0808:	e28b100c 	add	r1, fp, #12
c01d080c:	e58d300c 	str	r3, [sp, #12]
c01d0810:	eb017537 	bl	c022dcf4 <printk>
c01d0814:	e59d300c 	ldr	r3, [sp, #12]
c01d0818:	eaffffde 	b	c01d0798 <simplify_symbols+0x228>
c01d081c:	e1a03000 	mov	r3, r0
c01d0820:	e1a0a004 	mov	sl, r4
c01d0824:	eaffffd4 	b	c01d077c <simplify_symbols+0x20c>
c01d0828:	ebfd72e7 	bl	c012d3cc <__stack_chk_fail>
c01d082c:	c101b9c0 	smlabtgt	r1, r0, r9, fp

# check_version [loader] c01cfaa0..c01cfb70

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01cfaa0 <check_version>:
c01cfaa0:	e92d47f0 	push	{r4, r5, r6, r7, r8, r9, sl, lr}
c01cfaa4:	e59d6020 	ldr	r6, [sp, #32]
c01cfaa8:	e3560000 	cmp	r6, #0
c01cfaac:	0a000026 	beq	c01cfb4c <check_version+0xac>
c01cfab0:	e3510000 	cmp	r1, #0
c01cfab4:	01a04001 	moveq	r4, r1
c01cfab8:	0a00001d 	beq	c01cfb34 <check_version+0x94>
c01cfabc:	e0811101 	add	r1, r1, r1, lsl #2
c01cfac0:	e1a07003 	mov	r7, r3
c01cfac4:	e1a05002 	mov	r5, r2
c01cfac8:	e0804181 	add	r4, r0, r1, lsl #3
c01cfacc:	e5943014 	ldr	r3, [r4, #20]
c01cfad0:	e594800c 	ldr	r8, [r4, #12]
c01cfad4:	e1b0a323 	lsrs	sl, r3, #6
c01cfad8:	0a000009 	beq	c01cfb04 <check_version+0x64>
c01cfadc:	e3a09000 	mov	r9, #0
c01cfae0:	e2880004 	add	r0, r8, #4
c01cfae4:	e1a01005 	mov	r1, r5
c01cfae8:	eb0b5f54 	bl	c04a7840 <strcmp>
c01cfaec:	e2899001 	add	r9, r9, #1
c01cfaf0:	e2504000 	subs	r4, r0, #0
c01cfaf4:	0a000010 	beq	c01cfb3c <check_version+0x9c>
c01cfaf8:	e159000a 	cmp	r9, sl
c01cfafc:	e2888040 	add	r8, r8, #64	@ 0x40
c01cfb00:	1afffff6 	bne	c01cfae0 <check_version+0x40>
c01cfb04:	e3043668 	movw	r3, #18024	@ 0x4668
c01cfb08:	e34c3100 	movt	r3, #49408	@ 0xc100
c01cfb0c:	e5d32000 	ldrb	r2, [r3]
c01cfb10:	e3520000 	cmp	r2, #0
c01cfb14:	1a00000c 	bne	c01cfb4c <check_version+0xac>
c01cfb18:	e3060b14 	movw	r0, #27412	@ 0x6b14
c01cfb1c:	e287100c 	add	r1, r7, #12
c01cfb20:	e1a02005 	mov	r2, r5
c01cfb24:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01cfb28:	e3a04001 	mov	r4, #1
c01cfb2c:	e5c34000 	strb	r4, [r3]
c01cfb30:	eb01786f 	bl	c022dcf4 <printk>
c01cfb34:	e1a00004 	mov	r0, r4
c01cfb38:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
c01cfb3c:	e5982000 	ldr	r2, [r8]
c01cfb40:	e5963000 	ldr	r3, [r6]
c01cfb44:	e1520003 	cmp	r2, r3
c01cfb48:	1a000002 	bne	c01cfb58 <check_version+0xb8>
c01cfb4c:	e3a04001 	mov	r4, #1
c01cfb50:	e1a00004 	mov	r0, r4
c01cfb54:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
c01cfb58:	e3060ae8 	movw	r0, #27368	@ 0x6ae8
c01cfb5c:	e287100c 	add	r1, r7, #12
c01cfb60:	e1a02005 	mov	r2, r5
c01cfb64:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01cfb68:	eb017861 	bl	c022dcf4 <printk>
c01cfb6c:	eafffff0 	b	c01cfb34 <check_version+0x94>

# resolve_symbol [loader] c01d0468..c01d0570

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01d0468 <resolve_symbol>:
c01d0468:	e92d47f0 	push	{r4, r5, r6, r7, r8, r9, sl, lr}
c01d046c:	e3045548 	movw	r5, #17736	@ 0x4548
c01d0470:	e34c5100 	movt	r5, #49408	@ 0xc100
c01d0474:	e24dd020 	sub	sp, sp, #32
c01d0478:	e595c000 	ldr	ip, [r5]
c01d047c:	e1a06000 	mov	r6, r0
c01d0480:	e59f00e4 	ldr	r0, [pc, #228]	@ c01d056c <resolve_symbol+0x104>
c01d0484:	e1a08002 	mov	r8, r2
c01d0488:	e1a09001 	mov	r9, r1
c01d048c:	e1a07003 	mov	r7, r3
c01d0490:	e58dc01c 	str	ip, [sp, #28]
c01d0494:	eb2526dc 	bl	c0b1a00c <mutex_lock>
c01d0498:	e596317c 	ldr	r3, [r6, #380]	@ 0x17c
c01d049c:	e30e0f90 	movw	r0, #61328	@ 0xef90
c01d04a0:	e34c001c 	movt	r0, #49180	@ 0xc01c
c01d04a4:	e3a02001 	mov	r2, #1
c01d04a8:	e2033001 	and	r3, r3, #1
c01d04ac:	e2233001 	eor	r3, r3, #1
c01d04b0:	e28d1008 	add	r1, sp, #8
c01d04b4:	e58d8008 	str	r8, [sp, #8]
c01d04b8:	e5cd300c 	strb	r3, [sp, #12]
c01d04bc:	e5cd200d 	strb	r2, [sp, #13]
c01d04c0:	ebfff6d5 	bl	c01ce01c <each_symbol_section>
c01d04c4:	e3500000 	cmp	r0, #0
c01d04c8:	0a000024 	beq	c01d0560 <resolve_symbol+0xf8>
c01d04cc:	e59da018 	ldr	sl, [sp, #24]
c01d04d0:	e59d4010 	ldr	r4, [sp, #16]
c01d04d4:	e35a0000 	cmp	sl, #0
c01d04d8:	e59dc014 	ldr	ip, [sp, #20]
c01d04dc:	0a000010 	beq	c01d0524 <resolve_symbol+0xbc>
c01d04e0:	e5990008 	ldr	r0, [r9, #8]
c01d04e4:	e1a02008 	mov	r2, r8
c01d04e8:	e5991038 	ldr	r1, [r9, #56]	@ 0x38
c01d04ec:	e1a03006 	mov	r3, r6
c01d04f0:	e58dc000 	str	ip, [sp]
c01d04f4:	e58d4004 	str	r4, [sp, #4]
c01d04f8:	ebfffd68 	bl	c01cfaa0 <check_version>
c01d04fc:	e3500000 	cmp	r0, #0
c01d0500:	03e0a015 	mvneq	sl, #21
c01d0504:	1a00000f 	bne	c01d0548 <resolve_symbol+0xe0>
c01d0508:	e3540000 	cmp	r4, #0
c01d050c:	e1a00007 	mov	r0, r7
c01d0510:	1284100c 	addne	r1, r4, #12
c01d0514:	e3a0203c 	mov	r2, #60	@ 0x3c
c01d0518:	03061e34 	movweq	r1, #28212	@ 0x6e34
c01d051c:	034c10d5 	movteq	r1, #49365	@ 0xc0d5
c01d0520:	eb0b5cac 	bl	c04a77d8 <strncpy>
c01d0524:	e59f0040 	ldr	r0, [pc, #64]	@ c01d056c <resolve_symbol+0x104>
c01d0528:	eb252633 	bl	c0b19dfc <mutex_unlock>
c01d052c:	e1a0000a 	mov	r0, sl
c01d0530:	e59d201c 	ldr	r2, [sp, #28]
c01d0534:	e5953000 	ldr	r3, [r5]
c01d0538:	e1520003 	cmp	r2, r3
c01d053c:	1a000009 	bne	c01d0568 <resolve_symbol+0x100>
c01d0540:	e28dd020 	add	sp, sp, #32
c01d0544:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
c01d0548:	e1a00006 	mov	r0, r6
c01d054c:	e1a01004 	mov	r1, r4
c01d0550:	ebfffe53 	bl	c01cfea4 <ref_module>
c01d0554:	e3500000 	cmp	r0, #0
c01d0558:	11a0a000 	movne	sl, r0
c01d055c:	eaffffe9 	b	c01d0508 <resolve_symbol+0xa0>
c01d0560:	e1a0a000 	mov	sl, r0
c01d0564:	eaffffee 	b	c01d0524 <resolve_symbol+0xbc>
c01d0568:	ebfd7397 	bl	c012d3cc <__stack_chk_fail>
c01d056c:	c101b9a8 	smlatbgt	r1, r8, r9, fp

# apply_relocate [loader] c010e1bc..c010e4f4

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c010e1bc <apply_relocate>:
c010e1bc:	e083c103 	add	ip, r3, r3, lsl #2
c010e1c0:	e0822102 	add	r2, r2, r2, lsl #2
c010e1c4:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c010e1c8:	e080a18c 	add	sl, r0, ip, lsl #3
c010e1cc:	e0809182 	add	r9, r0, r2, lsl #3
c010e1d0:	e24dd01c 	sub	sp, sp, #28
c010e1d4:	e59a401c 	ldr	r4, [sl, #28]
c010e1d8:	e59a6014 	ldr	r6, [sl, #20]
c010e1dc:	e59ae00c 	ldr	lr, [sl, #12]
c010e1e0:	e0848104 	add	r8, r4, r4, lsl #2
c010e1e4:	e1b021a6 	lsrs	r2, r6, #3
c010e1e8:	e0800188 	add	r0, r0, r8, lsl #3
c010e1ec:	0a00007f 	beq	c010e3f0 <apply_relocate+0x234>
c010e1f0:	e59e2004 	ldr	r2, [lr, #4]
c010e1f4:	e58d3014 	str	r3, [sp, #20]
c010e1f8:	e5993014 	ldr	r3, [r9, #20]
c010e1fc:	e1a04422 	lsr	r4, r2, #8
c010e200:	e1540223 	cmp	r4, r3, lsr #4
c010e204:	928ee008 	addls	lr, lr, #8
c010e208:	93a03000 	movls	r3, #0
c010e20c:	8a0000aa 	bhi	c010e4bc <apply_relocate+0x300>
c010e210:	e599500c 	ldr	r5, [r9, #12]
c010e214:	e5908014 	ldr	r8, [r0, #20]
c010e218:	e51ec008 	ldr	ip, [lr, #-8]
c010e21c:	e0857204 	add	r7, r5, r4, lsl #4
c010e220:	e248b004 	sub	fp, r8, #4
c010e224:	e7955204 	ldr	r5, [r5, r4, lsl #4]
c010e228:	e15c000b 	cmp	ip, fp
c010e22c:	e0815005 	add	r5, r1, r5
c010e230:	8a00008e 	bhi	c010e470 <apply_relocate+0x2b4>
c010e234:	e590400c 	ldr	r4, [r0, #12]
c010e238:	e6ef2072 	uxtb	r2, r2
c010e23c:	e08c8004 	add	r8, ip, r4
c010e240:	e352002c 	cmp	r2, #44	@ 0x2c
c010e244:	979ff102 	ldrls	pc, [pc, r2, lsl #2]
c010e248:	ea000080 	b	c010e450 <apply_relocate+0x294>
c010e24c:	c010e354 	andsgt	lr, r0, r4, asr r3
c010e250:	c010e300 	andsgt	lr, r0, r0, lsl #6
c010e254:	c010e438 	andsgt	lr, r0, r8, lsr r4
c010e258:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e25c:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e260:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e264:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e268:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e26c:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e270:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e274:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e278:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e27c:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e280:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e284:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e288:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e28c:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e290:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e294:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e298:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e29c:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2a0:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2a4:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2a8:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2ac:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2b0:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2b4:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2b8:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2bc:	c010e300 	andsgt	lr, r0, r0, lsl #6
c010e2c0:	c010e300 	andsgt	lr, r0, r0, lsl #6
c010e2c4:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2c8:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2cc:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2d0:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2d4:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2d8:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2dc:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2e0:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2e4:	c010e438 	andsgt	lr, r0, r8, lsr r4
c010e2e8:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2ec:	c010e41c 	andsgt	lr, r0, ip, lsl r4
c010e2f0:	c010e450 	andsgt	lr, r0, r0, asr r4
c010e2f4:	c010e3fc 			@ <UNDEFINED> instruction: 0xc010e3fc
c010e2f8:	c010e398 	mulsgt	r0, r8, r3
c010e2fc:	c010e398 	mulsgt	r0, r8, r3
c010e300:	e5977004 	ldr	r7, [r7, #4]
c010e304:	e3170003 	tst	r7, #3
c010e308:	1a000062 	bne	c010e498 <apply_relocate+0x2dc>
c010e30c:	e79c6004 	ldr	r6, [ip, r4]
c010e310:	e3c6b4ff 	bic	fp, r6, #-16777216	@ 0xff000000
c010e314:	e58d6010 	str	r6, [sp, #16]
c010e318:	e0686007 	rsb	r6, r8, r7
c010e31c:	e1a0b10b 	lsl	fp, fp, #2
c010e320:	e31b0402 	tst	fp, #33554432	@ 0x2000000
c010e324:	128bb33f 	addne	fp, fp, #-67108864	@ 0xfc000000
c010e328:	e086600b 	add	r6, r6, fp
c010e32c:	e286b402 	add	fp, r6, #33554432	@ 0x2000000
c010e330:	e24bb001 	sub	fp, fp, #1
c010e334:	e37b03bf 	cmn	fp, #-67108862	@ 0xfc000002
c010e338:	8a000061 	bhi	c010e4c4 <apply_relocate+0x308>
c010e33c:	e59d2010 	ldr	r2, [sp, #16]
c010e340:	e7f76156 	ubfx	r6, r6, #2, #24
c010e344:	e20224ff 	and	r2, r2, #-16777216	@ 0xff000000
c010e348:	e1866002 	orr	r6, r6, r2
c010e34c:	e78c6004 	str	r6, [ip, r4]
c010e350:	e59a6014 	ldr	r6, [sl, #20]
c010e354:	e2833001 	add	r3, r3, #1
c010e358:	e15301a6 	cmp	r3, r6, lsr #3
c010e35c:	2a000023 	bcs	c010e3f0 <apply_relocate+0x234>
c010e360:	e59e2004 	ldr	r2, [lr, #4]
c010e364:	e28ee008 	add	lr, lr, #8
c010e368:	e599c014 	ldr	ip, [r9, #20]
c010e36c:	e1a04422 	lsr	r4, r2, #8
c010e370:	e154022c 	cmp	r4, ip, lsr #4
c010e374:	9affffa5 	bls	c010e210 <apply_relocate+0x54>
c010e378:	e59d1040 	ldr	r1, [sp, #64]	@ 0x40
c010e37c:	e3070d48 	movw	r0, #32072	@ 0x7d48
c010e380:	e59d2014 	ldr	r2, [sp, #20]
c010e384:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e388:	e281100c 	add	r1, r1, #12
c010e38c:	eb047e58 	bl	c022dcf4 <printk>
c010e390:	e3e00007 	mvn	r0, #7
c010e394:	ea000033 	b	c010e468 <apply_relocate+0x2ac>
c010e398:	e79c5004 	ldr	r5, [ip, r4]
c010e39c:	e352002c 	cmp	r2, #44	@ 0x2c
c010e3a0:	e5976004 	ldr	r6, [r7, #4]
c010e3a4:	e2833001 	add	r3, r3, #1
c010e3a8:	e205780f 	and	r7, r5, #983040	@ 0xf0000
c010e3ac:	e7eb2055 	ubfx	r2, r5, #0, #12
c010e3b0:	e1822227 	orr	r2, r2, r7, lsr #4
c010e3b4:	e2222902 	eor	r2, r2, #32768	@ 0x8000
c010e3b8:	e2422902 	sub	r2, r2, #32768	@ 0x8000
c010e3bc:	e0822006 	add	r2, r2, r6
c010e3c0:	e3a06a0f 	mov	r6, #61440	@ 0xf000
c010e3c4:	e34f6ff0 	movt	r6, #65520	@ 0xfff0
c010e3c8:	e0066005 	and	r6, r6, r5
c010e3cc:	01a02842 	asreq	r2, r2, #16
c010e3d0:	e2027a0f 	and	r7, r2, #61440	@ 0xf000
c010e3d4:	e7eb2052 	ubfx	r2, r2, #0, #12
c010e3d8:	e1822207 	orr	r2, r2, r7, lsl #4
c010e3dc:	e1822006 	orr	r2, r2, r6
c010e3e0:	e78c2004 	str	r2, [ip, r4]
c010e3e4:	e59a6014 	ldr	r6, [sl, #20]
c010e3e8:	e15301a6 	cmp	r3, r6, lsr #3
c010e3ec:	3affffdb 	bcc	c010e360 <apply_relocate+0x1a4>
c010e3f0:	e3a00000 	mov	r0, #0
c010e3f4:	e28dd01c 	add	sp, sp, #28
c010e3f8:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c010e3fc:	e5972004 	ldr	r2, [r7, #4]
c010e400:	e79c5004 	ldr	r5, [ip, r4]
c010e404:	e0688002 	rsb	r8, r8, r2
c010e408:	e0888005 	add	r8, r8, r5
c010e40c:	e3c88102 	bic	r8, r8, #-2147483648	@ 0x80000000
c010e410:	e78c8004 	str	r8, [ip, r4]
c010e414:	e59a6014 	ldr	r6, [sl, #20]
c010e418:	eaffffcd 	b	c010e354 <apply_relocate+0x198>
c010e41c:	e79c2004 	ldr	r2, [ip, r4]
c010e420:	e20222ff 	and	r2, r2, #-268435441	@ 0xf000000f
c010e424:	e382261a 	orr	r2, r2, #27262976	@ 0x1a00000
c010e428:	e3822a0f 	orr	r2, r2, #61440	@ 0xf000
c010e42c:	e78c2004 	str	r2, [ip, r4]
c010e430:	e59a6014 	ldr	r6, [sl, #20]
c010e434:	eaffffc6 	b	c010e354 <apply_relocate+0x198>
c010e438:	e5975004 	ldr	r5, [r7, #4]
c010e43c:	e79c2004 	ldr	r2, [ip, r4]
c010e440:	e0822005 	add	r2, r2, r5
c010e444:	e78c2004 	str	r2, [ip, r4]
c010e448:	e59a6014 	ldr	r6, [sl, #20]
c010e44c:	eaffffc0 	b	c010e354 <apply_relocate+0x198>
c010e450:	e59d3040 	ldr	r3, [sp, #64]	@ 0x40
c010e454:	e3070e78 	movw	r0, #32376	@ 0x7e78
c010e458:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e45c:	e283100c 	add	r1, r3, #12
c010e460:	eb047e23 	bl	c022dcf4 <printk>
c010e464:	e3e00007 	mvn	r0, #7
c010e468:	e28dd01c 	add	sp, sp, #28
c010e46c:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c010e470:	e59d1040 	ldr	r1, [sp, #64]	@ 0x40
c010e474:	e3070d80 	movw	r0, #32128	@ 0x7d80
c010e478:	e88d1020 	stm	sp, {r5, ip}
c010e47c:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e480:	e59d2014 	ldr	r2, [sp, #20]
c010e484:	e281100c 	add	r1, r1, #12
c010e488:	e58d8008 	str	r8, [sp, #8]
c010e48c:	eb047e18 	bl	c022dcf4 <printk>
c010e490:	e3e00007 	mvn	r0, #7
c010e494:	eafffff3 	b	c010e468 <apply_relocate+0x2ac>
c010e498:	e59d1040 	ldr	r1, [sp, #64]	@ 0x40
c010e49c:	e3070dd4 	movw	r0, #32212	@ 0x7dd4
c010e4a0:	e58d5000 	str	r5, [sp]
c010e4a4:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e4a8:	e59d2014 	ldr	r2, [sp, #20]
c010e4ac:	e281100c 	add	r1, r1, #12
c010e4b0:	eb047e0f 	bl	c022dcf4 <printk>
c010e4b4:	e3e00007 	mvn	r0, #7
c010e4b8:	eaffffea 	b	c010e468 <apply_relocate+0x2ac>
c010e4bc:	e3a03000 	mov	r3, #0
c010e4c0:	eaffffac 	b	c010e378 <apply_relocate+0x1bc>
c010e4c4:	e59d1040 	ldr	r1, [sp, #64]	@ 0x40
c010e4c8:	e3070e28 	movw	r0, #32296	@ 0x7e28
c010e4cc:	e58d2004 	str	r2, [sp, #4]
c010e4d0:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e4d4:	e58d5000 	str	r5, [sp]
c010e4d8:	e281100c 	add	r1, r1, #12
c010e4dc:	e59d2014 	ldr	r2, [sp, #20]
c010e4e0:	e58d8008 	str	r8, [sp, #8]
c010e4e4:	e58d700c 	str	r7, [sp, #12]
c010e4e8:	eb047e01 	bl	c022dcf4 <printk>
c010e4ec:	e3e00007 	mvn	r0, #7
c010e4f0:	eaffffdc 	b	c010e468 <apply_relocate+0x2ac>

# module_finalize [loader] c010e4f4..c010e7d8

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c010e4f4 <module_finalize>:
c010e4f4:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c010e4f8:	e3048548 	movw	r8, #17736	@ 0x4548
c010e4fc:	e1d073b2 	ldrh	r7, [r0, #50]	@ 0x32
c010e500:	e34c8100 	movt	r8, #49408	@ 0xc100
c010e504:	e1d093b0 	ldrh	r9, [r0, #48]	@ 0x30
c010e508:	e1a05001 	mov	r5, r1
c010e50c:	e598c000 	ldr	ip, [r8]
c010e510:	e24dd044 	sub	sp, sp, #68	@ 0x44
c010e514:	e0873107 	add	r3, r7, r7, lsl #2
c010e518:	e1a06000 	mov	r6, r0
c010e51c:	e0899109 	add	r9, r9, r9, lsl #2
c010e520:	e28d0004 	add	r0, sp, #4
c010e524:	e0853183 	add	r3, r5, r3, lsl #3
c010e528:	e3a01038 	mov	r1, #56	@ 0x38
c010e52c:	e0859189 	add	r9, r5, r9, lsl #3
c010e530:	e1a07002 	mov	r7, r2
c010e534:	e58dc03c 	str	ip, [sp, #60]	@ 0x3c
c010e538:	e593a010 	ldr	sl, [r3, #16]
c010e53c:	eb0e3c9f 	bl	c049d7c0 <__memzero>
c010e540:	e1550009 	cmp	r5, r9
c010e544:	31a04005 	movcc	r4, r5
c010e548:	2a00004d 	bcs	c010e684 <module_finalize+0x190>
c010e54c:	e5942008 	ldr	r2, [r4, #8]
c010e550:	e5943000 	ldr	r3, [r4]
c010e554:	e3120002 	tst	r2, #2
c010e558:	0a000046 	beq	c010e678 <module_finalize+0x184>
c010e55c:	e083b00a 	add	fp, r3, sl
c010e560:	e3070e98 	movw	r0, #32408	@ 0x7e98
c010e564:	e086b00b 	add	fp, r6, fp
c010e568:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e56c:	e1a0100b 	mov	r1, fp
c010e570:	eb0e64b2 	bl	c04a7840 <strcmp>
c010e574:	e3500000 	cmp	r0, #0
c010e578:	058d4004 	streq	r4, [sp, #4]
c010e57c:	0a00003d 	beq	c010e678 <module_finalize+0x184>
c010e580:	e3070eb0 	movw	r0, #32432	@ 0x7eb0
c010e584:	e1a0100b 	mov	r1, fp
c010e588:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e58c:	eb0e64ab 	bl	c04a7840 <strcmp>
c010e590:	e3500000 	cmp	r0, #0
c010e594:	058d4014 	streq	r4, [sp, #20]
c010e598:	0a000036 	beq	c010e678 <module_finalize+0x184>
c010e59c:	e3070ebc 	movw	r0, #32444	@ 0x7ebc
c010e5a0:	e1a0100b 	mov	r1, fp
c010e5a4:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e5a8:	eb0e64a4 	bl	c04a7840 <strcmp>
c010e5ac:	e3500000 	cmp	r0, #0
c010e5b0:	058d401c 	streq	r4, [sp, #28]
c010e5b4:	0a00002f 	beq	c010e678 <module_finalize+0x184>
c010e5b8:	e3070ed4 	movw	r0, #32468	@ 0x7ed4
c010e5bc:	e1a0100b 	mov	r1, fp
c010e5c0:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e5c4:	eb0e649d 	bl	c04a7840 <strcmp>
c010e5c8:	e3500000 	cmp	r0, #0
c010e5cc:	058d4034 	streq	r4, [sp, #52]	@ 0x34
c010e5d0:	0a000028 	beq	c010e678 <module_finalize+0x184>
c010e5d4:	e3070ef0 	movw	r0, #32496	@ 0x7ef0
c010e5d8:	e1a0100b 	mov	r1, fp
c010e5dc:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e5e0:	eb0e6496 	bl	c04a7840 <strcmp>
c010e5e4:	e3500000 	cmp	r0, #0
c010e5e8:	058d402c 	streq	r4, [sp, #44]	@ 0x2c
c010e5ec:	0a000021 	beq	c010e678 <module_finalize+0x184>
c010e5f0:	e3070f04 	movw	r0, #32516	@ 0x7f04
c010e5f4:	e1a0100b 	mov	r1, fp
c010e5f8:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e5fc:	eb0e648f 	bl	c04a7840 <strcmp>
c010e600:	e3500000 	cmp	r0, #0
c010e604:	058d4008 	streq	r4, [sp, #8]
c010e608:	0a00001a 	beq	c010e678 <module_finalize+0x184>
c010e60c:	e3070f10 	movw	r0, #32528	@ 0x7f10
c010e610:	e1a0100b 	mov	r1, fp
c010e614:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e618:	eb0e6488 	bl	c04a7840 <strcmp>
c010e61c:	e3500000 	cmp	r0, #0
c010e620:	058d4018 	streq	r4, [sp, #24]
c010e624:	0a000013 	beq	c010e678 <module_finalize+0x184>
c010e628:	e3070f18 	movw	r0, #32536	@ 0x7f18
c010e62c:	e1a0100b 	mov	r1, fp
c010e630:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e634:	eb0e6481 	bl	c04a7840 <strcmp>
c010e638:	e3500000 	cmp	r0, #0
c010e63c:	058d4020 	streq	r4, [sp, #32]
c010e640:	0a00000c 	beq	c010e678 <module_finalize+0x184>
c010e644:	e3070f24 	movw	r0, #32548	@ 0x7f24
c010e648:	e1a0100b 	mov	r1, fp
c010e64c:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e650:	eb0e647a 	bl	c04a7840 <strcmp>
c010e654:	e3500000 	cmp	r0, #0
c010e658:	058d4038 	streq	r4, [sp, #56]	@ 0x38
c010e65c:	0a000005 	beq	c010e678 <module_finalize+0x184>
c010e660:	e3070f34 	movw	r0, #32564	@ 0x7f34
c010e664:	e1a0100b 	mov	r1, fp
c010e668:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e66c:	eb0e6473 	bl	c04a7840 <strcmp>
c010e670:	e3500000 	cmp	r0, #0
c010e674:	058d4030 	streq	r4, [sp, #48]	@ 0x30
c010e678:	e2844028 	add	r4, r4, #40	@ 0x28
c010e67c:	e1590004 	cmp	r9, r4
c010e680:	8affffb1 	bhi	c010e54c <module_finalize+0x58>
c010e684:	e28d4004 	add	r4, sp, #4
c010e688:	e2877e16 	add	r7, r7, #352	@ 0x160
c010e68c:	e28d903c 	add	r9, sp, #60	@ 0x3c
c010e690:	e5943000 	ldr	r3, [r4]
c010e694:	e3530000 	cmp	r3, #0
c010e698:	0a000008 	beq	c010e6c0 <module_finalize+0x1cc>
c010e69c:	e594c004 	ldr	ip, [r4, #4]
c010e6a0:	e35c0000 	cmp	ip, #0
c010e6a4:	0a000005 	beq	c010e6c0 <module_finalize+0x1cc>
c010e6a8:	e593000c 	ldr	r0, [r3, #12]
c010e6ac:	e5931014 	ldr	r1, [r3, #20]
c010e6b0:	e59c200c 	ldr	r2, [ip, #12]
c010e6b4:	e59c3014 	ldr	r3, [ip, #20]
c010e6b8:	eb000905 	bl	c0110ad4 <unwind_table_add>
c010e6bc:	e5870000 	str	r0, [r7]
c010e6c0:	e2844008 	add	r4, r4, #8
c010e6c4:	e2877004 	add	r7, r7, #4
c010e6c8:	e1540009 	cmp	r4, r9
c010e6cc:	1affffef 	bne	c010e690 <module_finalize+0x19c>
c010e6d0:	e1d673b0 	ldrh	r7, [r6, #48]	@ 0x30
c010e6d4:	e1d613b2 	ldrh	r1, [r6, #50]	@ 0x32
c010e6d8:	e0877107 	add	r7, r7, r7, lsl #2
c010e6dc:	e0811101 	add	r1, r1, r1, lsl #2
c010e6e0:	e0857187 	add	r7, r5, r7, lsl #3
c010e6e4:	e0851181 	add	r1, r5, r1, lsl #3
c010e6e8:	e1550007 	cmp	r5, r7
c010e6ec:	e5919010 	ldr	r9, [r1, #16]
c010e6f0:	2a00001a 	bcs	c010e760 <module_finalize+0x26c>
c010e6f4:	e1a04005 	mov	r4, r5
c010e6f8:	ea000002 	b	c010e708 <module_finalize+0x214>
c010e6fc:	e2844028 	add	r4, r4, #40	@ 0x28
c010e700:	e1570004 	cmp	r7, r4
c010e704:	9a00001f 	bls	c010e788 <module_finalize+0x294>
c010e708:	e5941000 	ldr	r1, [r4]
c010e70c:	e3070f40 	movw	r0, #32576	@ 0x7f40
c010e710:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e714:	e0891001 	add	r1, r9, r1
c010e718:	e0861001 	add	r1, r6, r1
c010e71c:	eb0e6447 	bl	c04a7840 <strcmp>
c010e720:	e3500000 	cmp	r0, #0
c010e724:	1afffff4 	bne	c010e6fc <module_finalize+0x208>
c010e728:	e3540000 	cmp	r4, #0
c010e72c:	0a000015 	beq	c010e788 <module_finalize+0x294>
c010e730:	e5941014 	ldr	r1, [r4, #20]
c010e734:	e594000c 	ldr	r0, [r4, #12]
c010e738:	ebffcd28 	bl	c0101be0 <fixup_pv_table>
c010e73c:	e1d673b0 	ldrh	r7, [r6, #48]	@ 0x30
c010e740:	e1d613b2 	ldrh	r1, [r6, #50]	@ 0x32
c010e744:	e0877107 	add	r7, r7, r7, lsl #2
c010e748:	e0811101 	add	r1, r1, r1, lsl #2
c010e74c:	e0857187 	add	r7, r5, r7, lsl #3
c010e750:	e0851181 	add	r1, r5, r1, lsl #3
c010e754:	e1550007 	cmp	r5, r7
c010e758:	e5919010 	ldr	r9, [r1, #16]
c010e75c:	3a000009 	bcc	c010e788 <module_finalize+0x294>
c010e760:	e59d203c 	ldr	r2, [sp, #60]	@ 0x3c
c010e764:	e3a00000 	mov	r0, #0
c010e768:	e5983000 	ldr	r3, [r8]
c010e76c:	e1520003 	cmp	r2, r3
c010e770:	1a000017 	bne	c010e7d4 <module_finalize+0x2e0>
c010e774:	e28dd044 	add	sp, sp, #68	@ 0x44
c010e778:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c010e77c:	e2855028 	add	r5, r5, #40	@ 0x28
c010e780:	e1550007 	cmp	r5, r7
c010e784:	2afffff5 	bcs	c010e760 <module_finalize+0x26c>
c010e788:	e5951000 	ldr	r1, [r5]
c010e78c:	e3070f4c 	movw	r0, #32588	@ 0x7f4c
c010e790:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c010e794:	e0891001 	add	r1, r9, r1
c010e798:	e0861001 	add	r1, r6, r1
c010e79c:	eb0e6427 	bl	c04a7840 <strcmp>
c010e7a0:	e3500000 	cmp	r0, #0
c010e7a4:	1afffff4 	bne	c010e77c <module_finalize+0x288>
c010e7a8:	e3550000 	cmp	r5, #0
c010e7ac:	0affffeb 	beq	c010e760 <module_finalize+0x26c>
c010e7b0:	e30c36c0 	movw	r3, #50880	@ 0xc6c0
c010e7b4:	e34c3100 	movt	r3, #49408	@ 0xc100
c010e7b8:	e5933000 	ldr	r3, [r3]
c010e7bc:	e3530000 	cmp	r3, #0
c010e7c0:	1affffe6 	bne	c010e760 <module_finalize+0x26c>
c010e7c4:	e595000c 	ldr	r0, [r5, #12]
c010e7c8:	e5951014 	ldr	r1, [r5, #20]
c010e7cc:	ebffcce8 	bl	c0101b74 <fixup_smp>
c010e7d0:	eaffffe2 	b	c010e760 <module_finalize+0x26c>
c010e7d4:	eb007afc 	bl	c012d3cc <__stack_chk_fail>

# do_init_module [loader] c022e0a0..c022e290

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c022e0a0 <do_init_module>:
c022e0a0:	e3063a28 	movw	r3, #27176	@ 0x6a28
c022e0a4:	e3a010c0 	mov	r1, #192	@ 0xc0
c022e0a8:	e34c310d 	movt	r3, #49421	@ 0xc10d
c022e0ac:	e3401240 	movt	r1, #576	@ 0x240
c022e0b0:	e92d4070 	push	{r4, r5, r6, lr}
c022e0b4:	e3a0200c 	mov	r2, #12
c022e0b8:	e24dd008 	sub	sp, sp, #8
c022e0bc:	e1a04000 	mov	r4, r0
c022e0c0:	e5930018 	ldr	r0, [r3, #24]
c022e0c4:	eb0149b7 	bl	c02807a8 <kmem_cache_alloc_trace>
c022e0c8:	e2506000 	subs	r6, r0, #0
c022e0cc:	0a000057 	beq	c022e230 <do_init_module+0x190>
c022e0d0:	e5942130 	ldr	r2, [r4, #304]	@ 0x130
c022e0d4:	e1a0300d 	mov	r3, sp
c022e0d8:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c022e0dc:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c022e0e0:	e5862008 	str	r2, [r6, #8]
c022e0e4:	e593200c 	ldr	r2, [r3, #12]
c022e0e8:	e592300c 	ldr	r3, [r2, #12]
c022e0ec:	e3c33901 	bic	r3, r3, #16384	@ 0x4000
c022e0f0:	e582300c 	str	r3, [r2, #12]
c022e0f4:	e59400dc 	ldr	r0, [r4, #220]	@ 0xdc
c022e0f8:	e3500000 	cmp	r0, #0
c022e0fc:	0a00000b 	beq	c022e130 <do_init_module+0x90>
c022e100:	ebfb4f11 	bl	c0101d4c <do_one_initcall>
c022e104:	e2505000 	subs	r5, r0, #0
c022e108:	ba000045 	blt	c022e224 <do_init_module+0x184>
c022e10c:	0a000007 	beq	c022e130 <do_init_module+0x90>
c022e110:	e59f1168 	ldr	r1, [pc, #360]	@ c022e280 <do_init_module+0x1e0>
c022e114:	e3060c3c 	movw	r0, #27708	@ 0x6c3c
c022e118:	e1a03005 	mov	r3, r5
c022e11c:	e284200c 	add	r2, r4, #12
c022e120:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c022e124:	e58d1000 	str	r1, [sp]
c022e128:	ebfffef1 	bl	c022dcf4 <printk>
c022e12c:	eb09c109 	bl	c049e558 <dump_stack>
c022e130:	e3a01000 	mov	r1, #0
c022e134:	e59f0148 	ldr	r0, [pc, #328]	@ c022e284 <do_init_module+0x1e4>
c022e138:	e5841000 	str	r1, [r4]
c022e13c:	e1a02004 	mov	r2, r4
c022e140:	ebfc8efb 	bl	c0151d34 <blocking_notifier_call_chain>
c022e144:	e5d430c4 	ldrb	r3, [r4, #196]	@ 0xc4
c022e148:	e3530000 	cmp	r3, #0
c022e14c:	1a000007 	bne	c022e170 <do_init_module+0xd0>
c022e150:	e1a0300d 	mov	r3, sp
c022e154:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c022e158:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c022e15c:	e593300c 	ldr	r3, [r3, #12]
c022e160:	e593300c 	ldr	r3, [r3, #12]
c022e164:	e3130901 	tst	r3, #16384	@ 0x4000
c022e168:	0a000000 	beq	c022e170 <do_init_module+0xd0>
c022e16c:	ebfc95cc 	bl	c01538a4 <async_synchronize_full>
c022e170:	e59f0110 	ldr	r0, [pc, #272]	@ c022e288 <do_init_module+0x1e8>
c022e174:	eb23afa4 	bl	c0b1a00c <mutex_lock>
c022e178:	e1a00004 	mov	r0, r4
c022e17c:	ebfe84af 	bl	c01cf440 <module_put>
c022e180:	e1a00004 	mov	r0, r4
c022e184:	eb09c130 	bl	c049e64c <trim_init_extable>
c022e188:	f57ff05b 	dmb	ish
c022e18c:	e30c37f5 	movw	r3, #51189	@ 0xc7f5
c022e190:	e2842f65 	add	r2, r4, #404	@ 0x194
c022e194:	e34c30e5 	movt	r3, #49381	@ 0xc0e5
c022e198:	e5842190 	str	r2, [r4, #400]	@ 0x190
c022e19c:	e5d33000 	ldrb	r3, [r3]
c022e1a0:	e3530000 	cmp	r3, #0
c022e1a4:	0a000002 	beq	c022e1b4 <do_init_module+0x114>
c022e1a8:	e1a00004 	mov	r0, r4
c022e1ac:	e3a01001 	mov	r1, #1
c022e1b0:	ebfe8a3d 	bl	c01d0aac <module_enable_ro.part.16>
c022e1b4:	e5943134 	ldr	r3, [r4, #308]	@ 0x134
c022e1b8:	e3530000 	cmp	r3, #0
c022e1bc:	0a000001 	beq	c022e1c8 <do_init_module+0x128>
c022e1c0:	e2840f51 	add	r0, r4, #324	@ 0x144
c022e1c4:	ebfe8488 	bl	c01cf3ec <__mod_tree_remove>
c022e1c8:	e2840e13 	add	r0, r4, #304	@ 0x130
c022e1cc:	e3a05000 	mov	r5, #0
c022e1d0:	ebfe89e4 	bl	c01d0968 <disable_ro_nx>
c022e1d4:	e1a00004 	mov	r0, r4
c022e1d8:	ebfe8bd5 	bl	c01d1134 <module_arch_freeing_init>
c022e1dc:	e3011114 	movw	r1, #4372	@ 0x1114
c022e1e0:	e34c101d 	movt	r1, #49181	@ 0xc01d
c022e1e4:	e1a00006 	mov	r0, r6
c022e1e8:	e5845130 	str	r5, [r4, #304]	@ 0x130
c022e1ec:	e5845134 	str	r5, [r4, #308]	@ 0x134
c022e1f0:	e584513c 	str	r5, [r4, #316]	@ 0x13c
c022e1f4:	e5845140 	str	r5, [r4, #320]	@ 0x140
c022e1f8:	e5845138 	str	r5, [r4, #312]	@ 0x138
c022e1fc:	ebfdf6dd 	bl	c01abd78 <call_rcu_sched>
c022e200:	e59f0080 	ldr	r0, [pc, #128]	@ c022e288 <do_init_module+0x1e8>
c022e204:	eb23aefc 	bl	c0b19dfc <mutex_unlock>
c022e208:	e59f007c 	ldr	r0, [pc, #124]	@ c022e28c <do_init_module+0x1ec>
c022e20c:	e1a02005 	mov	r2, r5
c022e210:	e1a03005 	mov	r3, r5
c022e214:	e3a01003 	mov	r1, #3
c022e218:	ebfd6889 	bl	c0188444 <__wake_up>
c022e21c:	e1a00005 	mov	r0, r5
c022e220:	ea000014 	b	c022e278 <do_init_module+0x1d8>
c022e224:	e1a00006 	mov	r0, r6
c022e228:	eb0141a6 	bl	c027e8c8 <kfree>
c022e22c:	ea000000 	b	c022e234 <do_init_module+0x194>
c022e230:	e3e0500b 	mvn	r5, #11
c022e234:	e3a06002 	mov	r6, #2
c022e238:	e5846000 	str	r6, [r4]
c022e23c:	ebfdf88b 	bl	c01ac470 <synchronize_sched>
c022e240:	e1a00004 	mov	r0, r4
c022e244:	ebfe847d 	bl	c01cf440 <module_put>
c022e248:	e1a01006 	mov	r1, r6
c022e24c:	e1a02004 	mov	r2, r4
c022e250:	e59f002c 	ldr	r0, [pc, #44]	@ c022e284 <do_init_module+0x1e4>
c022e254:	ebfc8eb6 	bl	c0151d34 <blocking_notifier_call_chain>
c022e258:	e1a00004 	mov	r0, r4
c022e25c:	ebfe8bb5 	bl	c01d1138 <free_module>
c022e260:	e3a02000 	mov	r2, #0
c022e264:	e59f0020 	ldr	r0, [pc, #32]	@ c022e28c <do_init_module+0x1ec>
c022e268:	e1a03002 	mov	r3, r2
c022e26c:	e3a01003 	mov	r1, #3
c022e270:	ebfd6873 	bl	c0188444 <__wake_up>
c022e274:	e1a00005 	mov	r0, r5
c022e278:	e28dd008 	add	sp, sp, #8
c022e27c:	e8bd8070 	pop	{r4, r5, r6, pc}
c022e280:	c0c054f4 	strdgt	r5, [r0], #68	@ 0x44
c022e284:	c101b98c 	smlabbgt	r1, ip, r9, fp
c022e288:	c101b9a8 	smlatbgt	r1, r8, r9, fp
c022e28c:	c101b9c0 	smlabtgt	r1, r0, r9, fp

# free_module [loader] c01d1138..c01d1418

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01d1138 <free_module>:
c01d1138:	e30536d8 	movw	r3, #22232	@ 0x56d8
c01d113c:	e34c310a 	movt	r3, #49418	@ 0xc10a
c01d1140:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c01d1144:	e1a05000 	mov	r5, r0
c01d1148:	e593202c 	ldr	r2, [r3, #44]	@ 0x2c
c01d114c:	e3520000 	cmp	r2, #0
c01d1150:	ca00008f 	bgt	c01d1394 <free_module+0x25c>
c01d1154:	e1a06005 	mov	r6, r5
c01d1158:	e59f02b4 	ldr	r0, [pc, #692]	@ c01d1414 <free_module+0x2dc>
c01d115c:	eb2523aa 	bl	c0b1a00c <mutex_lock>
c01d1160:	e5b641dc 	ldr	r4, [r6, #476]!	@ 0x1dc
c01d1164:	e1560004 	cmp	r6, r4
c01d1168:	e2444008 	sub	r4, r4, #8
c01d116c:	1285700c 	addne	r7, r5, #12
c01d1170:	0a000007 	beq	c01d1194 <free_module+0x5c>
c01d1174:	e5943014 	ldr	r3, [r4, #20]
c01d1178:	e1a01007 	mov	r1, r7
c01d117c:	e5930088 	ldr	r0, [r3, #136]	@ 0x88
c01d1180:	eb050f8f 	bl	c0314fc4 <sysfs_remove_link>
c01d1184:	e5944008 	ldr	r4, [r4, #8]
c01d1188:	e1560004 	cmp	r6, r4
c01d118c:	e2444008 	sub	r4, r4, #8
c01d1190:	1afffff7 	bne	c01d1174 <free_module+0x3c>
c01d1194:	e59f0278 	ldr	r0, [pc, #632]	@ c01d1414 <free_module+0x2dc>
c01d1198:	eb252317 	bl	c0b19dfc <mutex_unlock>
c01d119c:	e595407c 	ldr	r4, [r5, #124]	@ 0x7c
c01d11a0:	e3540000 	cmp	r4, #0
c01d11a4:	0a000098 	beq	c01d140c <free_module+0x2d4>
c01d11a8:	e5943000 	ldr	r3, [r4]
c01d11ac:	e3530000 	cmp	r3, #0
c01d11b0:	0a000095 	beq	c01d140c <free_module+0x2d4>
c01d11b4:	e2857048 	add	r7, r5, #72	@ 0x48
c01d11b8:	e3a0601c 	mov	r6, #28
c01d11bc:	ea000002 	b	c01d11cc <free_module+0x94>
c01d11c0:	e5943000 	ldr	r3, [r4]
c01d11c4:	e3530000 	cmp	r3, #0
c01d11c8:	0a00000c 	beq	c01d1200 <free_module+0xc8>
c01d11cc:	e1a00007 	mov	r0, r7
c01d11d0:	e1a01004 	mov	r1, r4
c01d11d4:	e3a02000 	mov	r2, #0
c01d11d8:	eb050d7a 	bl	c03147c8 <sysfs_remove_file_ns>
c01d11dc:	e5943018 	ldr	r3, [r4, #24]
c01d11e0:	e1a00005 	mov	r0, r5
c01d11e4:	e3530000 	cmp	r3, #0
c01d11e8:	0a000000 	beq	c01d11f0 <free_module+0xb8>
c01d11ec:	e12fff33 	blx	r3
c01d11f0:	e595007c 	ldr	r0, [r5, #124]	@ 0x7c
c01d11f4:	e0904006 	adds	r4, r0, r6
c01d11f8:	e286601c 	add	r6, r6, #28
c01d11fc:	1affffef 	bne	c01d11c0 <free_module+0x88>
c01d1200:	eb02b5b0 	bl	c027e8c8 <kfree>
c01d1204:	e1a00005 	mov	r0, r5
c01d1208:	ebfdf8ef 	bl	c014f5cc <module_param_sysfs_remove>
c01d120c:	e5950070 	ldr	r0, [r5, #112]	@ 0x70
c01d1210:	eb0b3e43 	bl	c04a0b24 <kobject_put>
c01d1214:	e5950088 	ldr	r0, [r5, #136]	@ 0x88
c01d1218:	eb0b3e41 	bl	c04a0b24 <kobject_put>
c01d121c:	e59571a4 	ldr	r7, [r5, #420]	@ 0x1a4
c01d1220:	e3570000 	cmp	r7, #0
c01d1224:	0a000013 	beq	c01d1278 <free_module+0x140>
c01d1228:	e8970011 	ldm	r7, {r0, r4}
c01d122c:	e3500000 	cmp	r0, #0
c01d1230:	0a00000e 	beq	c01d1270 <free_module+0x138>
c01d1234:	e3540000 	cmp	r4, #0
c01d1238:	e2448001 	sub	r8, r4, #1
c01d123c:	0a00000a 	beq	c01d126c <free_module+0x134>
c01d1240:	e0644184 	rsb	r4, r4, r4, lsl #3
c01d1244:	e3a06000 	mov	r6, #0
c01d1248:	e0874104 	add	r4, r7, r4, lsl #2
c01d124c:	e2444014 	sub	r4, r4, #20
c01d1250:	e1a01004 	mov	r1, r4
c01d1254:	e244401c 	sub	r4, r4, #28
c01d1258:	eb050d3e 	bl	c0314758 <sysfs_remove_bin_file>
c01d125c:	e1580006 	cmp	r8, r6
c01d1260:	e5970000 	ldr	r0, [r7]
c01d1264:	e2866001 	add	r6, r6, #1
c01d1268:	1afffff8 	bne	c01d1250 <free_module+0x118>
c01d126c:	eb0b3e2c 	bl	c04a0b24 <kobject_put>
c01d1270:	e1a00007 	mov	r0, r7
c01d1274:	eb02b593 	bl	c027e8c8 <kfree>
c01d1278:	e59511a0 	ldr	r1, [r5, #416]	@ 0x1a0
c01d127c:	e3510000 	cmp	r1, #0
c01d1280:	0a000012 	beq	c01d12d0 <free_module+0x198>
c01d1284:	e2850048 	add	r0, r5, #72	@ 0x48
c01d1288:	eb0511ad 	bl	c0315944 <sysfs_remove_group>
c01d128c:	e59571a0 	ldr	r7, [r5, #416]	@ 0x1a0
c01d1290:	e5973014 	ldr	r3, [r7, #20]
c01d1294:	e3530000 	cmp	r3, #0
c01d1298:	11a06007 	movne	r6, r7
c01d129c:	13a04000 	movne	r4, #0
c01d12a0:	0a000006 	beq	c01d12c0 <free_module+0x188>
c01d12a4:	e5960034 	ldr	r0, [r6, #52]	@ 0x34
c01d12a8:	e2844001 	add	r4, r4, #1
c01d12ac:	eb02b585 	bl	c027e8c8 <kfree>
c01d12b0:	e5973014 	ldr	r3, [r7, #20]
c01d12b4:	e2866024 	add	r6, r6, #36	@ 0x24
c01d12b8:	e1540003 	cmp	r4, r3
c01d12bc:	3afffff8 	bcc	c01d12a4 <free_module+0x16c>
c01d12c0:	e1a00007 	mov	r0, r7
c01d12c4:	eb02b57f 	bl	c027e8c8 <kfree>
c01d12c8:	e3a03000 	mov	r3, #0
c01d12cc:	e58531a0 	str	r3, [r5, #416]	@ 0x1a0
c01d12d0:	e1a00005 	mov	r0, r5
c01d12d4:	ebfff82a 	bl	c01cf384 <mod_kobject_put>
c01d12d8:	e59f0134 	ldr	r0, [pc, #308]	@ c01d1414 <free_module+0x2dc>
c01d12dc:	eb25234a 	bl	c0b1a00c <mutex_lock>
c01d12e0:	e3a03003 	mov	r3, #3
c01d12e4:	e59f0128 	ldr	r0, [pc, #296]	@ c01d1414 <free_module+0x2dc>
c01d12e8:	e5853000 	str	r3, [r5]
c01d12ec:	eb2522c2 	bl	c0b19dfc <mutex_unlock>
c01d12f0:	e1a00005 	mov	r0, r5
c01d12f4:	ebfcf537 	bl	c010e7d8 <module_arch_cleanup>
c01d12f8:	e1a00005 	mov	r0, r5
c01d12fc:	ebfff8a6 	bl	c01cf59c <module_unload_free>
c01d1300:	e59510b4 	ldr	r1, [r5, #180]	@ 0xb4
c01d1304:	e59500b0 	ldr	r0, [r5, #176]	@ 0xb0
c01d1308:	ebfdf8c1 	bl	c014f614 <destroy_params>
c01d130c:	e59f0100 	ldr	r0, [pc, #256]	@ c01d1414 <free_module+0x2dc>
c01d1310:	eb25233d 	bl	c0b1a00c <mutex_lock>
c01d1314:	e995000c 	ldmib	r5, {r2, r3}
c01d1318:	e3a01c02 	mov	r1, #512	@ 0x200
c01d131c:	e2850f45 	add	r0, r5, #276	@ 0x114
c01d1320:	e5823004 	str	r3, [r2, #4]
c01d1324:	e5832000 	str	r2, [r3]
c01d1328:	e5851008 	str	r1, [r5, #8]
c01d132c:	ebfff82e 	bl	c01cf3ec <__mod_tree_remove>
c01d1330:	e5953134 	ldr	r3, [r5, #308]	@ 0x134
c01d1334:	e3530000 	cmp	r3, #0
c01d1338:	0a000001 	beq	c01d1344 <free_module+0x20c>
c01d133c:	e2850f51 	add	r0, r5, #324	@ 0x144
c01d1340:	ebfff829 	bl	c01cf3ec <__mod_tree_remove>
c01d1344:	e1a00005 	mov	r0, r5
c01d1348:	eb0b3263 	bl	c049dcdc <module_bug_cleanup>
c01d134c:	ebff6c47 	bl	c01ac470 <synchronize_sched>
c01d1350:	e59f00bc 	ldr	r0, [pc, #188]	@ c01d1414 <free_module+0x2dc>
c01d1354:	eb2522a8 	bl	c0b19dfc <mutex_unlock>
c01d1358:	e2850e13 	add	r0, r5, #304	@ 0x130
c01d135c:	ebfffd81 	bl	c01d0968 <disable_ro_nx>
c01d1360:	e1a00005 	mov	r0, r5
c01d1364:	ebffff72 	bl	c01d1134 <module_arch_freeing_init>
c01d1368:	e5950130 	ldr	r0, [r5, #304]	@ 0x130
c01d136c:	ebffff67 	bl	c01d1110 <module_memfree>
c01d1370:	e59501a8 	ldr	r0, [r5, #424]	@ 0x1a8
c01d1374:	eb02b553 	bl	c027e8c8 <kfree>
c01d1378:	e59501ac 	ldr	r0, [r5, #428]	@ 0x1ac
c01d137c:	eb02159c 	bl	c02569f4 <free_percpu>
c01d1380:	e2850c01 	add	r0, r5, #256	@ 0x100
c01d1384:	ebfffd77 	bl	c01d0968 <disable_ro_nx>
c01d1388:	e5950100 	ldr	r0, [r5, #256]	@ 0x100
c01d138c:	e8bd41f0 	pop	{r4, r5, r6, r7, r8, lr}
c01d1390:	eaffff5e 	b	c01d1110 <module_memfree>
c01d1394:	e1a0200d 	mov	r2, sp
c01d1398:	e3c22d7f 	bic	r2, r2, #8128	@ 0x1fc0
c01d139c:	e3c2203f 	bic	r2, r2, #63	@ 0x3f
c01d13a0:	e5921004 	ldr	r1, [r2, #4]
c01d13a4:	e2811001 	add	r1, r1, #1
c01d13a8:	e5821004 	str	r1, [r2, #4]
c01d13ac:	e5934038 	ldr	r4, [r3, #56]	@ 0x38
c01d13b0:	e3540000 	cmp	r4, #0
c01d13b4:	1284400c 	addne	r4, r4, #12
c01d13b8:	0a000006 	beq	c01d13d8 <free_module+0x2a0>
c01d13bc:	e514300c 	ldr	r3, [r4, #-12]
c01d13c0:	e1a01005 	mov	r1, r5
c01d13c4:	e5140008 	ldr	r0, [r4, #-8]
c01d13c8:	e12fff33 	blx	r3
c01d13cc:	e494300c 	ldr	r3, [r4], #12
c01d13d0:	e3530000 	cmp	r3, #0
c01d13d4:	1afffff8 	bne	c01d13bc <free_module+0x284>
c01d13d8:	e1a0300d 	mov	r3, sp
c01d13dc:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c01d13e0:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c01d13e4:	e5932004 	ldr	r2, [r3, #4]
c01d13e8:	e2422001 	sub	r2, r2, #1
c01d13ec:	e5832004 	str	r2, [r3, #4]
c01d13f0:	e3520000 	cmp	r2, #0
c01d13f4:	1affff56 	bne	c01d1154 <free_module+0x1c>
c01d13f8:	e5933000 	ldr	r3, [r3]
c01d13fc:	e3130002 	tst	r3, #2
c01d1400:	0affff53 	beq	c01d1154 <free_module+0x1c>
c01d1404:	eb251c61 	bl	c0b18590 <preempt_schedule_notrace>
c01d1408:	eaffff51 	b	c01d1154 <free_module+0x1c>
c01d140c:	e1a00004 	mov	r0, r4
c01d1410:	eaffff7a 	b	c01d1200 <free_module+0xc8>
c01d1414:	c101b9a8 	smlatbgt	r1, r8, r9, fp

# unwind_table_add [loader] c0110ad4..c0110bcc

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0110ad4 <unwind_table_add>:
c0110ad4:	e306ca28 	movw	ip, #27176	@ 0x6a28
c0110ad8:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c0110adc:	e34cc10d 	movt	ip, #49421	@ 0xc10d
c0110ae0:	e1a07001 	mov	r7, r1
c0110ae4:	e3a010c0 	mov	r1, #192	@ 0xc0
c0110ae8:	e1a08000 	mov	r8, r0
c0110aec:	e1a05002 	mov	r5, r2
c0110af0:	e59c0018 	ldr	r0, [ip, #24]
c0110af4:	e3401240 	movt	r1, #576	@ 0x240
c0110af8:	e3a0201c 	mov	r2, #28
c0110afc:	e1a04003 	mov	r4, r3
c0110b00:	eb05bf28 	bl	c02807a8 <kmem_cache_alloc_trace>
c0110b04:	e2506000 	subs	r6, r0, #0
c0110b08:	0a000025 	beq	c0110ba4 <unwind_table_add+0xd0>
c0110b0c:	e1a01008 	mov	r1, r8
c0110b10:	e0883007 	add	r3, r8, r7
c0110b14:	e5868008 	str	r8, [r6, #8]
c0110b18:	e5863010 	str	r3, [r6, #16]
c0110b1c:	e1530001 	cmp	r3, r1
c0110b20:	9a000026 	bls	c0110bc0 <unwind_table_add+0xec>
c0110b24:	e0610003 	rsb	r0, r1, r3
c0110b28:	e1a00240 	asr	r0, r0, #4
c0110b2c:	e7912180 	ldr	r2, [r1, r0, lsl #3]
c0110b30:	e0810180 	add	r0, r1, r0, lsl #3
c0110b34:	e3720107 	cmn	r2, #-1073741823	@ 0xc0000001
c0110b38:	9a000005 	bls	c0110b54 <unwind_table_add+0x80>
c0110b3c:	ea00001a 	b	c0110bac <unwind_table_add+0xd8>
c0110b40:	e7913182 	ldr	r3, [r1, r2, lsl #3]
c0110b44:	e0812182 	add	r2, r1, r2, lsl #3
c0110b48:	e3730107 	cmn	r3, #-1073741823	@ 0xc0000001
c0110b4c:	8a000018 	bhi	c0110bb4 <unwind_table_add+0xe0>
c0110b50:	e1a00002 	mov	r0, r2
c0110b54:	e0612000 	rsb	r2, r1, r0
c0110b58:	e1510000 	cmp	r1, r0
c0110b5c:	e1a02242 	asr	r2, r2, #4
c0110b60:	3afffff6 	bcc	c0110b40 <unwind_table_add+0x6c>
c0110b64:	e586000c 	str	r0, [r6, #12]
c0110b68:	e0854004 	add	r4, r5, r4
c0110b6c:	e5865014 	str	r5, [r6, #20]
c0110b70:	e5864018 	str	r4, [r6, #24]
c0110b74:	e59f004c 	ldr	r0, [pc, #76]	@ c0110bc8 <unwind_table_add+0xf4>
c0110b78:	eb282e52 	bl	c0b1c4c8 <_raw_spin_lock_irqsave>
c0110b7c:	e30e3138 	movw	r3, #57656	@ 0xe138
c0110b80:	e34c3100 	movt	r3, #49408	@ 0xc100
c0110b84:	e5863000 	str	r3, [r6]
c0110b88:	e5932004 	ldr	r2, [r3, #4]
c0110b8c:	e5836004 	str	r6, [r3, #4]
c0110b90:	e5862004 	str	r2, [r6, #4]
c0110b94:	e5826000 	str	r6, [r2]
c0110b98:	e1a01000 	mov	r1, r0
c0110b9c:	e59f0024 	ldr	r0, [pc, #36]	@ c0110bc8 <unwind_table_add+0xf4>
c0110ba0:	eb282eef 	bl	c0b1c764 <_raw_spin_unlock_irqrestore>
c0110ba4:	e1a00006 	mov	r0, r6
c0110ba8:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
c0110bac:	e1a02000 	mov	r2, r0
c0110bb0:	e1a00003 	mov	r0, r3
c0110bb4:	e2821008 	add	r1, r2, #8
c0110bb8:	e1a03000 	mov	r3, r0
c0110bbc:	eaffffd6 	b	c0110b1c <unwind_table_add+0x48>
c0110bc0:	e1a00003 	mov	r0, r3
c0110bc4:	eaffffe6 	b	c0110b64 <unwind_table_add+0x90>
c0110bc8:	c10aa2e0 	smlattgt	sl, r0, r2, sl

# misc_open [file] c052d878..c052d9d8

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c052d878 <misc_open>:
c052d878:	e92d47f0 	push	{r4, r5, r6, r7, r8, r9, sl, lr}
c052d87c:	e3097950 	movw	r7, #39248	@ 0x9950
c052d880:	e34c7104 	movt	r7, #49412	@ 0xc104
c052d884:	e5906030 	ldr	r6, [r0, #48]	@ 0x30
c052d888:	e1a05007 	mov	r5, r7
c052d88c:	e1a09000 	mov	r9, r0
c052d890:	e1a00007 	mov	r0, r7
c052d894:	e1a08001 	mov	r8, r1
c052d898:	eb17b1db 	bl	c0b1a00c <mutex_lock>
c052d89c:	e5b53018 	ldr	r3, [r5, #24]!
c052d8a0:	e7f36056 	ubfx	r6, r6, #0, #20
c052d8a4:	e1530005 	cmp	r3, r5
c052d8a8:	e243400c 	sub	r4, r3, #12
c052d8ac:	1a000004 	bne	c052d8c4 <misc_open+0x4c>
c052d8b0:	ea000024 	b	c052d948 <misc_open+0xd0>
c052d8b4:	e594300c 	ldr	r3, [r4, #12]
c052d8b8:	e1530005 	cmp	r3, r5
c052d8bc:	e243400c 	sub	r4, r3, #12
c052d8c0:	0a000020 	beq	c052d948 <misc_open+0xd0>
c052d8c4:	e513300c 	ldr	r3, [r3, #-12]
c052d8c8:	e1530006 	cmp	r3, r6
c052d8cc:	1afffff8 	bne	c052d8b4 <misc_open+0x3c>
c052d8d0:	e5943008 	ldr	r3, [r4, #8]
c052d8d4:	e3530000 	cmp	r3, #0
c052d8d8:	0a00001a 	beq	c052d948 <misc_open+0xd0>
c052d8dc:	e5930000 	ldr	r0, [r3]
c052d8e0:	ebf28652 	bl	c01cf230 <try_module_get>
c052d8e4:	e3500000 	cmp	r0, #0
c052d8e8:	0a000016 	beq	c052d948 <misc_open+0xd0>
c052d8ec:	e594a008 	ldr	sl, [r4, #8]
c052d8f0:	e35a0000 	cmp	sl, #0
c052d8f4:	0a000013 	beq	c052d948 <misc_open+0xd0>
c052d8f8:	e5983014 	ldr	r3, [r8, #20]
c052d8fc:	e5884094 	str	r4, [r8, #148]	@ 0x94
c052d900:	e3530000 	cmp	r3, #0
c052d904:	0a000001 	beq	c052d910 <misc_open+0x98>
c052d908:	e5930000 	ldr	r0, [r3]
c052d90c:	ebf286cb 	bl	c01cf440 <module_put>
c052d910:	e588a014 	str	sl, [r8, #20]
c052d914:	e59a3030 	ldr	r3, [sl, #48]	@ 0x30
c052d918:	e3530000 	cmp	r3, #0
c052d91c:	01a04003 	moveq	r4, r3
c052d920:	0a000003 	beq	c052d934 <misc_open+0xbc>
c052d924:	e1a00009 	mov	r0, r9
c052d928:	e1a01008 	mov	r1, r8
c052d92c:	e12fff33 	blx	r3
c052d930:	e1a04000 	mov	r4, r0
c052d934:	e3090950 	movw	r0, #39248	@ 0x9950
c052d938:	e34c0104 	movt	r0, #49412	@ 0xc104
c052d93c:	eb17b12e 	bl	c0b19dfc <mutex_unlock>
c052d940:	e1a00004 	mov	r0, r4
c052d944:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
c052d948:	e3090950 	movw	r0, #39248	@ 0x9950
c052d94c:	e34c0104 	movt	r0, #49412	@ 0xc104
c052d950:	eb17b129 	bl	c0b19dfc <mutex_unlock>
c052d954:	e3021b74 	movw	r1, #11124	@ 0x2b74
c052d958:	e1a03006 	mov	r3, r6
c052d95c:	e34c10d7 	movt	r1, #49367	@ 0xc0d7
c052d960:	e3a0200a 	mov	r2, #10
c052d964:	e3a00001 	mov	r0, #1
c052d968:	ebf06133 	bl	c0145e3c <__request_module>
c052d96c:	e3090950 	movw	r0, #39248	@ 0x9950
c052d970:	e34c0104 	movt	r0, #49412	@ 0xc104
c052d974:	eb17b1a4 	bl	c0b1a00c <mutex_lock>
c052d978:	e5973018 	ldr	r3, [r7, #24]
c052d97c:	e1530005 	cmp	r3, r5
c052d980:	e243400c 	sub	r4, r3, #12
c052d984:	1a000004 	bne	c052d99c <misc_open+0x124>
c052d988:	ea000010 	b	c052d9d0 <misc_open+0x158>
c052d98c:	e594300c 	ldr	r3, [r4, #12]
c052d990:	e1530005 	cmp	r3, r5
c052d994:	e243400c 	sub	r4, r3, #12
c052d998:	0a00000c 	beq	c052d9d0 <misc_open+0x158>
c052d99c:	e513300c 	ldr	r3, [r3, #-12]
c052d9a0:	e1530006 	cmp	r3, r6
c052d9a4:	1afffff8 	bne	c052d98c <misc_open+0x114>
c052d9a8:	e5943008 	ldr	r3, [r4, #8]
c052d9ac:	e3530000 	cmp	r3, #0
c052d9b0:	0a000006 	beq	c052d9d0 <misc_open+0x158>
c052d9b4:	e5930000 	ldr	r0, [r3]
c052d9b8:	ebf2861c 	bl	c01cf230 <try_module_get>
c052d9bc:	e3500000 	cmp	r0, #0
c052d9c0:	0a000002 	beq	c052d9d0 <misc_open+0x158>
c052d9c4:	e594a008 	ldr	sl, [r4, #8]
c052d9c8:	e35a0000 	cmp	sl, #0
c052d9cc:	1affffc9 	bne	c052d8f8 <misc_open+0x80>
c052d9d0:	e3e04012 	mvn	r4, #18
c052d9d4:	eaffffd6 	b	c052d934 <misc_open+0xbc>

# fixup_exception [file] c0116648..c0116670

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0116648 <fixup_exception>:
c0116648:	e92d4010 	push	{r4, lr}
c011664c:	e1a04000 	mov	r4, r0
c0116650:	e590003c 	ldr	r0, [r0, #60]	@ 0x3c
c0116654:	eb00dee0 	bl	c014e1dc <search_exception_tables>
c0116658:	e3500000 	cmp	r0, #0
c011665c:	15903004 	ldrne	r3, [r0, #4]
c0116660:	1584303c 	strne	r3, [r4, #60]	@ 0x3c
c0116664:	e2900000 	adds	r0, r0, #0
c0116668:	13a00001 	movne	r0, #1
c011666c:	e8bd8010 	pop	{r4, pc}

# search_exception_tables [file] c014e1dc..c014e210

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c014e1dc <search_exception_tables>:
c014e1dc:	e92d4010 	push	{r4, lr}
c014e1e0:	e1a04000 	mov	r4, r0
c014e1e4:	e3080000 	movw	r0, #32768	@ 0x8000
c014e1e8:	e1a02004 	mov	r2, r4
c014e1ec:	e34c00ea 	movt	r0, #49386	@ 0xc0ea
c014e1f0:	e59f1014 	ldr	r1, [pc, #20]	@ c014e20c <search_exception_tables+0x30>
c014e1f4:	eb0d4148 	bl	c049e71c <search_extable>
c014e1f8:	e3500000 	cmp	r0, #0
c014e1fc:	18bd8010 	popne	{r4, pc}
c014e200:	e1a00004 	mov	r0, r4
c014e204:	e8bd4010 	pop	{r4, lr}
c014e208:	ea021847 	b	c01d432c <search_module_extables>
c014e20c:	c0ea8e30 	rscgt	r8, sl, r0, lsr lr

# search_extable [file] c049e71c..c049e760

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c049e71c <search_extable>:
c049e71c:	e1500001 	cmp	r0, r1
c049e720:	8a00000a 	bhi	c049e750 <search_extable+0x34>
c049e724:	e0603001 	rsb	r3, r0, r1
c049e728:	e1a03243 	asr	r3, r3, #4
c049e72c:	e790c183 	ldr	ip, [r0, r3, lsl #3]
c049e730:	e0803183 	add	r3, r0, r3, lsl #3
c049e734:	e15c0002 	cmp	ip, r2
c049e738:	32830008 	addcc	r0, r3, #8
c049e73c:	3a000001 	bcc	c049e748 <search_extable+0x2c>
c049e740:	e2431008 	sub	r1, r3, #8
c049e744:	9a000003 	bls	c049e758 <search_extable+0x3c>
c049e748:	e1510000 	cmp	r1, r0
c049e74c:	2afffff4 	bcs	c049e724 <search_extable+0x8>
c049e750:	e3a00000 	mov	r0, #0
c049e754:	e12fff1e 	bx	lr
c049e758:	e1a00003 	mov	r0, r3
c049e75c:	e12fff1e 	bx	lr

# check_stack_object [file] c02903b8..c029041c

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c02903b8 <check_stack_object>:
c02903b8:	e1a0300d 	mov	r3, sp
c02903bc:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c02903c0:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c02903c4:	e0801001 	add	r1, r0, r1
c02903c8:	e593300c 	ldr	r3, [r3, #12]
c02903cc:	e5933004 	ldr	r3, [r3, #4]
c02903d0:	e283ca02 	add	ip, r3, #8192	@ 0x2000
c02903d4:	e15c0000 	cmp	ip, r0
c02903d8:	83a02000 	movhi	r2, #0
c02903dc:	93a02001 	movls	r2, #1
c02903e0:	e1530001 	cmp	r3, r1
c02903e4:	23822001 	orrcs	r2, r2, #1
c02903e8:	e3520000 	cmp	r2, #0
c02903ec:	1a000008 	bne	c0290414 <check_stack_object+0x5c>
c02903f0:	e1530000 	cmp	r3, r0
c02903f4:	93a03000 	movls	r3, #0
c02903f8:	83a03001 	movhi	r3, #1
c02903fc:	e15c0001 	cmp	ip, r1
c0290400:	33833001 	orrcc	r3, r3, #1
c0290404:	e3530000 	cmp	r3, #0
c0290408:	13e00000 	mvnne	r0, #0
c029040c:	03a00002 	moveq	r0, #2
c0290410:	e12fff1e 	bx	lr
c0290414:	e3a00000 	mov	r0, #0
c0290418:	e12fff1e 	bx	lr

# kmalloc_slab [file] c025aa7c..c025ab24

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c025aa7c <kmalloc_slab>:
c025aa7c:	e3500501 	cmp	r0, #4194304	@ 0x400000
c025aa80:	8a000013 	bhi	c025aad4 <kmalloc_slab+0x58>
c025aa84:	e35000c0 	cmp	r0, #192	@ 0xc0
c025aa88:	8a000007 	bhi	c025aaac <kmalloc_slab+0x30>
c025aa8c:	e3500000 	cmp	r0, #0
c025aa90:	0a00000d 	beq	c025aacc <kmalloc_slab+0x50>
c025aa94:	e2400001 	sub	r0, r0, #1
c025aa98:	e30235f4 	movw	r3, #9716	@ 0x25f4
c025aa9c:	e34c3102 	movt	r3, #49410	@ 0xc102
c025aaa0:	e08331a0 	add	r3, r3, r0, lsr #3
c025aaa4:	e1d302d0 	ldrsb	r0, [r3, #32]
c025aaa8:	ea000002 	b	c025aab8 <kmalloc_slab+0x3c>
c025aaac:	e2400001 	sub	r0, r0, #1
c025aab0:	e16f0f10 	clz	r0, r0
c025aab4:	e2600020 	rsb	r0, r0, #32
c025aab8:	e3063a20 	movw	r3, #27168	@ 0x6a20
c025aabc:	e34c310d 	movt	r3, #49421	@ 0xc10d
c025aac0:	e0833100 	add	r3, r3, r0, lsl #2
c025aac4:	e5930008 	ldr	r0, [r3, #8]
c025aac8:	e12fff1e 	bx	lr
c025aacc:	e3a00010 	mov	r0, #16
c025aad0:	e12fff1e 	bx	lr
c025aad4:	e2111c02 	ands	r1, r1, #512	@ 0x200
c025aad8:	0a000001 	beq	c025aae4 <kmalloc_slab+0x68>
c025aadc:	e3a00000 	mov	r0, #0
c025aae0:	e12fff1e 	bx	lr
c025aae4:	e3043ec2 	movw	r3, #20162	@ 0x4ec2
c025aae8:	e34c310a 	movt	r3, #49418	@ 0xc10a
c025aaec:	e92d4010 	push	{r4, lr}
c025aaf0:	e5d34000 	ldrb	r4, [r3]
c025aaf4:	e3540000 	cmp	r4, #0
c025aaf8:	0a000001 	beq	c025ab04 <kmalloc_slab+0x88>
c025aafc:	e1a00001 	mov	r0, r1
c025ab00:	e8bd8010 	pop	{r4, pc}
c025ab04:	e30000f8 	movw	r0, #248	@ 0xf8
c025ab08:	e3001379 	movw	r1, #889	@ 0x379
c025ab0c:	e34c00d7 	movt	r0, #49367	@ 0xc0d7
c025ab10:	e3a02001 	mov	r2, #1
c025ab14:	e5c32000 	strb	r2, [r3]
c025ab18:	ebfb4b7e 	bl	c012d918 <warn_slowpath_null>
c025ab1c:	e1a00004 	mov	r0, r4
c025ab20:	e8bd8010 	pop	{r4, pc}

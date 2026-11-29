
# each_symbol_section: 0xc01ce01c..0xc01ce16c

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01ce01c <each_symbol_section>:
c01ce01c:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c01ce020:	e3043548 	movw	r3, #17736	@ 0x4548
c01ce024:	e24dd04c 	sub	sp, sp, #76	@ 0x4c
c01ce028:	e34c3100 	movt	r3, #49408	@ 0xc100
c01ce02c:	e3054400 	movw	r4, #21504	@ 0x5400
c01ce030:	e1a06000 	mov	r6, r0
c01ce034:	e58d3004 	str	r3, [sp, #4]
c01ce038:	e34c40c0 	movt	r4, #49344	@ 0xc0c0
c01ce03c:	e5933000 	ldr	r3, [r3]
c01ce040:	e284503c 	add	r5, r4, #60	@ 0x3c
c01ce044:	e1a07001 	mov	r7, r1
c01ce048:	e58d3044 	str	r3, [sp, #68]	@ 0x44
c01ce04c:	e1a00004 	mov	r0, r4
c01ce050:	e3a01000 	mov	r1, #0
c01ce054:	e1a02007 	mov	r2, r7
c01ce058:	e12fff36 	blx	r6
c01ce05c:	e3500000 	cmp	r0, #0
c01ce060:	1a000039 	bne	c01ce14c <each_symbol_section+0x130>
c01ce064:	e2844014 	add	r4, r4, #20
c01ce068:	e1540005 	cmp	r4, r5
c01ce06c:	1afffff6 	bne	c01ce04c <each_symbol_section+0x30>
c01ce070:	e30b8984 	movw	r8, #47492	@ 0xb984
c01ce074:	e34c8101 	movt	r8, #49409	@ 0xc101
c01ce078:	e5984000 	ldr	r4, [r8]
c01ce07c:	e1580004 	cmp	r8, r4
c01ce080:	e2444004 	sub	r4, r4, #4
c01ce084:	11a0b000 	movne	fp, r0
c01ce088:	13a0a001 	movne	sl, #1
c01ce08c:	0a00002d 	beq	c01ce148 <each_symbol_section+0x12c>
c01ce090:	e594e08c 	ldr	lr, [r4, #140]	@ 0x8c
c01ce094:	e3a09002 	mov	r9, #2
c01ce098:	e5941094 	ldr	r1, [r4, #148]	@ 0x94
c01ce09c:	e594c0bc 	ldr	ip, [r4, #188]	@ 0xbc
c01ce0a0:	e59400c8 	ldr	r0, [r4, #200]	@ 0xc8
c01ce0a4:	e08e1181 	add	r1, lr, r1, lsl #3
c01ce0a8:	e58de008 	str	lr, [sp, #8]
c01ce0ac:	e58d100c 	str	r1, [sp, #12]
c01ce0b0:	e59420b8 	ldr	r2, [r4, #184]	@ 0xb8
c01ce0b4:	e59430d0 	ldr	r3, [r4, #208]	@ 0xd0
c01ce0b8:	e5945090 	ldr	r5, [r4, #144]	@ 0x90
c01ce0bc:	e594e0c0 	ldr	lr, [r4, #192]	@ 0xc0
c01ce0c0:	e08c2182 	add	r2, ip, r2, lsl #3
c01ce0c4:	e59410cc 	ldr	r1, [r4, #204]	@ 0xcc
c01ce0c8:	e0803183 	add	r3, r0, r3, lsl #3
c01ce0cc:	e58db014 	str	fp, [sp, #20]
c01ce0d0:	e5cdb018 	strb	fp, [sp, #24]
c01ce0d4:	e58da028 	str	sl, [sp, #40]	@ 0x28
c01ce0d8:	e5cdb02c 	strb	fp, [sp, #44]	@ 0x2c
c01ce0dc:	e58d903c 	str	r9, [sp, #60]	@ 0x3c
c01ce0e0:	e5cdb040 	strb	fp, [sp, #64]	@ 0x40
c01ce0e4:	e58dc01c 	str	ip, [sp, #28]
c01ce0e8:	e58d2020 	str	r2, [sp, #32]
c01ce0ec:	e58d0030 	str	r0, [sp, #48]	@ 0x30
c01ce0f0:	e58d3034 	str	r3, [sp, #52]	@ 0x34
c01ce0f4:	e58d5010 	str	r5, [sp, #16]
c01ce0f8:	e58de024 	str	lr, [sp, #36]	@ 0x24
c01ce0fc:	e58d1038 	str	r1, [sp, #56]	@ 0x38
c01ce100:	e5943000 	ldr	r3, [r4]
c01ce104:	e3530003 	cmp	r3, #3
c01ce108:	0a00000a 	beq	c01ce138 <each_symbol_section+0x11c>
c01ce10c:	e28d5008 	add	r5, sp, #8
c01ce110:	e28d9044 	add	r9, sp, #68	@ 0x44
c01ce114:	e1a00005 	mov	r0, r5
c01ce118:	e1a01004 	mov	r1, r4
c01ce11c:	e1a02007 	mov	r2, r7
c01ce120:	e12fff36 	blx	r6
c01ce124:	e3500000 	cmp	r0, #0
c01ce128:	1a000007 	bne	c01ce14c <each_symbol_section+0x130>
c01ce12c:	e2855014 	add	r5, r5, #20
c01ce130:	e1550009 	cmp	r5, r9
c01ce134:	1afffff6 	bne	c01ce114 <each_symbol_section+0xf8>
c01ce138:	e5944004 	ldr	r4, [r4, #4]
c01ce13c:	e1580004 	cmp	r8, r4
c01ce140:	e2444004 	sub	r4, r4, #4
c01ce144:	1affffd1 	bne	c01ce090 <each_symbol_section+0x74>
c01ce148:	e3a00000 	mov	r0, #0
c01ce14c:	e59d3004 	ldr	r3, [sp, #4]
c01ce150:	e59d2044 	ldr	r2, [sp, #68]	@ 0x44
c01ce154:	e5933000 	ldr	r3, [r3]
c01ce158:	e1520003 	cmp	r2, r3
c01ce15c:	1a000001 	bne	c01ce168 <each_symbol_section+0x14c>
c01ce160:	e28dd04c 	add	sp, sp, #76	@ 0x4c
c01ce164:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c01ce168:	ebfd7c97 	bl	c012d3cc <__stack_chk_fail>

# find_symbol: 0xc01ce16c..0xc01ce1ec

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01ce16c <find_symbol>:
c01ce16c:	e92d4070 	push	{r4, r5, r6, lr}
c01ce170:	e3044548 	movw	r4, #17736	@ 0x4548
c01ce174:	e24dd018 	sub	sp, sp, #24
c01ce178:	e34c4100 	movt	r4, #49408	@ 0xc100
c01ce17c:	e594e000 	ldr	lr, [r4]
c01ce180:	e1a06001 	mov	r6, r1
c01ce184:	e5ddc028 	ldrb	ip, [sp, #40]	@ 0x28
c01ce188:	e1a0100d 	mov	r1, sp
c01ce18c:	e58d0000 	str	r0, [sp]
c01ce190:	e30e0f90 	movw	r0, #61328	@ 0xef90
c01ce194:	e34c001c 	movt	r0, #49180	@ 0xc01c
c01ce198:	e1a05002 	mov	r5, r2
c01ce19c:	e5cd3004 	strb	r3, [sp, #4]
c01ce1a0:	e58de014 	str	lr, [sp, #20]
c01ce1a4:	e5cdc005 	strb	ip, [sp, #5]
c01ce1a8:	ebffff9b 	bl	c01ce01c <each_symbol_section>
c01ce1ac:	e3500000 	cmp	r0, #0
c01ce1b0:	0a000006 	beq	c01ce1d0 <find_symbol+0x64>
c01ce1b4:	e3560000 	cmp	r6, #0
c01ce1b8:	e59d0010 	ldr	r0, [sp, #16]
c01ce1bc:	159d3008 	ldrne	r3, [sp, #8]
c01ce1c0:	15863000 	strne	r3, [r6]
c01ce1c4:	e3550000 	cmp	r5, #0
c01ce1c8:	159d300c 	ldrne	r3, [sp, #12]
c01ce1cc:	15853000 	strne	r3, [r5]
c01ce1d0:	e59d2014 	ldr	r2, [sp, #20]
c01ce1d4:	e5943000 	ldr	r3, [r4]
c01ce1d8:	e1520003 	cmp	r2, r3
c01ce1dc:	1a000001 	bne	c01ce1e8 <find_symbol+0x7c>
c01ce1e0:	e28dd018 	add	sp, sp, #24
c01ce1e4:	e8bd8070 	pop	{r4, r5, r6, pc}
c01ce1e8:	ebfd7c77 	bl	c012d3cc <__stack_chk_fail>

# find_symbol_in_section: 0xc01cef90..0xc01cf054

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01cef90 <find_symbol_in_section>:
c01cef90:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c01cef94:	e1a05002 	mov	r5, r2
c01cef98:	e590c000 	ldr	ip, [r0]
c01cef9c:	e24dd008 	sub	sp, sp, #8
c01cefa0:	e5902004 	ldr	r2, [r0, #4]
c01cefa4:	e30e3e68 	movw	r3, #61032	@ 0xee68
c01cefa8:	e34c301c 	movt	r3, #49180	@ 0xc01c
c01cefac:	e1a04000 	mov	r4, r0
c01cefb0:	e06c2002 	rsb	r2, ip, r2
c01cefb4:	e5950000 	ldr	r0, [r5]
c01cefb8:	e1a07001 	mov	r7, r1
c01cefbc:	e58d3000 	str	r3, [sp]
c01cefc0:	e1a0100c 	mov	r1, ip
c01cefc4:	e3a03008 	mov	r3, #8
c01cefc8:	e1a021c2 	asr	r2, r2, #3
c01cefcc:	eb0b9c69 	bl	c04b6178 <bsearch>
c01cefd0:	e2503000 	subs	r3, r0, #0
c01cefd4:	01a00003 	moveq	r0, r3
c01cefd8:	0a000013 	beq	c01cf02c <find_symbol_in_section+0x9c>
c01cefdc:	e5946000 	ldr	r6, [r4]
c01cefe0:	e5d50004 	ldrb	r0, [r5, #4]
c01cefe4:	e0666003 	rsb	r6, r6, r3
c01cefe8:	e3500000 	cmp	r0, #0
c01cefec:	e1a081c6 	asr	r8, r6, #3
c01ceff0:	1a000004 	bne	c01cf008 <find_symbol_in_section+0x78>
c01ceff4:	e594300c 	ldr	r3, [r4, #12]
c01ceff8:	e3530001 	cmp	r3, #1
c01ceffc:	0a00000a 	beq	c01cf02c <find_symbol_in_section+0x9c>
c01cf000:	e3530002 	cmp	r3, #2
c01cf004:	0a00000a 	beq	c01cf034 <find_symbol_in_section+0xa4>
c01cf008:	e5857008 	str	r7, [r5, #8]
c01cf00c:	e3a00001 	mov	r0, #1
c01cf010:	e5943008 	ldr	r3, [r4, #8]
c01cf014:	e3530000 	cmp	r3, #0
c01cf018:	10833108 	addne	r3, r3, r8, lsl #2
c01cf01c:	e585300c 	str	r3, [r5, #12]
c01cf020:	e5943000 	ldr	r3, [r4]
c01cf024:	e0836006 	add	r6, r3, r6
c01cf028:	e5856010 	str	r6, [r5, #16]
c01cf02c:	e28dd008 	add	sp, sp, #8
c01cf030:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
c01cf034:	e5d53005 	ldrb	r3, [r5, #5]
c01cf038:	e3530000 	cmp	r3, #0
c01cf03c:	0afffff1 	beq	c01cf008 <find_symbol_in_section+0x78>
c01cf040:	e3060998 	movw	r0, #27032	@ 0x6998
c01cf044:	e5951000 	ldr	r1, [r5]
c01cf048:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c01cf04c:	eb017b28 	bl	c022dcf4 <printk>
c01cf050:	eaffffec 	b	c01cf008 <find_symbol_in_section+0x78>

# check_version: 0xc01cfaa0..0xc01cfb70

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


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

# resolve_symbol: 0xc01d0468..0xc01d0570

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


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

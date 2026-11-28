
/home/runner/work/public_worker/public_worker/rom/system/vendor/lib/cd3313.ko:     file format elf32-littlearm


Disassembly of section .text:

00000000 <cmd_open>:
       0:	e3a00000 	mov	r0, #0
       4:	e12fff1e 	bx	lr

00000008 <dsp_remove>:
       8:	e92d4070 	push	{r4, r5, r6, lr}
       c:	e3005000 	movw	r5, #0	c: R_ARM_MOVW_ABS_NC	.LANCHOR0
      10:	e3405000 	movt	r5, #0	10: R_ARM_MOVT_ABS	.LANCHOR0
      14:	e1a06000 	mov	r6, r0
      18:	e1a00005 	mov	r0, r5
      1c:	e3004000 	movw	r4, #0	1c: R_ARM_MOVW_ABS_NC	.LANCHOR1
      20:	ebfffffe 	bl	0 <fb_unregister_client>	20: R_ARM_CALL	fb_unregister_client
      24:	e3000189 	movw	r0, #393	@ 0x189
      28:	ebfffffe 	bl	0 <gpio_free>	28: R_ARM_CALL	gpio_free
      2c:	e3000199 	movw	r0, #409	@ 0x199
      30:	ebfffffe 	bl	0 <gpio_free>	30: R_ARM_CALL	gpio_free
      34:	e3a00f63 	mov	r0, #396	@ 0x18c
      38:	e3404000 	movt	r4, #0	38: R_ARM_MOVT_ABS	.LANCHOR1
      3c:	ebfffffe 	bl	0 <gpio_free>	3c: R_ARM_CALL	gpio_free
      40:	e300018e 	movw	r0, #398	@ 0x18e
      44:	ebfffffe 	bl	0 <gpio_free>	44: R_ARM_CALL	gpio_free
      48:	e5940000 	ldr	r0, [r4]
      4c:	ebfffffe 	bl	0 <handler_destroy>	4c: R_ARM_CALL	handler_destroy
      50:	e5940004 	ldr	r0, [r4, #4]
      54:	ebfffffe 	bl	0 <handler_thread_destroy>	54: R_ARM_CALL	handler_thread_destroy
      58:	e5940008 	ldr	r0, [r4, #8]
      5c:	ebfffffe 	bl	0 <kmem_cache_destroy>	5c: R_ARM_CALL	kmem_cache_destroy
      60:	e285000c 	add	r0, r5, #12
      64:	ebfffffe 	bl	0 <misc_deregister>	64: R_ARM_CALL	misc_deregister
      68:	e3a03000 	mov	r3, #0
      6c:	e1a00003 	mov	r0, r3
      70:	e5863078 	str	r3, [r6, #120]	@ 0x78
      74:	e8bd8070 	pop	{r4, r5, r6, pc}

00000078 <print_log>:
      78:	e92d40f0 	push	{r4, r5, r6, r7, lr}
      7c:	e3007000 	movw	r7, #0	7c: R_ARM_MOVW_ABS_NC	__stack_chk_guard
      80:	e5905000 	ldr	r5, [r0]
      84:	e3407000 	movt	r7, #0	84: R_ARM_MOVT_ABS	__stack_chk_guard
      88:	e5973000 	ldr	r3, [r7]
      8c:	e24dd0a4 	sub	sp, sp, #164	@ 0xa4
      90:	e7e72455 	ubfx	r2, r5, #8, #8
      94:	e1a04000 	mov	r4, r0
      98:	e3520010 	cmp	r2, #16
      9c:	e7ed5855 	ubfx	r5, r5, #16, #14
      a0:	e58d309c 	str	r3, [sp, #156]	@ 0x9c
      a4:	0a00003c 	beq	19c <print_log+0x124>
      a8:	da00002d 	ble	164 <print_log+0xec>
      ac:	e3520020 	cmp	r2, #32
      b0:	0a000036 	beq	190 <print_log+0x118>
      b4:	e35200a3 	cmp	r2, #163	@ 0xa3
      b8:	03003000 	movweq	r3, #0	b8: R_ARM_MOVW_ABS_NC	.LC6
      bc:	03403000 	movteq	r3, #0	bc: R_ARM_MOVT_ABS	.LC6
      c0:	0a000003 	beq	d4 <print_log+0x5c>
      c4:	e3520011 	cmp	r2, #17
      c8:	0a000039 	beq	1b4 <print_log+0x13c>
      cc:	e3003000 	movw	r3, #0	cc: R_ARM_MOVW_ABS_NC	.LC7
      d0:	e3403000 	movt	r3, #0	d0: R_ARM_MOVT_ABS	.LC7
      d4:	e28d601c 	add	r6, sp, #28
      d8:	e3001000 	movw	r1, #0	d8: R_ARM_MOVW_ABS_NC	.LC8
      dc:	e58d5000 	str	r5, [sp]
      e0:	e3401000 	movt	r1, #0	e0: R_ARM_MOVT_ABS	.LC8
      e4:	e1a00006 	mov	r0, r6
      e8:	ebfffffe 	bl	0 <sprintf>	e8: R_ARM_CALL	sprintf
      ec:	e355000a 	cmp	r5, #10
      f0:	a3a0500a 	movge	r5, #10
      f4:	e3550001 	cmp	r5, #1
      f8:	c0845105 	addgt	r5, r4, r5, lsl #2
      fc:	c2844004 	addgt	r4, r4, #4
     100:	da000009 	ble	12c <print_log+0xb4>
     104:	e3001000 	movw	r1, #0	104: R_ARM_MOVW_ABS_NC	.LC10
     108:	e4942004 	ldr	r2, [r4], #4
     10c:	e3401000 	movt	r1, #0	10c: R_ARM_MOVT_ABS	.LC10
     110:	e28d000c 	add	r0, sp, #12
     114:	ebfffffe 	bl	0 <sprintf>	114: R_ARM_CALL	sprintf
     118:	e1a00006 	mov	r0, r6
     11c:	e28d100c 	add	r1, sp, #12
     120:	ebfffffe 	bl	0 <strcat>	120: R_ARM_CALL	strcat
     124:	e1540005 	cmp	r4, r5
     128:	1afffff5 	bne	104 <print_log+0x8c>
     12c:	e1a00006 	mov	r0, r6
     130:	ebfffffe 	bl	0 <strlen>	130: R_ARM_CALL	strlen
     134:	e3003000 	movw	r3, #0	134: R_ARM_MOVW_ABS_NC	.LC9
     138:	e3403000 	movt	r3, #0	138: R_ARM_MOVT_ABS	.LC9
     13c:	e1d330b0 	ldrh	r3, [r3]
     140:	e18630b0 	strh	r3, [r6, r0]
     144:	e1a00006 	mov	r0, r6
     148:	ebfffffe 	bl	0 <printk>	148: R_ARM_CALL	printk
     14c:	e59d209c 	ldr	r2, [sp, #156]	@ 0x9c
     150:	e5973000 	ldr	r3, [r7]
     154:	e1520003 	cmp	r2, r3
     158:	1a000018 	bne	1c0 <print_log+0x148>
     15c:	e28dd0a4 	add	sp, sp, #164	@ 0xa4
     160:	e8bd80f0 	pop	{r4, r5, r6, r7, pc}
     164:	e3520003 	cmp	r2, #3
     168:	0a00000e 	beq	1a8 <print_log+0x130>
     16c:	e3520004 	cmp	r2, #4
     170:	03003000 	movweq	r3, #0	170: R_ARM_MOVW_ABS_NC	.LC2
     174:	03403000 	movteq	r3, #0	174: R_ARM_MOVT_ABS	.LC2
     178:	0affffd5 	beq	d4 <print_log+0x5c>
     17c:	e3520001 	cmp	r2, #1
     180:	1affffd1 	bne	cc <print_log+0x54>
     184:	e3003000 	movw	r3, #0	184: R_ARM_MOVW_ABS_NC	.LC0
     188:	e3403000 	movt	r3, #0	188: R_ARM_MOVT_ABS	.LC0
     18c:	eaffffd0 	b	d4 <print_log+0x5c>
     190:	e3003000 	movw	r3, #0	190: R_ARM_MOVW_ABS_NC	.LC5
     194:	e3403000 	movt	r3, #0	194: R_ARM_MOVT_ABS	.LC5
     198:	eaffffcd 	b	d4 <print_log+0x5c>
     19c:	e3003000 	movw	r3, #0	19c: R_ARM_MOVW_ABS_NC	.LC3
     1a0:	e3403000 	movt	r3, #0	1a0: R_ARM_MOVT_ABS	.LC3
     1a4:	eaffffca 	b	d4 <print_log+0x5c>
     1a8:	e3003000 	movw	r3, #0	1a8: R_ARM_MOVW_ABS_NC	.LC1
     1ac:	e3403000 	movt	r3, #0	1ac: R_ARM_MOVT_ABS	.LC1
     1b0:	eaffffc7 	b	d4 <print_log+0x5c>
     1b4:	e3003000 	movw	r3, #0	1b4: R_ARM_MOVW_ABS_NC	.LC4
     1b8:	e3403000 	movt	r3, #0	1b8: R_ARM_MOVT_ABS	.LC4
     1bc:	eaffffc4 	b	d4 <print_log+0x5c>
     1c0:	ebfffffe 	bl	0 <__stack_chk_fail>	1c0: R_ARM_CALL	__stack_chk_fail

000001c4 <cmd_ioctl>:
     1c4:	e92d47f0 	push	{r4, r5, r6, r7, r8, r9, sl, lr}
     1c8:	e7ed4851 	ubfx	r4, r1, #16, #14
     1cc:	e1a05001 	mov	r5, r1
     1d0:	e1a01f21 	lsr	r1, r1, #30
     1d4:	e2413001 	sub	r3, r1, #1
     1d8:	e1a04104 	lsl	r4, r4, #2
     1dc:	e16f3f13 	clz	r3, r3
     1e0:	e1a06002 	mov	r6, r2
     1e4:	e1a032a3 	lsr	r3, r3, #5
     1e8:	e3540c01 	cmp	r4, #256	@ 0x100
     1ec:	d3a02000 	movle	r2, #0
     1f0:	c2032001 	andgt	r2, r3, #1
     1f4:	e3520000 	cmp	r2, #0
     1f8:	1a000005 	bne	214 <cmd_ioctl+0x50>
     1fc:	e3530000 	cmp	r3, #0
     200:	1a000007 	bne	224 <cmd_ioctl+0x60>
     204:	e3510002 	cmp	r1, #2
     208:	0a000039 	beq	2f4 <cmd_ioctl+0x130>
     20c:	e3a0000c 	mov	r0, #12
     210:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
     214:	e3000000 	movw	r0, #0	214: R_ARM_MOVW_ABS_NC	.LC11
     218:	e300138e 	movw	r1, #910	@ 0x38e
     21c:	e3400000 	movt	r0, #0	21c: R_ARM_MOVT_ABS	.LC11
     220:	ebfffffe 	bl	0 <warn_slowpath_null>	220: R_ARM_CALL	warn_slowpath_null
     224:	e3007000 	movw	r7, #0	224: R_ARM_MOVW_ABS_NC	.LANCHOR1
     228:	e3a010c0 	mov	r1, #192	@ 0xc0
     22c:	e3407000 	movt	r7, #0	22c: R_ARM_MOVT_ABS	.LANCHOR1
     230:	e3401240 	movt	r1, #576	@ 0x240
     234:	e5970008 	ldr	r0, [r7, #8]
     238:	ebfffffe 	bl	0 <kmem_cache_alloc>	238: R_ARM_CALL	kmem_cache_alloc
     23c:	e3540c01 	cmp	r4, #256	@ 0x100
     240:	e3a02000 	mov	r2, #0
     244:	a3a04c01 	movge	r4, #256	@ 0x100
     248:	e1a01004 	mov	r1, r4
     24c:	e1a09000 	mov	r9, r0
     250:	e1a08000 	mov	r8, r0
     254:	e4895004 	str	r5, [r9], #4
     258:	e1a00009 	mov	r0, r9
     25c:	ebfffffe 	bl	0 <__check_object_size>	25c: R_ARM_CALL	__check_object_size
     260:	e1a0300d 	mov	r3, sp
     264:	e3c32d7f 	bic	r2, r3, #8128	@ 0x1fc0
     268:	e3c2203f 	bic	r2, r2, #63	@ 0x3f
     26c:	e5923008 	ldr	r3, [r2, #8]
     270:	e0961004 	adds	r1, r6, r4
     274:	30d11003 	sbcscc	r1, r1, r3
     278:	33a03000 	movcc	r3, #0
     27c:	e3530000 	cmp	r3, #0
     280:	1a000036 	bne	360 <cmd_ioctl+0x19c>
     284:	ee13af10 	mrc	15, 0, sl, cr3, cr0, {0}
     288:	e3ca300c 	bic	r3, sl, #12
     28c:	e3833004 	orr	r3, r3, #4
     290:	ee033f10 	mcr	15, 0, r3, cr3, cr0, {0}
     294:	f57ff06f 	isb	sy
     298:	e1a01006 	mov	r1, r6
     29c:	e1a00009 	mov	r0, r9
     2a0:	e1a02004 	mov	r2, r4
     2a4:	ebfffffe 	bl	0 <arm_copy_from_user>	2a4: R_ARM_CALL	arm_copy_from_user
     2a8:	e1a06000 	mov	r6, r0
     2ac:	ee03af10 	mcr	15, 0, sl, cr3, cr0, {0}
     2b0:	f57ff06f 	isb	sy
     2b4:	e3560000 	cmp	r6, #0
     2b8:	1a00002a 	bne	368 <cmd_ioctl+0x1a4>
     2bc:	e1a00008 	mov	r0, r8
     2c0:	e7e75455 	ubfx	r5, r5, #8, #8
     2c4:	ebffff6b 	bl	78 <print_log>
     2c8:	e5970000 	ldr	r0, [r7]
     2cc:	e1a02008 	mov	r2, r8
     2d0:	e1a03006 	mov	r3, r6
     2d4:	e3a01001 	mov	r1, #1
     2d8:	ebfffffe 	bl	0 <post_event_delayed>	2d8: R_ARM_CALL	post_event_delayed
     2dc:	e3550055 	cmp	r5, #85	@ 0x55
     2e0:	1355005c 	cmpne	r5, #92	@ 0x5c
     2e4:	1affffc8 	bne	20c <cmd_ioctl+0x48>
     2e8:	e3a0001e 	mov	r0, #30
     2ec:	ebfffffe 	bl	0 <msleep>	2ec: R_ARM_CALL	msleep
     2f0:	eaffffc5 	b	20c <cmd_ioctl+0x48>
     2f4:	e7e75455 	ubfx	r5, r5, #8, #8
     2f8:	e35500f0 	cmp	r5, #240	@ 0xf0
     2fc:	1a00001f 	bne	380 <cmd_ioctl+0x1bc>
     300:	e1a0300d 	mov	r3, sp
     304:	e3c32d7f 	bic	r2, r3, #8128	@ 0x1fc0
     308:	e3c2203f 	bic	r2, r2, #63	@ 0x3f
     30c:	e5923008 	ldr	r3, [r2, #8]
     310:	e2961008 	adds	r1, r6, #8
     314:	30d11003 	sbcscc	r1, r1, r3
     318:	33a03000 	movcc	r3, #0
     31c:	e3530000 	cmp	r3, #0
     320:	0a000001 	beq	32c <cmd_ioctl+0x168>
     324:	e3a00008 	mov	r0, #8
     328:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
     32c:	ee134f10 	mrc	15, 0, r4, cr3, cr0, {0}
     330:	e3c4300c 	bic	r3, r4, #12
     334:	e3833004 	orr	r3, r3, #4
     338:	ee033f10 	mcr	15, 0, r3, cr3, cr0, {0}
     33c:	f57ff06f 	isb	sy
     340:	e3001000 	movw	r1, #0	340: R_ARM_MOVW_ABS_NC	.LANCHOR2
     344:	e1a00006 	mov	r0, r6
     348:	e3401000 	movt	r1, #0	348: R_ARM_MOVT_ABS	.LANCHOR2
     34c:	e3a02008 	mov	r2, #8
     350:	ebfffffe 	bl	0 <arm_copy_to_user>	350: R_ARM_CALL	arm_copy_to_user
     354:	ee034f10 	mcr	15, 0, r4, cr3, cr0, {0}
     358:	f57ff06f 	isb	sy
     35c:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
     360:	e1a06004 	mov	r6, r4
     364:	eaffffd2 	b	2b4 <cmd_ioctl+0xf0>
     368:	e0660004 	rsb	r0, r6, r4
     36c:	e1a01006 	mov	r1, r6
     370:	e0890000 	add	r0, r9, r0
     374:	ebfffffe 	bl	0 <__memzero>	374: R_ARM_CALL	__memzero
     378:	e3e0000d 	mvn	r0, #13
     37c:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
     380:	e3e00000 	mvn	r0, #0
     384:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}

00000388 <cmd_read>:
     388:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
     38c:	e3000000 	movw	r0, #0	38c: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     390:	e24dde42 	sub	sp, sp, #1056	@ 0x420
     394:	e3400000 	movt	r0, #0	394: R_ARM_MOVT_ABS	__stack_chk_guard
     398:	e24dd00c 	sub	sp, sp, #12
     39c:	e590c000 	ldr	ip, [r0]
     3a0:	e28db024 	add	fp, sp, #36	@ 0x24
     3a4:	e3005000 	movw	r5, #0	3a4: R_ARM_MOVW_ABS_NC	.LC14
     3a8:	e58d0018 	str	r0, [sp, #24]
     3ac:	e3405000 	movt	r5, #0	3ac: R_ARM_MOVT_ABS	.LC14
     3b0:	e58d100c 	str	r1, [sp, #12]
     3b4:	e1a0000b 	mov	r0, fp
     3b8:	e58d2010 	str	r2, [sp, #16]
     3bc:	e3a01000 	mov	r1, #0
     3c0:	e3a02b01 	mov	r2, #1024	@ 0x400
     3c4:	e58d3014 	str	r3, [sp, #20]
     3c8:	e58dc424 	str	ip, [sp, #1060]	@ 0x424
     3cc:	ebfffffe 	bl	0 <memset>	3cc: R_ARM_CALL	memset
     3d0:	e3003000 	movw	r3, #0	3d0: R_ARM_MOVW_ABS_NC	.LC13
     3d4:	e3006000 	movw	r6, #0	3d4: R_ARM_MOVW_ABS_NC	.LANCHOR1
     3d8:	e3403000 	movt	r3, #0	3d8: R_ARM_MOVT_ABS	.LC13
     3dc:	e3406000 	movt	r6, #0	3dc: R_ARM_MOVT_ABS	.LANCHOR1
     3e0:	e893000f 	ldm	r3, {r0, r1, r2, r3}
     3e4:	e1a0300b 	mov	r3, fp
     3e8:	e300c000 	movw	ip, #0	3e8: R_ARM_MOVW_ABS_NC	.LANCHOR0
     3ec:	e300a000 	movw	sl, #0	3ec: R_ARM_MOVW_ABS_NC	.LANCHOR2
     3f0:	e340c000 	movt	ip, #0	3f0: R_ARM_MOVT_ABS	.LANCHOR0
     3f4:	e28c903c 	add	r9, ip, #60	@ 0x3c
     3f8:	e340a000 	movt	sl, #0	3f8: R_ARM_MOVT_ABS	.LANCHOR2
     3fc:	e28a8008 	add	r8, sl, #8
     400:	e8a30007 	stmia	r3!, {r0, r1, r2}
     404:	e2867027 	add	r7, r6, #39	@ 0x27
     408:	e895000f 	ldm	r5, {r0, r1, r2, r3}
     40c:	e3a05000 	mov	r5, #0
     410:	e28de030 	add	lr, sp, #48	@ 0x30
     414:	e28d403f 	add	r4, sp, #63	@ 0x3f
     418:	e58dc01c 	str	ip, [sp, #28]
     41c:	e88e000f 	stm	lr, {r0, r1, r2, r3}
     420:	e3001000 	movw	r1, #0	420: R_ARM_MOVW_ABS_NC	.LC15
     424:	e5d6200c 	ldrb	r2, [r6, #12]
     428:	e1a00004 	mov	r0, r4
     42c:	e3401000 	movt	r1, #0	42c: R_ARM_MOVT_ABS	.LC15
     430:	ebfffffe 	bl	0 <sprintf>	430: R_ARM_CALL	sprintf
     434:	e3001000 	movw	r1, #0	434: R_ARM_MOVW_ABS_NC	.LC16
     438:	e5d6200d 	ldrb	r2, [r6, #13]
     43c:	e3401000 	movt	r1, #0	43c: R_ARM_MOVT_ABS	.LC16
     440:	e0844000 	add	r4, r4, r0
     444:	e1a00004 	mov	r0, r4
     448:	ebfffffe 	bl	0 <sprintf>	448: R_ARM_CALL	sprintf
     44c:	e3001000 	movw	r1, #0	44c: R_ARM_MOVW_ABS_NC	.LC17
     450:	e5d6200e 	ldrb	r2, [r6, #14]
     454:	e3401000 	movt	r1, #0	454: R_ARM_MOVT_ABS	.LC17
     458:	e0844000 	add	r4, r4, r0
     45c:	e1a00004 	mov	r0, r4
     460:	ebfffffe 	bl	0 <sprintf>	460: R_ARM_CALL	sprintf
     464:	e3001000 	movw	r1, #0	464: R_ARM_MOVW_ABS_NC	.LC18
     468:	e5d6200f 	ldrb	r2, [r6, #15]
     46c:	e3401000 	movt	r1, #0	46c: R_ARM_MOVT_ABS	.LC18
     470:	e0844000 	add	r4, r4, r0
     474:	e1a00004 	mov	r0, r4
     478:	ebfffffe 	bl	0 <sprintf>	478: R_ARM_CALL	sprintf
     47c:	e3001000 	movw	r1, #0	47c: R_ARM_MOVW_ABS_NC	.LC19
     480:	e5d62010 	ldrb	r2, [r6, #16]
     484:	e3401000 	movt	r1, #0	484: R_ARM_MOVT_ABS	.LC19
     488:	e0844000 	add	r4, r4, r0
     48c:	e1a00004 	mov	r0, r4
     490:	ebfffffe 	bl	0 <sprintf>	490: R_ARM_CALL	sprintf
     494:	e3001000 	movw	r1, #0	494: R_ARM_MOVW_ABS_NC	.LC20
     498:	e5d62011 	ldrb	r2, [r6, #17]
     49c:	e3401000 	movt	r1, #0	49c: R_ARM_MOVT_ABS	.LC20
     4a0:	e0844000 	add	r4, r4, r0
     4a4:	e1a00004 	mov	r0, r4
     4a8:	ebfffffe 	bl	0 <sprintf>	4a8: R_ARM_CALL	sprintf
     4ac:	e3001000 	movw	r1, #0	4ac: R_ARM_MOVW_ABS_NC	.LC21
     4b0:	e5d62012 	ldrb	r2, [r6, #18]
     4b4:	e3401000 	movt	r1, #0	4b4: R_ARM_MOVT_ABS	.LC21
     4b8:	e0844000 	add	r4, r4, r0
     4bc:	e1a00004 	mov	r0, r4
     4c0:	ebfffffe 	bl	0 <sprintf>	4c0: R_ARM_CALL	sprintf
     4c4:	e3001000 	movw	r1, #0	4c4: R_ARM_MOVW_ABS_NC	.LC22
     4c8:	e5d62013 	ldrb	r2, [r6, #19]
     4cc:	e3401000 	movt	r1, #0	4cc: R_ARM_MOVT_ABS	.LC22
     4d0:	e0844000 	add	r4, r4, r0
     4d4:	e1a00004 	mov	r0, r4
     4d8:	ebfffffe 	bl	0 <sprintf>	4d8: R_ARM_CALL	sprintf
     4dc:	e3001000 	movw	r1, #0	4dc: R_ARM_MOVW_ABS_NC	.LC23
     4e0:	e3401000 	movt	r1, #0	4e0: R_ARM_MOVT_ABS	.LC23
     4e4:	e59dc01c 	ldr	ip, [sp, #28]
     4e8:	e0844000 	add	r4, r4, r0
     4ec:	e1a00004 	mov	r0, r4
     4f0:	e59c3034 	ldr	r3, [ip, #52]	@ 0x34
     4f4:	e08aa103 	add	sl, sl, r3, lsl #2
     4f8:	e59a200c 	ldr	r2, [sl, #12]
     4fc:	ebfffffe 	bl	0 <sprintf>	4fc: R_ARM_CALL	sprintf
     500:	e3001000 	movw	r1, #0	500: R_ARM_MOVW_ABS_NC	.LC24
     504:	e5962014 	ldr	r2, [r6, #20]
     508:	e3401000 	movt	r1, #0	508: R_ARM_MOVT_ABS	.LC24
     50c:	e0844000 	add	r4, r4, r0
     510:	e1a00004 	mov	r0, r4
     514:	ebfffffe 	bl	0 <sprintf>	514: R_ARM_CALL	sprintf
     518:	e3001000 	movw	r1, #0	518: R_ARM_MOVW_ABS_NC	.LC25
     51c:	e5962018 	ldr	r2, [r6, #24]
     520:	e3401000 	movt	r1, #0	520: R_ARM_MOVT_ABS	.LC25
     524:	e0844000 	add	r4, r4, r0
     528:	e1a00004 	mov	r0, r4
     52c:	ebfffffe 	bl	0 <sprintf>	52c: R_ARM_CALL	sprintf
     530:	e3001000 	movw	r1, #0	530: R_ARM_MOVW_ABS_NC	.LC26
     534:	e596201c 	ldr	r2, [r6, #28]
     538:	e3401000 	movt	r1, #0	538: R_ARM_MOVT_ABS	.LC26
     53c:	e0844000 	add	r4, r4, r0
     540:	e1a00004 	mov	r0, r4
     544:	ebfffffe 	bl	0 <sprintf>	544: R_ARM_CALL	sprintf
     548:	e3001000 	movw	r1, #0	548: R_ARM_MOVW_ABS_NC	.LC27
     54c:	e5962020 	ldr	r2, [r6, #32]
     550:	e3401000 	movt	r1, #0	550: R_ARM_MOVT_ABS	.LC27
     554:	e0844000 	add	r4, r4, r0
     558:	e1a00004 	mov	r0, r4
     55c:	ebfffffe 	bl	0 <sprintf>	55c: R_ARM_CALL	sprintf
     560:	e3001000 	movw	r1, #0	560: R_ARM_MOVW_ABS_NC	.LC28
     564:	e3401000 	movt	r1, #0	564: R_ARM_MOVT_ABS	.LC28
     568:	e59dc01c 	ldr	ip, [sp, #28]
     56c:	e0844000 	add	r4, r4, r0
     570:	e1a00004 	mov	r0, r4
     574:	e59c2038 	ldr	r2, [ip, #56]	@ 0x38
     578:	ebfffffe 	bl	0 <sprintf>	578: R_ARM_CALL	sprintf
     57c:	e3001000 	movw	r1, #0	57c: R_ARM_MOVW_ABS_NC	.LC29
     580:	e5962024 	ldr	r2, [r6, #36]	@ 0x24
     584:	e3401000 	movt	r1, #0	584: R_ARM_MOVT_ABS	.LC29
     588:	e0844000 	add	r4, r4, r0
     58c:	e1a00004 	mov	r0, r4
     590:	ebfffffe 	bl	0 <sprintf>	590: R_ARM_CALL	sprintf
     594:	e300e000 	movw	lr, #0	594: R_ARM_MOVW_ABS_NC	.LC30
     598:	e340e000 	movt	lr, #0	598: R_ARM_MOVT_ABS	.LC30
     59c:	e1a06000 	mov	r6, r0
     5a0:	e084c006 	add	ip, r4, r6
     5a4:	e8be000f 	ldm	lr!, {r0, r1, r2, r3}
     5a8:	e5dee000 	ldrb	lr, [lr]
     5ac:	e7840006 	str	r0, [r4, r6]
     5b0:	e1a0400c 	mov	r4, ip
     5b4:	e58c1004 	str	r1, [ip, #4]
     5b8:	e58c2008 	str	r2, [ip, #8]
     5bc:	e58c300c 	str	r3, [ip, #12]
     5c0:	e5e4e010 	strb	lr, [r4, #16]!
     5c4:	e7993105 	ldr	r3, [r9, r5, lsl #2]
     5c8:	e3001000 	movw	r1, #0	5c8: R_ARM_MOVW_ABS_NC	.LC31
     5cc:	e5f7c001 	ldrb	ip, [r7, #1]!
     5d0:	e1a00004 	mov	r0, r4
     5d4:	e5b82004 	ldr	r2, [r8, #4]!
     5d8:	e3401000 	movt	r1, #0	5d8: R_ARM_MOVT_ABS	.LC31
     5dc:	e58d3000 	str	r3, [sp]
     5e0:	e1a03005 	mov	r3, r5
     5e4:	e58dc004 	str	ip, [sp, #4]
     5e8:	e2855001 	add	r5, r5, #1
     5ec:	ebfffffe 	bl	0 <sprintf>	5ec: R_ARM_CALL	sprintf
     5f0:	e3550007 	cmp	r5, #7
     5f4:	e0844000 	add	r4, r4, r0
     5f8:	1afffff1 	bne	5c4 <cmd_read+0x23c>
     5fc:	e59d2014 	ldr	r2, [sp, #20]
     600:	e1a0300b 	mov	r3, fp
     604:	e06b4004 	rsb	r4, fp, r4
     608:	e59d000c 	ldr	r0, [sp, #12]
     60c:	e58d4000 	str	r4, [sp]
     610:	e59d1010 	ldr	r1, [sp, #16]
     614:	ebfffffe 	bl	0 <simple_read_from_buffer>	614: R_ARM_CALL	simple_read_from_buffer
     618:	e59d3018 	ldr	r3, [sp, #24]
     61c:	e59d2424 	ldr	r2, [sp, #1060]	@ 0x424
     620:	e5933000 	ldr	r3, [r3]
     624:	e1520003 	cmp	r2, r3
     628:	1a000002 	bne	638 <cmd_read+0x2b0>
     62c:	e28dde42 	add	sp, sp, #1056	@ 0x420
     630:	e28dd00c 	add	sp, sp, #12
     634:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
     638:	ebfffffe 	bl	0 <__stack_chk_fail>	638: R_ARM_CALL	__stack_chk_fail

0000063c <set_master_mute>:
     63c:	e92d4030 	push	{r4, r5, lr}
     640:	e3005000 	movw	r5, #0	640: R_ARM_MOVW_ABS_NC	.LANCHOR1
     644:	e3405000 	movt	r5, #0	644: R_ARM_MOVT_ABS	.LANCHOR1
     648:	e3a0c001 	mov	ip, #1
     64c:	e5953018 	ldr	r3, [r5, #24]
     650:	e1a0c11c 	lsl	ip, ip, r1
     654:	e3500000 	cmp	r0, #0
     658:	e1a02001 	mov	r2, r1
     65c:	118cc003 	orrne	ip, ip, r3
     660:	01c3c00c 	biceq	ip, r3, ip
     664:	e29ce000 	adds	lr, ip, #0
     668:	e5951020 	ldr	r1, [r5, #32]
     66c:	e3004000 	movw	r4, #0	66c: R_ARM_MOVW_ABS_NC	.LANCHOR0
     670:	e7e00c5c 	ubfx	r0, ip, #24, #1
     674:	13a0e001 	movne	lr, #1
     678:	e3404000 	movt	r4, #0	678: R_ARM_MOVT_ABS	.LANCHOR0
     67c:	e3510000 	cmp	r1, #0
     680:	e5944038 	ldr	r4, [r4, #56]	@ 0x38
     684:	e24dd00c 	sub	sp, sp, #12
     688:	e585c018 	str	ip, [r5, #24]
     68c:	13a0e000 	movne	lr, #0
     690:	e18ee000 	orr	lr, lr, r0
     694:	e3540000 	cmp	r4, #0
     698:	11a0400e 	movne	r4, lr
     69c:	038e4001 	orreq	r4, lr, #1
     6a0:	e3000000 	movw	r0, #0	6a0: R_ARM_MOVW_ABS_NC	.LC32
     6a4:	e58dc000 	str	ip, [sp]
     6a8:	e3400000 	movt	r0, #0	6a8: R_ARM_MOVT_ABS	.LC32
     6ac:	e1a01004 	mov	r1, r4
     6b0:	ebfffffe 	bl	0 <printk>	6b0: R_ARM_CALL	printk
     6b4:	e3000189 	movw	r0, #393	@ 0x189
     6b8:	ebfffffe 	bl	0 <gpio_to_desc>	6b8: R_ARM_CALL	gpio_to_desc
     6bc:	e1a01004 	mov	r1, r4
     6c0:	e28dd00c 	add	sp, sp, #12
     6c4:	e8bd4030 	pop	{r4, r5, lr}
     6c8:	eafffffe 	b	0 <gpiod_set_raw_value>	6c8: R_ARM_JUMP24	gpiod_set_raw_value

000006cc <dsp_wakeup.part.1>:
     6cc:	e92d4010 	push	{r4, lr}
     6d0:	e3004000 	movw	r4, #0	6d0: R_ARM_MOVW_ABS_NC	.LANCHOR1
     6d4:	e3404000 	movt	r4, #0	6d4: R_ARM_MOVT_ABS	.LANCHOR1
     6d8:	e3003000 	movw	r3, #0	6d8: R_ARM_MOVW_ABS_NC	.LANCHOR2
     6dc:	e5942014 	ldr	r2, [r4, #20]
     6e0:	e3a00000 	mov	r0, #0
     6e4:	e3403000 	movt	r3, #0	6e4: R_ARM_MOVT_ABS	.LANCHOR2
     6e8:	e3001000 	movw	r1, #0	6e8: R_ARM_MOVW_ABS_NC	.LANCHOR0
     6ec:	e1520000 	cmp	r2, r0
     6f0:	e0833002 	add	r3, r3, r2
     6f4:	e3401000 	movt	r1, #0	6f4: R_ARM_MOVT_ABS	.LANCHOR0
     6f8:	e5c4002f 	strb	r0, [r4, #47]	@ 0x2f
     6fc:	e5d32028 	ldrb	r2, [r3, #40]	@ 0x28
     700:	e5913058 	ldr	r3, [r1, #88]	@ 0x58
     704:	03a0303f 	moveq	r3, #63	@ 0x3f
     708:	0a00000b 	beq	73c <dsp_wakeup.part.1+0x70>
     70c:	e1c33fc3 	bic	r3, r3, r3, asr #31
     710:	e3050556 	movw	r0, #21846	@ 0x5556
     714:	e3530064 	cmp	r3, #100	@ 0x64
     718:	e3450555 	movt	r0, #21845	@ 0x5555
     71c:	a3a03064 	movge	r3, #100	@ 0x64
     720:	e2633064 	rsb	r3, r3, #100	@ 0x64
     724:	e0c10093 	smull	r0, r1, r3, r0
     728:	e0413fc3 	sub	r3, r1, r3, asr #31
     72c:	e0823003 	add	r3, r2, r3
     730:	e353003f 	cmp	r3, #63	@ 0x3f
     734:	a3a0303f 	movge	r3, #63	@ 0x3f
     738:	e6ef3073 	uxtb	r3, r3
     73c:	e5940000 	ldr	r0, [r4]
     740:	e3a01000 	mov	r1, #0
     744:	e5c4300c 	strb	r3, [r4, #12]
     748:	ebfffffe 	bl	0 <remove_event>	748: R_ARM_CALL	remove_event
     74c:	e3a01000 	mov	r1, #0
     750:	e3a03032 	mov	r3, #50	@ 0x32
     754:	e1a02001 	mov	r2, r1
     758:	e5940000 	ldr	r0, [r4]
     75c:	ebfffffe 	bl	0 <post_event_delayed>	75c: R_ARM_CALL	post_event_delayed
     760:	e5940000 	ldr	r0, [r4]
     764:	e3a01002 	mov	r1, #2
     768:	ebfffffe 	bl	0 <remove_event>	768: R_ARM_CALL	remove_event
     76c:	e5940000 	ldr	r0, [r4]
     770:	e3a01002 	mov	r1, #2
     774:	e3a02000 	mov	r2, #0
     778:	e3a03e4b 	mov	r3, #1200	@ 0x4b0
     77c:	ebfffffe 	bl	0 <post_event_delayed>	77c: R_ARM_CALL	post_event_delayed
     780:	e5940000 	ldr	r0, [r4]
     784:	e3a01002 	mov	r1, #2
     788:	e3a02000 	mov	r2, #0
     78c:	e30035dc 	movw	r3, #1500	@ 0x5dc
     790:	e8bd4010 	pop	{r4, lr}
     794:	eafffffe 	b	0 <post_event_delayed>	794: R_ARM_JUMP24	post_event_delayed

00000798 <cd3313_write_reg.constprop.4>:
     798:	e92d4038 	push	{r3, r4, r5, lr}
     79c:	e3004000 	movw	r4, #0	79c: R_ARM_MOVW_ABS_NC	.LANCHOR1
     7a0:	e3404000 	movt	r4, #0	7a0: R_ARM_MOVT_ABS	.LANCHOR1
     7a4:	e1a03000 	mov	r3, r0
     7a8:	e1a01000 	mov	r1, r0
     7ac:	e3a02001 	mov	r2, #1
     7b0:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
     7b4:	e5d35000 	ldrb	r5, [r3]
     7b8:	ebfffffe 	bl	0 <i2c_master_send>	7b8: R_ARM_CALL	i2c_master_send
     7bc:	e3003000 	movw	r3, #0	7bc: R_ARM_MOVW_ABS_NC	.LANCHOR2
     7c0:	e3403000 	movt	r3, #0	7c0: R_ARM_MOVT_ABS	.LANCHOR2
     7c4:	e0833225 	add	r3, r3, r5, lsr #4
     7c8:	e5d33054 	ldrb	r3, [r3, #84]	@ 0x54
     7cc:	e0844003 	add	r4, r4, r3
     7d0:	e5c4500c 	strb	r5, [r4, #12]
     7d4:	e1a00fa0 	lsr	r0, r0, #31
     7d8:	e8bd8038 	pop	{r3, r4, r5, pc}

000007dc <dsp_probe>:
     7dc:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
     7e0:	e3008000 	movw	r8, #0	7e0: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     7e4:	e3408000 	movt	r8, #0	7e4: R_ARM_MOVT_ABS	__stack_chk_guard
     7e8:	e24dd010 	sub	sp, sp, #16
     7ec:	e5983000 	ldr	r3, [r8]
     7f0:	e3004000 	movw	r4, #0	7f0: R_ARM_MOVW_ABS_NC	.LANCHOR1
     7f4:	e28d7010 	add	r7, sp, #16
     7f8:	e3404000 	movt	r4, #0	7f8: R_ARM_MOVT_ABS	.LANCHOR1
     7fc:	e3a05000 	mov	r5, #0
     800:	e3a02044 	mov	r2, #68	@ 0x44
     804:	e58d300c 	str	r3, [sp, #12]
     808:	e3a0303f 	mov	r3, #63	@ 0x3f
     80c:	e5840030 	str	r0, [r4, #48]	@ 0x30
     810:	e1c020b2 	strh	r2, [r0, #2]
     814:	e5673005 	strb	r3, [r7, #-5]!
     818:	e1a00007 	mov	r0, r7
     81c:	ebffffdd 	bl	798 <cd3313_write_reg.constprop.4>
     820:	e2506000 	subs	r6, r0, #0
     824:	0a00000e 	beq	864 <dsp_probe+0x88>
     828:	e2855001 	add	r5, r5, #1
     82c:	e3550003 	cmp	r5, #3
     830:	1afffff8 	bne	818 <dsp_probe+0x3c>
     834:	e3000000 	movw	r0, #0	834: R_ARM_MOVW_ABS_NC	.LC37
     838:	e1a01005 	mov	r1, r5
     83c:	e3400000 	movt	r0, #0	83c: R_ARM_MOVT_ABS	.LC37
     840:	e3e06012 	mvn	r6, #18
     844:	ebfffffe 	bl	0 <printk>	844: R_ARM_CALL	printk
     848:	e59d200c 	ldr	r2, [sp, #12]
     84c:	e1a00006 	mov	r0, r6
     850:	e5983000 	ldr	r3, [r8]
     854:	e1520003 	cmp	r2, r3
     858:	1a000084 	bne	a70 <dsp_probe+0x294>
     85c:	e28dd010 	add	sp, sp, #16
     860:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
     864:	e3000000 	movw	r0, #0	864: R_ARM_MOVW_ABS_NC	.LC37
     868:	e1a01005 	mov	r1, r5
     86c:	e3400000 	movt	r0, #0	86c: R_ARM_MOVT_ABS	.LC37
     870:	e3005000 	movw	r5, #0	870: R_ARM_MOVW_ABS_NC	.LANCHOR0
     874:	ebfffffe 	bl	0 <printk>	874: R_ARM_CALL	printk
     878:	e3001000 	movw	r1, #0	878: R_ARM_MOVW_ABS_NC	.LC38
     87c:	e3401000 	movt	r1, #0	87c: R_ARM_MOVT_ABS	.LC38
     880:	e3000189 	movw	r0, #393	@ 0x189
     884:	ebfffffe 	bl	0 <gpio_request>	884: R_ARM_CALL	gpio_request
     888:	e3405000 	movt	r5, #0	888: R_ARM_MOVT_ABS	.LANCHOR0
     88c:	e3007000 	movw	r7, #0	88c: R_ARM_MOVW_ABS_NC	.LANCHOR1
     890:	e3407000 	movt	r7, #0	890: R_ARM_MOVT_ABS	.LANCHOR1
     894:	e5cd000b 	strb	r0, [sp, #11]
     898:	e3000189 	movw	r0, #393	@ 0x189
     89c:	ebfffffe 	bl	0 <gpio_to_desc>	89c: R_ARM_CALL	gpio_to_desc
     8a0:	e3a01001 	mov	r1, #1
     8a4:	ebfffffe 	bl	0 <gpiod_direction_output_raw>	8a4: R_ARM_CALL	gpiod_direction_output_raw
     8a8:	e3000189 	movw	r0, #393	@ 0x189
     8ac:	ebfffffe 	bl	0 <gpio_to_desc>	8ac: R_ARM_CALL	gpio_to_desc
     8b0:	e3a01001 	mov	r1, #1
     8b4:	ebfffffe 	bl	0 <gpiod_set_raw_value>	8b4: R_ARM_CALL	gpiod_set_raw_value
     8b8:	e3001000 	movw	r1, #0	8b8: R_ARM_MOVW_ABS_NC	.LC39
     8bc:	e3401000 	movt	r1, #0	8bc: R_ARM_MOVT_ABS	.LC39
     8c0:	e3000199 	movw	r0, #409	@ 0x199
     8c4:	ebfffffe 	bl	0 <gpio_request>	8c4: R_ARM_CALL	gpio_request
     8c8:	e5cd000b 	strb	r0, [sp, #11]
     8cc:	e3000199 	movw	r0, #409	@ 0x199
     8d0:	ebfffffe 	bl	0 <gpio_to_desc>	8d0: R_ARM_CALL	gpio_to_desc
     8d4:	e3a01001 	mov	r1, #1
     8d8:	ebfffffe 	bl	0 <gpiod_direction_output_raw>	8d8: R_ARM_CALL	gpiod_direction_output_raw
     8dc:	e3000199 	movw	r0, #409	@ 0x199
     8e0:	ebfffffe 	bl	0 <gpio_to_desc>	8e0: R_ARM_CALL	gpio_to_desc
     8e4:	e3a01001 	mov	r1, #1
     8e8:	ebfffffe 	bl	0 <gpiod_set_raw_value>	8e8: R_ARM_CALL	gpiod_set_raw_value
     8ec:	e3001000 	movw	r1, #0	8ec: R_ARM_MOVW_ABS_NC	.LC40
     8f0:	e3401000 	movt	r1, #0	8f0: R_ARM_MOVT_ABS	.LC40
     8f4:	e3a00f63 	mov	r0, #396	@ 0x18c
     8f8:	ebfffffe 	bl	0 <gpio_request>	8f8: R_ARM_CALL	gpio_request
     8fc:	e5cd000b 	strb	r0, [sp, #11]
     900:	e3a00f63 	mov	r0, #396	@ 0x18c
     904:	ebfffffe 	bl	0 <gpio_to_desc>	904: R_ARM_CALL	gpio_to_desc
     908:	e3a01001 	mov	r1, #1
     90c:	ebfffffe 	bl	0 <gpiod_direction_output_raw>	90c: R_ARM_CALL	gpiod_direction_output_raw
     910:	e3a00f63 	mov	r0, #396	@ 0x18c
     914:	ebfffffe 	bl	0 <gpio_to_desc>	914: R_ARM_CALL	gpio_to_desc
     918:	e1a01006 	mov	r1, r6
     91c:	ebfffffe 	bl	0 <gpiod_set_raw_value>	91c: R_ARM_CALL	gpiod_set_raw_value
     920:	e3001000 	movw	r1, #0	920: R_ARM_MOVW_ABS_NC	.LC41
     924:	e3401000 	movt	r1, #0	924: R_ARM_MOVT_ABS	.LC41
     928:	e300018e 	movw	r0, #398	@ 0x18e
     92c:	ebfffffe 	bl	0 <gpio_request>	92c: R_ARM_CALL	gpio_request
     930:	e5cd000b 	strb	r0, [sp, #11]
     934:	e300018e 	movw	r0, #398	@ 0x18e
     938:	ebfffffe 	bl	0 <gpio_to_desc>	938: R_ARM_CALL	gpio_to_desc
     93c:	e3a01001 	mov	r1, #1
     940:	ebfffffe 	bl	0 <gpiod_direction_output_raw>	940: R_ARM_CALL	gpiod_direction_output_raw
     944:	e300018e 	movw	r0, #398	@ 0x18e
     948:	ebfffffe 	bl	0 <gpio_to_desc>	948: R_ARM_CALL	gpio_to_desc
     94c:	e1a01006 	mov	r1, r6
     950:	ebfffffe 	bl	0 <gpiod_set_raw_value>	950: R_ARM_CALL	gpiod_set_raw_value
     954:	e3a03001 	mov	r3, #1
     958:	e1a00003 	mov	r0, r3
     95c:	e3a0101f 	mov	r1, #31
     960:	e5853038 	str	r3, [r5, #56]	@ 0x38
     964:	e3a0203f 	mov	r2, #63	@ 0x3f
     968:	e3e0307f 	mvn	r3, #127	@ 0x7f
     96c:	e5c4200c 	strb	r2, [r4, #12]
     970:	e5c4300f 	strb	r3, [r4, #15]
     974:	e3e0205f 	mvn	r2, #95	@ 0x5f
     978:	e3e0303f 	mvn	r3, #63	@ 0x3f
     97c:	e5c42010 	strb	r2, [r4, #16]
     980:	e5c4300d 	strb	r3, [r4, #13]
     984:	e3e0201f 	mvn	r2, #31
     988:	e3a03047 	mov	r3, #71	@ 0x47
     98c:	e5c4200e 	strb	r2, [r4, #14]
     990:	e5c43011 	strb	r3, [r4, #17]
     994:	e3a0206f 	mov	r2, #111	@ 0x6f
     998:	e3a0307f 	mov	r3, #127	@ 0x7f
     99c:	e5c42012 	strb	r2, [r4, #18]
     9a0:	e5c43013 	strb	r3, [r4, #19]
     9a4:	e3a03006 	mov	r3, #6
     9a8:	e5c43034 	strb	r3, [r4, #52]	@ 0x34
     9ac:	ebffff22 	bl	63c <set_master_mute>
     9b0:	e285000c 	add	r0, r5, #12
     9b4:	ebfffffe 	bl	0 <misc_register>	9b4: R_ARM_CALL	misc_register
     9b8:	e2504000 	subs	r4, r0, #0
     9bc:	1a000026 	bne	a5c <dsp_probe+0x280>
     9c0:	e3000000 	movw	r0, #0	9c0: R_ARM_MOVW_ABS_NC	.LC34
     9c4:	e58d4000 	str	r4, [sp]
     9c8:	e3400000 	movt	r0, #0	9c8: R_ARM_MOVT_ABS	.LC34
     9cc:	e3a01c01 	mov	r1, #256	@ 0x100
     9d0:	e1a02004 	mov	r2, r4
     9d4:	e3a03a02 	mov	r3, #8192	@ 0x2000
     9d8:	ebfffffe 	bl	0 <kmem_cache_create>	9d8: R_ARM_CALL	kmem_cache_create
     9dc:	e3500000 	cmp	r0, #0
     9e0:	e5870008 	str	r0, [r7, #8]
     9e4:	0a000018 	beq	a4c <dsp_probe+0x270>
     9e8:	e1a00005 	mov	r0, r5
     9ec:	ebfffffe 	bl	0 <fb_register_client>	9ec: R_ARM_CALL	fb_register_client
     9f0:	e3000000 	movw	r0, #0	9f0: R_ARM_MOVW_ABS_NC	.LC35
     9f4:	e3400000 	movt	r0, #0	9f4: R_ARM_MOVT_ABS	.LC35
     9f8:	ebfffffe 	bl	0 <handler_thread_create>	9f8: R_ARM_CALL	handler_thread_create
     9fc:	e3500000 	cmp	r0, #0
     a00:	e5870004 	str	r0, [r7, #4]
     a04:	0a000008 	beq	a2c <dsp_probe+0x250>
     a08:	e3001000 	movw	r1, #0	a08: R_ARM_MOVW_ABS_NC	event_callback
     a0c:	e3401000 	movt	r1, #0	a0c: R_ARM_MOVT_ABS	event_callback
     a10:	ebfffffe 	bl	0 <handler_create>	a10: R_ARM_CALL	handler_create
     a14:	e1a01006 	mov	r1, r6
     a18:	e1a02006 	mov	r2, r6
     a1c:	e1a03006 	mov	r3, r6
     a20:	e5870000 	str	r0, [r7]
     a24:	ebfffffe 	bl	0 <post_event_delayed>	a24: R_ARM_CALL	post_event_delayed
     a28:	eaffff86 	b	848 <dsp_probe+0x6c>
     a2c:	e3000000 	movw	r0, #0	a2c: R_ARM_MOVW_ABS_NC	.LC36
     a30:	e3e04000 	mvn	r4, #0
     a34:	e3400000 	movt	r0, #0	a34: R_ARM_MOVT_ABS	.LC36
     a38:	ebfffffe 	bl	0 <printk>	a38: R_ARM_CALL	printk
     a3c:	e5970008 	ldr	r0, [r7, #8]
     a40:	ebfffffe 	bl	0 <kmem_cache_destroy>	a40: R_ARM_CALL	kmem_cache_destroy
     a44:	e1a00005 	mov	r0, r5
     a48:	ebfffffe 	bl	0 <fb_unregister_client>	a48: R_ARM_CALL	fb_unregister_client
     a4c:	e59f0020 	ldr	r0, [pc, #32]	@ a74 <dsp_probe+0x298>
     a50:	e1a06004 	mov	r6, r4
     a54:	ebfffffe 	bl	0 <misc_deregister>	a54: R_ARM_CALL	misc_deregister
     a58:	eaffff7a 	b	848 <dsp_probe+0x6c>
     a5c:	e3000000 	movw	r0, #0	a5c: R_ARM_MOVW_ABS_NC	.LC33
     a60:	e1a06004 	mov	r6, r4
     a64:	e3400000 	movt	r0, #0	a64: R_ARM_MOVT_ABS	.LC33
     a68:	ebfffffe 	bl	0 <printk>	a68: R_ARM_CALL	printk
     a6c:	eaffff75 	b	848 <dsp_probe+0x6c>
     a70:	ebfffffe 	bl	0 <__stack_chk_fail>	a70: R_ARM_CALL	__stack_chk_fail
     a74:	0000000c 	.word	0x0000000c	a74: R_ARM_ABS32	.data

00000a78 <set_master_volume.part.0>:
     a78:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
     a7c:	e3009000 	movw	r9, #0	a7c: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     a80:	e3409000 	movt	r9, #0	a80: R_ARM_MOVT_ABS	__stack_chk_guard
     a84:	e3006000 	movw	r6, #0	a84: R_ARM_MOVW_ABS_NC	.LANCHOR2
     a88:	e5991000 	ldr	r1, [r9]
     a8c:	e24dd00c 	sub	sp, sp, #12
     a90:	e3406000 	movt	r6, #0	a90: R_ARM_MOVT_ABS	.LANCHOR2
     a94:	e3003000 	movw	r3, #0	a94: R_ARM_MOVW_ABS_NC	.LANCHOR0
     a98:	e0862000 	add	r2, r6, r0
     a9c:	e3500000 	cmp	r0, #0
     aa0:	e3403000 	movt	r3, #0	aa0: R_ARM_MOVT_ABS	.LANCHOR0
     aa4:	e1a0a000 	mov	sl, r0
     aa8:	e58d1004 	str	r1, [sp, #4]
     aac:	e5d2b028 	ldrb	fp, [r2, #40]	@ 0x28
     ab0:	e5934058 	ldr	r4, [r3, #88]	@ 0x58
     ab4:	1a000010 	bne	afc <set_master_volume.part.0+0x84>
     ab8:	e3005000 	movw	r5, #0	ab8: R_ARM_MOVW_ABS_NC	.LANCHOR1
     abc:	e3405000 	movt	r5, #0	abc: R_ARM_MOVT_ABS	.LANCHOR1
     ac0:	e5d5800c 	ldrb	r8, [r5, #12]
     ac4:	e208803f 	and	r8, r8, #63	@ 0x3f
     ac8:	e5cd8003 	strb	r8, [sp, #3]
     acc:	e358003f 	cmp	r8, #63	@ 0x3f
     ad0:	0a000033 	beq	ba4 <set_master_volume.part.0+0x12c>
     ad4:	e3a00001 	mov	r0, #1
     ad8:	e3a0101d 	mov	r1, #29
     adc:	ebfffed6 	bl	63c <set_master_mute>
     ae0:	e3a00014 	mov	r0, #20
     ae4:	ebfffffe 	bl	0 <msleep>	ae4: R_ARM_CALL	msleep
     ae8:	e5dd3003 	ldrb	r3, [sp, #3]
     aec:	e353003f 	cmp	r3, #63	@ 0x3f
     af0:	13a0b03f 	movne	fp, #63	@ 0x3f
     af4:	1a000014 	bne	b4c <set_master_volume.part.0+0xd4>
     af8:	ea000030 	b	bc0 <set_master_volume.part.0+0x148>
     afc:	e1c44fc4 	bic	r4, r4, r4, asr #31
     b00:	e3052556 	movw	r2, #21846	@ 0x5556
     b04:	e3540064 	cmp	r4, #100	@ 0x64
     b08:	e3452555 	movt	r2, #21845	@ 0x5555
     b0c:	e3005000 	movw	r5, #0	b0c: R_ARM_MOVW_ABS_NC	.LANCHOR1
     b10:	a3a04064 	movge	r4, #100	@ 0x64
     b14:	e2644064 	rsb	r4, r4, #100	@ 0x64
     b18:	e3405000 	movt	r5, #0	b18: R_ARM_MOVT_ABS	.LANCHOR1
     b1c:	e0c32294 	smull	r2, r3, r4, r2
     b20:	e5d5800c 	ldrb	r8, [r5, #12]
     b24:	e0433fc4 	sub	r3, r3, r4, asr #31
     b28:	e208803f 	and	r8, r8, #63	@ 0x3f
     b2c:	e08bb003 	add	fp, fp, r3
     b30:	e5cd8003 	strb	r8, [sp, #3]
     b34:	e35b003f 	cmp	fp, #63	@ 0x3f
     b38:	a3a0b03f 	movge	fp, #63	@ 0x3f
     b3c:	e6efb07b 	uxtb	fp, fp
     b40:	e15b0008 	cmp	fp, r8
     b44:	11a03008 	movne	r3, r8
     b48:	0a000015 	beq	ba4 <set_master_volume.part.0+0x12c>
     b4c:	e3007000 	movw	r7, #0	b4c: R_ARM_MOVW_ABS_NC	arm_delay_ops
     b50:	e3407000 	movt	r7, #0	b50: R_ARM_MOVT_ABS	arm_delay_ops
     b54:	e153000b 	cmp	r3, fp
     b58:	e28d1003 	add	r1, sp, #3
     b5c:	82434001 	subhi	r4, r3, #1
     b60:	92834001 	addls	r4, r3, #1
     b64:	e3a02001 	mov	r2, #1
     b68:	e5950030 	ldr	r0, [r5, #48]	@ 0x30
     b6c:	e6ef4074 	uxtb	r4, r4
     b70:	e5cd4003 	strb	r4, [sp, #3]
     b74:	ebfffffe 	bl	0 <i2c_master_send>	b74: R_ARM_CALL	i2c_master_send
     b78:	e3030304 	movw	r0, #13060	@ 0x3304
     b7c:	e0863224 	add	r3, r6, r4, lsr #4
     b80:	e5972004 	ldr	r2, [r7, #4]
     b84:	e3410333 	movt	r0, #4915	@ 0x1333
     b88:	e5d33054 	ldrb	r3, [r3, #84]	@ 0x54
     b8c:	e0853003 	add	r3, r5, r3
     b90:	e5c3400c 	strb	r4, [r3, #12]
     b94:	e12fff32 	blx	r2
     b98:	e5dd3003 	ldrb	r3, [sp, #3]
     b9c:	e153000b 	cmp	r3, fp
     ba0:	1affffeb 	bne	b54 <set_master_volume.part.0+0xdc>
     ba4:	e248803f 	sub	r8, r8, #63	@ 0x3f
     ba8:	e35a0000 	cmp	sl, #0
     bac:	e16f8f18 	clz	r8, r8
     bb0:	e1a082a8 	lsr	r8, r8, #5
     bb4:	d3a08000 	movle	r8, #0
     bb8:	e3580000 	cmp	r8, #0
     bbc:	1a000005 	bne	bd8 <set_master_volume.part.0+0x160>
     bc0:	e59d2004 	ldr	r2, [sp, #4]
     bc4:	e5993000 	ldr	r3, [r9]
     bc8:	e1520003 	cmp	r2, r3
     bcc:	1a000007 	bne	bf0 <set_master_volume.part.0+0x178>
     bd0:	e28dd00c 	add	sp, sp, #12
     bd4:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
     bd8:	e3a00014 	mov	r0, #20
     bdc:	ebfffffe 	bl	0 <msleep>	bdc: R_ARM_CALL	msleep
     be0:	e3a00000 	mov	r0, #0
     be4:	e3a0101d 	mov	r1, #29
     be8:	ebfffe93 	bl	63c <set_master_mute>
     bec:	eafffff3 	b	bc0 <set_master_volume.part.0+0x148>
     bf0:	ebfffffe 	bl	0 <__stack_chk_fail>	bf0: R_ARM_CALL	__stack_chk_fail

00000bf4 <cmd_write>:
     bf4:	e92d40f0 	push	{r4, r5, r6, r7, lr}
     bf8:	e3004000 	movw	r4, #0	bf8: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     bfc:	e3404000 	movt	r4, #0	bfc: R_ARM_MOVT_ABS	__stack_chk_guard
     c00:	e24dd024 	sub	sp, sp, #36	@ 0x24
     c04:	e594c000 	ldr	ip, [r4]
     c08:	e1a0e001 	mov	lr, r1
     c0c:	e58d2000 	str	r2, [sp]
     c10:	e3a0100c 	mov	r1, #12
     c14:	e1a05002 	mov	r5, r2
     c18:	e28d0010 	add	r0, sp, #16
     c1c:	e1a02003 	mov	r2, r3
     c20:	e1a0300e 	mov	r3, lr
     c24:	e58dc01c 	str	ip, [sp, #28]
     c28:	e3a0c000 	mov	ip, #0
     c2c:	e58dc010 	str	ip, [sp, #16]
     c30:	e58dc014 	str	ip, [sp, #20]
     c34:	e58dc018 	str	ip, [sp, #24]
     c38:	ebfffffe 	bl	0 <simple_write_to_buffer>	c38: R_ARM_CALL	simple_write_to_buffer
     c3c:	e3a01010 	mov	r1, #16
     c40:	e28d0010 	add	r0, sp, #16
     c44:	e28d200c 	add	r2, sp, #12
     c48:	ebfffffe 	bl	0 <kstrtouint>	c48: R_ARM_CALL	kstrtouint
     c4c:	e3500000 	cmp	r0, #0
     c50:	1a00000d 	bne	c8c <cmd_write+0x98>
     c54:	e5dd700c 	ldrb	r7, [sp, #12]
     c58:	e28d1020 	add	r1, sp, #32
     c5c:	e3006000 	movw	r6, #0	c5c: R_ARM_MOVW_ABS_NC	.LANCHOR1
     c60:	e3a02001 	mov	r2, #1
     c64:	e3406000 	movt	r6, #0	c64: R_ARM_MOVT_ABS	.LANCHOR1
     c68:	e5960030 	ldr	r0, [r6, #48]	@ 0x30
     c6c:	e5617015 	strb	r7, [r1, #-21]!	@ 0xffffffeb
     c70:	ebfffffe 	bl	0 <i2c_master_send>	c70: R_ARM_CALL	i2c_master_send
     c74:	e3003000 	movw	r3, #0	c74: R_ARM_MOVW_ABS_NC	.LANCHOR2
     c78:	e3403000 	movt	r3, #0	c78: R_ARM_MOVT_ABS	.LANCHOR2
     c7c:	e0833227 	add	r3, r3, r7, lsr #4
     c80:	e5d33054 	ldrb	r3, [r3, #84]	@ 0x54
     c84:	e0866003 	add	r6, r6, r3
     c88:	e5c6700c 	strb	r7, [r6, #12]
     c8c:	e59d201c 	ldr	r2, [sp, #28]
     c90:	e1a00005 	mov	r0, r5
     c94:	e5943000 	ldr	r3, [r4]
     c98:	e1520003 	cmp	r2, r3
     c9c:	1a000001 	bne	ca8 <cmd_write+0xb4>
     ca0:	e28dd024 	add	sp, sp, #36	@ 0x24
     ca4:	e8bd80f0 	pop	{r4, r5, r6, r7, pc}
     ca8:	ebfffffe 	bl	0 <__stack_chk_fail>	ca8: R_ARM_CALL	__stack_chk_fail

00000cac <set_input_channel>:
     cac:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
     cb0:	e300a000 	movw	sl, #0	cb0: R_ARM_MOVW_ABS_NC	.LANCHOR0
     cb4:	e300b000 	movw	fp, #0	cb4: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     cb8:	e340a000 	movt	sl, #0	cb8: R_ARM_MOVT_ABS	.LANCHOR0
     cbc:	e3004000 	movw	r4, #0	cbc: R_ARM_MOVW_ABS_NC	.LANCHOR1
     cc0:	e59a805c 	ldr	r8, [sl, #92]	@ 0x5c
     cc4:	e340b000 	movt	fp, #0	cc4: R_ARM_MOVT_ABS	__stack_chk_guard
     cc8:	e3404000 	movt	r4, #0	cc8: R_ARM_MOVT_ABS	.LANCHOR1
     ccc:	e59b2000 	ldr	r2, [fp]
     cd0:	e24dd01c 	sub	sp, sp, #28
     cd4:	e5d4500c 	ldrb	r5, [r4, #12]
     cd8:	e3580000 	cmp	r8, #0
     cdc:	e6ef3070 	uxtb	r3, r0
     ce0:	e58d000c 	str	r0, [sp, #12]
     ce4:	e205603f 	and	r6, r5, #63	@ 0x3f
     ce8:	e1a07001 	mov	r7, r1
     cec:	e58d2014 	str	r2, [sp, #20]
     cf0:	e5cd6013 	strb	r6, [sp, #19]
     cf4:	e58d3008 	str	r3, [sp, #8]
     cf8:	ba0000a4 	blt	f90 <set_input_channel+0x2e4>
     cfc:	e16f2f10 	clz	r2, r0
     d00:	e3580000 	cmp	r8, #0
     d04:	e1a022a2 	lsr	r2, r2, #5
     d08:	03a02000 	moveq	r2, #0
     d0c:	e3520000 	cmp	r2, #0
     d10:	e5c43034 	strb	r3, [r4, #52]	@ 0x34
     d14:	e3002000 	movw	r2, #0	d14: R_ARM_MOVW_ABS_NC	.LANCHOR0
     d18:	13a03001 	movne	r3, #1
     d1c:	e58d3004 	str	r3, [sp, #4]
     d20:	158d3008 	strne	r3, [sp, #8]
     d24:	e3402000 	movt	r2, #0	d24: R_ARM_MOVT_ABS	.LANCHOR0
     d28:	e59a3060 	ldr	r3, [sl, #96]	@ 0x60
     d2c:	e59d1004 	ldr	r1, [sp, #4]
     d30:	e1530001 	cmp	r3, r1
     d34:	0a00003c 	beq	e2c <set_input_channel+0x180>
     d38:	e5d4300c 	ldrb	r3, [r4, #12]
     d3c:	e5821060 	str	r1, [r2, #96]	@ 0x60
     d40:	e203303f 	and	r3, r3, #63	@ 0x3f
     d44:	e5cd3013 	strb	r3, [sp, #19]
     d48:	e353003f 	cmp	r3, #63	@ 0x3f
     d4c:	128d8013 	addne	r8, sp, #19
     d50:	13006000 	movwne	r6, #0	d50: R_ARM_MOVW_ABS_NC	.LANCHOR2
     d54:	13406000 	movtne	r6, #0	d54: R_ARM_MOVT_ABS	.LANCHOR2
     d58:	0a00009d 	beq	fd4 <set_input_channel+0x328>
     d5c:	e2835003 	add	r5, r3, #3
     d60:	e1a01008 	mov	r1, r8
     d64:	e3a02001 	mov	r2, #1
     d68:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
     d6c:	e6ef5075 	uxtb	r5, r5
     d70:	e355003e 	cmp	r5, #62	@ 0x3e
     d74:	91a09225 	lsrls	r9, r5, #4
     d78:	83a09003 	movhi	r9, #3
     d7c:	e0869009 	add	r9, r6, r9
     d80:	83a0503f 	movhi	r5, #63	@ 0x3f
     d84:	e5cd5013 	strb	r5, [sp, #19]
     d88:	ebfffffe 	bl	0 <i2c_master_send>	d88: R_ARM_CALL	i2c_master_send
     d8c:	e5d93054 	ldrb	r3, [r9, #84]	@ 0x54
     d90:	e1a00007 	mov	r0, r7
     d94:	e0843003 	add	r3, r4, r3
     d98:	e5c3500c 	strb	r5, [r3, #12]
     d9c:	ebfffffe 	bl	0 <msleep>	d9c: R_ARM_CALL	msleep
     da0:	e5dd3013 	ldrb	r3, [sp, #19]
     da4:	e353003e 	cmp	r3, #62	@ 0x3e
     da8:	9affffeb 	bls	d5c <set_input_channel+0xb0>
     dac:	e1a00008 	mov	r0, r8
     db0:	ebfffe78 	bl	798 <cd3313_write_reg.constprop.4>
     db4:	e1a00007 	mov	r0, r7
     db8:	ebfffffe 	bl	0 <msleep>	db8: R_ARM_CALL	msleep
     dbc:	e5d41011 	ldrb	r1, [r4, #17]
     dc0:	e20110e4 	and	r1, r1, #228	@ 0xe4
     dc4:	e59d3008 	ldr	r3, [sp, #8]
     dc8:	e3530005 	cmp	r3, #5
     dcc:	83a02003 	movhi	r2, #3
     dd0:	9a000063 	bls	f64 <set_input_channel+0x2b8>
     dd4:	e59d3004 	ldr	r3, [sp, #4]
     dd8:	e28d0018 	add	r0, sp, #24
     ddc:	e0843003 	add	r3, r4, r3
     de0:	e5d33028 	ldrb	r3, [r3, #40]	@ 0x28
     de4:	e1813183 	orr	r3, r1, r3, lsl #3
     de8:	e1833002 	orr	r3, r3, r2
     dec:	e5603006 	strb	r3, [r0, #-6]!
     df0:	ebfffe68 	bl	798 <cd3313_write_reg.constprop.4>
     df4:	e5d43034 	ldrb	r3, [r4, #52]	@ 0x34
     df8:	e3a00f63 	mov	r0, #396	@ 0x18c
     dfc:	e3530002 	cmp	r3, #2
     e00:	0a00005e 	beq	f80 <set_input_channel+0x2d4>
     e04:	ebfffffe 	bl	0 <gpio_to_desc>	e04: R_ARM_CALL	gpio_to_desc
     e08:	e3a01001 	mov	r1, #1
     e0c:	ebfffffe 	bl	0 <gpiod_set_raw_value>	e0c: R_ARM_CALL	gpiod_set_raw_value
     e10:	e5d45034 	ldrb	r5, [r4, #52]	@ 0x34
     e14:	e300018e 	movw	r0, #398	@ 0x18e
     e18:	e3550000 	cmp	r5, #0
     e1c:	1a00004c 	bne	f54 <set_input_channel+0x2a8>
     e20:	ebfffffe 	bl	0 <gpio_to_desc>	e20: R_ARM_CALL	gpio_to_desc
     e24:	e1a01005 	mov	r1, r5
     e28:	ebfffffe 	bl	0 <gpiod_set_raw_value>	e28: R_ARM_CALL	gpiod_set_raw_value
     e2c:	e59d300c 	ldr	r3, [sp, #12]
     e30:	e3a0101f 	mov	r1, #31
     e34:	e08a9103 	add	r9, sl, r3, lsl #2
     e38:	e599003c 	ldr	r0, [r9, #60]	@ 0x3c
     e3c:	e2900000 	adds	r0, r0, #0
     e40:	13a00001 	movne	r0, #1
     e44:	ebfffdfc 	bl	63c <set_master_mute>
     e48:	e1a00007 	mov	r0, r7
     e4c:	ebfffffe 	bl	0 <msleep>	e4c: R_ARM_CALL	msleep
     e50:	e599303c 	ldr	r3, [r9, #60]	@ 0x3c
     e54:	e3530000 	cmp	r3, #0
     e58:	0a000028 	beq	f00 <set_input_channel+0x254>
     e5c:	e5943020 	ldr	r3, [r4, #32]
     e60:	e3530000 	cmp	r3, #0
     e64:	1a000025 	bne	f00 <set_input_channel+0x254>
     e68:	e3a0303f 	mov	r3, #63	@ 0x3f
     e6c:	e1a00007 	mov	r0, r7
     e70:	e5cd3011 	strb	r3, [sp, #17]
     e74:	ebfffffe 	bl	0 <msleep>	e74: R_ARM_CALL	msleep
     e78:	e5dd5013 	ldrb	r5, [sp, #19]
     e7c:	e5dd3011 	ldrb	r3, [sp, #17]
     e80:	e1550003 	cmp	r5, r3
     e84:	828d8013 	addhi	r8, sp, #19
     e88:	83006000 	movwhi	r6, #0	e88: R_ARM_MOVW_ABS_NC	.LANCHOR2
     e8c:	83406000 	movthi	r6, #0	e8c: R_ARM_MOVT_ABS	.LANCHOR2
     e90:	9a000012 	bls	ee0 <set_input_channel+0x234>
     e94:	e2455003 	sub	r5, r5, #3
     e98:	e1a01008 	mov	r1, r8
     e9c:	e3a02001 	mov	r2, #1
     ea0:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
     ea4:	e6ef5075 	uxtb	r5, r5
     ea8:	e1550003 	cmp	r5, r3
     eac:	31a05003 	movcc	r5, r3
     eb0:	e5cd5013 	strb	r5, [sp, #19]
     eb4:	ebfffffe 	bl	0 <i2c_master_send>	eb4: R_ARM_CALL	i2c_master_send
     eb8:	e0863225 	add	r3, r6, r5, lsr #4
     ebc:	e1a00007 	mov	r0, r7
     ec0:	e5d33054 	ldrb	r3, [r3, #84]	@ 0x54
     ec4:	e0843003 	add	r3, r4, r3
     ec8:	e5c3500c 	strb	r5, [r3, #12]
     ecc:	ebfffffe 	bl	0 <msleep>	ecc: R_ARM_CALL	msleep
     ed0:	e5dd5013 	ldrb	r5, [sp, #19]
     ed4:	e5dd3011 	ldrb	r3, [sp, #17]
     ed8:	e1550003 	cmp	r5, r3
     edc:	8affffec 	bhi	e94 <set_input_channel+0x1e8>
     ee0:	e28d0011 	add	r0, sp, #17
     ee4:	ebfffe2b 	bl	798 <cd3313_write_reg.constprop.4>
     ee8:	e59d2014 	ldr	r2, [sp, #20]
     eec:	e59b3000 	ldr	r3, [fp]
     ef0:	e1520003 	cmp	r2, r3
     ef4:	1a00003d 	bne	ff0 <set_input_channel+0x344>
     ef8:	e28dd01c 	add	sp, sp, #28
     efc:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
     f00:	e5943014 	ldr	r3, [r4, #20]
     f04:	e3006000 	movw	r6, #0	f04: R_ARM_MOVW_ABS_NC	.LANCHOR2
     f08:	e3406000 	movt	r6, #0	f08: R_ARM_MOVT_ABS	.LANCHOR2
     f0c:	e59a5058 	ldr	r5, [sl, #88]	@ 0x58
     f10:	e0866003 	add	r6, r6, r3
     f14:	e3530000 	cmp	r3, #0
     f18:	e5d66028 	ldrb	r6, [r6, #40]	@ 0x28
     f1c:	0affffd1 	beq	e68 <set_input_channel+0x1bc>
     f20:	e1c53fc5 	bic	r3, r5, r5, asr #31
     f24:	e3050556 	movw	r0, #21846	@ 0x5556
     f28:	e3530064 	cmp	r3, #100	@ 0x64
     f2c:	e3450555 	movt	r0, #21845	@ 0x5555
     f30:	a3a03064 	movge	r3, #100	@ 0x64
     f34:	e2633064 	rsb	r3, r3, #100	@ 0x64
     f38:	e0c10093 	smull	r0, r1, r3, r0
     f3c:	e0413fc3 	sub	r3, r1, r3, asr #31
     f40:	e0863003 	add	r3, r6, r3
     f44:	e353003f 	cmp	r3, #63	@ 0x3f
     f48:	a3a0303f 	movge	r3, #63	@ 0x3f
     f4c:	e6ef3073 	uxtb	r3, r3
     f50:	eaffffc5 	b	e6c <set_input_channel+0x1c0>
     f54:	ebfffffe 	bl	0 <gpio_to_desc>	f54: R_ARM_CALL	gpio_to_desc
     f58:	e3a01001 	mov	r1, #1
     f5c:	ebfffffe 	bl	0 <gpiod_set_raw_value>	f5c: R_ARM_CALL	gpiod_set_raw_value
     f60:	eaffffb1 	b	e2c <set_input_channel+0x180>
     f64:	e59d3008 	ldr	r3, [sp, #8]
     f68:	e3006000 	movw	r6, #0	f68: R_ARM_MOVW_ABS_NC	.LANCHOR2
     f6c:	e3406000 	movt	r6, #0	f6c: R_ARM_MOVT_ABS	.LANCHOR2
     f70:	e0866103 	add	r6, r6, r3, lsl #2
     f74:	e5962064 	ldr	r2, [r6, #100]	@ 0x64
     f78:	e2022003 	and	r2, r2, #3
     f7c:	eaffff94 	b	dd4 <set_input_channel+0x128>
     f80:	ebfffffe 	bl	0 <gpio_to_desc>	f80: R_ARM_CALL	gpio_to_desc
     f84:	e3a01000 	mov	r1, #0
     f88:	ebfffffe 	bl	0 <gpiod_set_raw_value>	f88: R_ARM_CALL	gpiod_set_raw_value
     f8c:	eaffff9f 	b	e10 <set_input_channel+0x164>
     f90:	e3a01000 	mov	r1, #0
     f94:	e3000000 	movw	r0, #0	f94: R_ARM_MOVW_ABS_NC	.LC42
     f98:	e3400000 	movt	r0, #0	f98: R_ARM_MOVT_ABS	.LC42
     f9c:	e1a02001 	mov	r2, r1
     fa0:	e58d3004 	str	r3, [sp, #4]
     fa4:	ebfffffe 	bl	0 <filp_open>	fa4: R_ARM_CALL	filp_open
     fa8:	e3700a01 	cmn	r0, #4096	@ 0x1000
     fac:	e59d3004 	ldr	r3, [sp, #4]
     fb0:	8a000009 	bhi	fdc <set_input_channel+0x330>
     fb4:	e3a01000 	mov	r1, #0
     fb8:	e58d3004 	str	r3, [sp, #4]
     fbc:	ebfffffe 	bl	0 <filp_close>	fbc: R_ARM_CALL	filp_close
     fc0:	e3a02000 	mov	r2, #0
     fc4:	e1a01002 	mov	r1, r2
     fc8:	e59d3004 	ldr	r3, [sp, #4]
     fcc:	e58a105c 	str	r1, [sl, #92]	@ 0x5c
     fd0:	eaffff4d 	b	d0c <set_input_channel+0x60>
     fd4:	e28d8013 	add	r8, sp, #19
     fd8:	eaffff73 	b	dac <set_input_channel+0x100>
     fdc:	e59d200c 	ldr	r2, [sp, #12]
     fe0:	e3a01001 	mov	r1, #1
     fe4:	e16f2f12 	clz	r2, r2
     fe8:	e1a022a2 	lsr	r2, r2, #5
     fec:	eafffff6 	b	fcc <set_input_channel+0x320>
     ff0:	ebfffffe 	bl	0 <__stack_chk_fail>	ff0: R_ARM_CALL	__stack_chk_fail

00000ff4 <dsp_shutdown>:
     ff4:	e92d40f0 	push	{r4, r5, r6, r7, lr}
     ff8:	e3005000 	movw	r5, #0	ff8: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     ffc:	e3405000 	movt	r5, #0	ffc: R_ARM_MOVT_ABS	__stack_chk_guard
    1000:	e24dd014 	sub	sp, sp, #20
    1004:	e5952000 	ldr	r2, [r5]
    1008:	e3004000 	movw	r4, #0	1008: R_ARM_MOVW_ABS_NC	.LANCHOR1
    100c:	e3000000 	movw	r0, #0	100c: R_ARM_MOVW_ABS_NC	.LC43
    1010:	e3404000 	movt	r4, #0	1010: R_ARM_MOVT_ABS	.LANCHOR1
    1014:	e3400000 	movt	r0, #0	1014: R_ARM_MOVT_ABS	.LC43
    1018:	e3a07001 	mov	r7, #1
    101c:	e3a0303f 	mov	r3, #63	@ 0x3f
    1020:	e5c4702f 	strb	r7, [r4, #47]	@ 0x2f
    1024:	e58d200c 	str	r2, [sp, #12]
    1028:	e5cd300b 	strb	r3, [sp, #11]
    102c:	ebfffffe 	bl	0 <printk>	102c: R_ARM_CALL	printk
    1030:	e3002000 	movw	r2, #0	1030: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1034:	e5946020 	ldr	r6, [r4, #32]
    1038:	e3402000 	movt	r2, #0	1038: R_ARM_MOVT_ABS	.LANCHOR0
    103c:	e5943018 	ldr	r3, [r4, #24]
    1040:	e5921038 	ldr	r1, [r2, #56]	@ 0x38
    1044:	e3000000 	movw	r0, #0	1044: R_ARM_MOVW_ABS_NC	.LC32
    1048:	e7e02c53 	ubfx	r2, r3, #24, #1
    104c:	e383c101 	orr	ip, r3, #1073741824	@ 0x40000000
    1050:	e3560000 	cmp	r6, #0
    1054:	13510000 	cmpne	r1, #0
    1058:	e584c018 	str	ip, [r4, #24]
    105c:	e3400000 	movt	r0, #0	105c: R_ARM_MOVT_ABS	.LC32
    1060:	03a06001 	moveq	r6, #1
    1064:	13a06000 	movne	r6, #0
    1068:	e1866002 	orr	r6, r6, r2
    106c:	e3a0201e 	mov	r2, #30
    1070:	e1a01006 	mov	r1, r6
    1074:	e58dc000 	str	ip, [sp]
    1078:	ebfffffe 	bl	0 <printk>	1078: R_ARM_CALL	printk
    107c:	e3000189 	movw	r0, #393	@ 0x189
    1080:	ebfffffe 	bl	0 <gpio_to_desc>	1080: R_ARM_CALL	gpio_to_desc
    1084:	e1a01006 	mov	r1, r6
    1088:	ebfffffe 	bl	0 <gpiod_set_raw_value>	1088: R_ARM_CALL	gpiod_set_raw_value
    108c:	e5940000 	ldr	r0, [r4]
    1090:	e3a01000 	mov	r1, #0
    1094:	ebfffffe 	bl	0 <remove_event>	1094: R_ARM_CALL	remove_event
    1098:	e5940000 	ldr	r0, [r4]
    109c:	e1a01007 	mov	r1, r7
    10a0:	ebfffffe 	bl	0 <remove_event>	10a0: R_ARM_CALL	remove_event
    10a4:	e1a02007 	mov	r2, r7
    10a8:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
    10ac:	e28d1010 	add	r1, sp, #16
    10b0:	e5716005 	ldrb	r6, [r1, #-5]!
    10b4:	ebfffffe 	bl	0 <i2c_master_send>	10b4: R_ARM_CALL	i2c_master_send
    10b8:	e3003000 	movw	r3, #0	10b8: R_ARM_MOVW_ABS_NC	.LANCHOR2
    10bc:	e3403000 	movt	r3, #0	10bc: R_ARM_MOVT_ABS	.LANCHOR2
    10c0:	e0833226 	add	r3, r3, r6, lsr #4
    10c4:	e5d31054 	ldrb	r1, [r3, #84]	@ 0x54
    10c8:	e0844001 	add	r4, r4, r1
    10cc:	e5c4600c 	strb	r6, [r4, #12]
    10d0:	e59d200c 	ldr	r2, [sp, #12]
    10d4:	e5953000 	ldr	r3, [r5]
    10d8:	e1520003 	cmp	r2, r3
    10dc:	1a000001 	bne	10e8 <dsp_shutdown+0xf4>
    10e0:	e28dd014 	add	sp, sp, #20
    10e4:	e8bd80f0 	pop	{r4, r5, r6, r7, pc}
    10e8:	ebfffffe 	bl	0 <__stack_chk_fail>	10e8: R_ARM_CALL	__stack_chk_fail

000010ec <pm_event_notify>:
    10ec:	e3510010 	cmp	r1, #16
    10f0:	0a000001 	beq	10fc <pm_event_notify+0x10>
    10f4:	e3a00000 	mov	r0, #0
    10f8:	e12fff1e 	bx	lr
    10fc:	e92d4008 	push	{r3, lr}
    1100:	e5923004 	ldr	r3, [r2, #4]
    1104:	e5933000 	ldr	r3, [r3]
    1108:	e3530004 	cmp	r3, #4
    110c:	979ff103 	ldrls	pc, [pc, r3, lsl #2]
    1110:	ea000012 	b	1160 <pm_event_notify+0x74>
    1114:	00001134 	.word	0x00001134	1114: R_ARM_ABS32	.text
    1118:	00001134 	.word	0x00001134	1118: R_ARM_ABS32	.text
    111c:	00001128 	.word	0x00001128	111c: R_ARM_ABS32	.text
    1120:	00001128 	.word	0x00001128	1120: R_ARM_ABS32	.text
    1124:	00001128 	.word	0x00001128	1124: R_ARM_ABS32	.text
    1128:	ebffffb1 	bl	ff4 <dsp_shutdown>
    112c:	e3a00000 	mov	r0, #0
    1130:	e8bd8008 	pop	{r3, pc}
    1134:	e3000000 	movw	r0, #0	1134: R_ARM_MOVW_ABS_NC	.LC44
    1138:	e3400000 	movt	r0, #0	1138: R_ARM_MOVT_ABS	.LC44
    113c:	ebfffffe 	bl	0 <printk>	113c: R_ARM_CALL	printk
    1140:	e3003000 	movw	r3, #0	1140: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1144:	e3403000 	movt	r3, #0	1144: R_ARM_MOVT_ABS	.LANCHOR1
    1148:	e5d3302f 	ldrb	r3, [r3, #47]	@ 0x2f
    114c:	e3530000 	cmp	r3, #0
    1150:	0a000000 	beq	1158 <pm_event_notify+0x6c>
    1154:	ebfffd5c 	bl	6cc <dsp_wakeup.part.1>
    1158:	e3a00000 	mov	r0, #0
    115c:	e8bd8008 	pop	{r3, pc}
    1160:	e3e00015 	mvn	r0, #21
    1164:	e8bd8008 	pop	{r3, pc}

00001168 <event_callback>:
    1168:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
    116c:	e3006000 	movw	r6, #0	116c: R_ARM_MOVW_ABS_NC	__stack_chk_guard
    1170:	e3406000 	movt	r6, #0	1170: R_ARM_MOVT_ABS	__stack_chk_guard
    1174:	e24dd00c 	sub	sp, sp, #12
    1178:	e5963000 	ldr	r3, [r6]
    117c:	e58d3004 	str	r3, [sp, #4]
    1180:	e3500003 	cmp	r0, #3
    1184:	979ff100 	ldrls	pc, [pc, r0, lsl #2]
    1188:	ea000011 	b	11d4 <event_callback+0x6c>
    118c:	000012a8 	.word	0x000012a8	118c: R_ARM_ABS32	.text
    1190:	000011ec 	.word	0x000011ec	1190: R_ARM_ABS32	.text
    1194:	0000137c 	.word	0x0000137c	1194: R_ARM_ABS32	.text
    1198:	0000136c 	.word	0x0000136c	1198: R_ARM_ABS32	.text
    119c:	e3530056 	cmp	r3, #86	@ 0x56
    11a0:	0a000199 	beq	180c <event_callback+0x6a4>
    11a4:	da000097 	ble	1408 <event_callback+0x2a0>
    11a8:	e35300a3 	cmp	r3, #163	@ 0xa3
    11ac:	0a0001b6 	beq	188c <event_callback+0x724>
    11b0:	e35300f1 	cmp	r3, #241	@ 0xf1
    11b4:	0a0001a7 	beq	1858 <event_callback+0x6f0>
    11b8:	e353005c 	cmp	r3, #92	@ 0x5c
    11bc:	0a000171 	beq	1788 <event_callback+0x620>
    11c0:	e3004000 	movw	r4, #0	11c0: R_ARM_MOVW_ABS_NC	.LANCHOR1
    11c4:	e3404000 	movt	r4, #0	11c4: R_ARM_MOVT_ABS	.LANCHOR1
    11c8:	e5940008 	ldr	r0, [r4, #8]
    11cc:	e1a01005 	mov	r1, r5
    11d0:	ebfffffe 	bl	0 <kmem_cache_free>	11d0: R_ARM_CALL	kmem_cache_free
    11d4:	e59d2004 	ldr	r2, [sp, #4]
    11d8:	e5963000 	ldr	r3, [r6]
    11dc:	e1520003 	cmp	r2, r3
    11e0:	1a000225 	bne	1a7c <event_callback+0x914>
    11e4:	e28dd00c 	add	sp, sp, #12
    11e8:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
    11ec:	e5912000 	ldr	r2, [r1]
    11f0:	e1a05001 	mov	r5, r1
    11f4:	e7e73452 	ubfx	r3, r2, #8, #8
    11f8:	e3530001 	cmp	r3, #1
    11fc:	0a0000a7 	beq	14a0 <event_callback+0x338>
    1200:	e3530003 	cmp	r3, #3
    1204:	0a0001aa 	beq	18b4 <event_callback+0x74c>
    1208:	e3530004 	cmp	r3, #4
    120c:	0a00011d 	beq	1688 <event_callback+0x520>
    1210:	e3530010 	cmp	r3, #16
    1214:	0a0001af 	beq	18d8 <event_callback+0x770>
    1218:	e3530011 	cmp	r3, #17
    121c:	0a000103 	beq	1630 <event_callback+0x4c8>
    1220:	e3530012 	cmp	r3, #18
    1224:	0a0000f1 	beq	15f0 <event_callback+0x488>
    1228:	e3530015 	cmp	r3, #21
    122c:	0a0000be 	beq	152c <event_callback+0x3c4>
    1230:	e3530020 	cmp	r3, #32
    1234:	0a0000aa 	beq	14e4 <event_callback+0x37c>
    1238:	e3530055 	cmp	r3, #85	@ 0x55
    123c:	0a0001b6 	beq	191c <event_callback+0x7b4>
    1240:	e353005c 	cmp	r3, #92	@ 0x5c
    1244:	0a00014c 	beq	177c <event_callback+0x614>
    1248:	e35300f0 	cmp	r3, #240	@ 0xf0
    124c:	0a0001b6 	beq	192c <event_callback+0x7c4>
    1250:	e35300f1 	cmp	r3, #241	@ 0xf1
    1254:	0a00017c 	beq	184c <event_callback+0x6e4>
    1258:	e3530015 	cmp	r3, #21
    125c:	0a0000b5 	beq	1538 <event_callback+0x3d0>
    1260:	caffffcd 	bgt	119c <event_callback+0x34>
    1264:	e3530004 	cmp	r3, #4
    1268:	0a000109 	beq	1694 <event_callback+0x52c>
    126c:	da000046 	ble	138c <event_callback+0x224>
    1270:	e3530011 	cmp	r3, #17
    1274:	0a0000f0 	beq	163c <event_callback+0x4d4>
    1278:	e3530012 	cmp	r3, #18
    127c:	0a0000de 	beq	15fc <event_callback+0x494>
    1280:	e3530010 	cmp	r3, #16
    1284:	1affffcd 	bne	11c0 <event_callback+0x58>
    1288:	e5950004 	ldr	r0, [r5, #4]
    128c:	e3004000 	movw	r4, #0	128c: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1290:	e3404000 	movt	r4, #0	1290: R_ARM_MOVT_ABS	.LANCHOR1
    1294:	e3500028 	cmp	r0, #40	@ 0x28
    1298:	e5840014 	str	r0, [r4, #20]
    129c:	8affffc9 	bhi	11c8 <event_callback+0x60>
    12a0:	ebfffdf4 	bl	a78 <set_master_volume.part.0>
    12a4:	eaffffc7 	b	11c8 <event_callback+0x60>
    12a8:	e3004000 	movw	r4, #0	12a8: R_ARM_MOVW_ABS_NC	.LANCHOR1
    12ac:	e3007000 	movw	r7, #0	12ac: R_ARM_MOVW_ABS_NC	.LANCHOR2
    12b0:	e3404000 	movt	r4, #0	12b0: R_ARM_MOVT_ABS	.LANCHOR1
    12b4:	e284500b 	add	r5, r4, #11
    12b8:	e5d43011 	ldrb	r3, [r4, #17]
    12bc:	e2849013 	add	r9, r4, #19
    12c0:	e28d8003 	add	r8, sp, #3
    12c4:	e1a0b005 	mov	fp, r5
    12c8:	e3407000 	movt	r7, #0	12c8: R_ARM_MOVT_ABS	.LANCHOR2
    12cc:	e5cd3002 	strb	r3, [sp, #2]
    12d0:	e5fba001 	ldrb	sl, [fp, #1]!
    12d4:	e1a01008 	mov	r1, r8
    12d8:	e3a02001 	mov	r2, #1
    12dc:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
    12e0:	e5cda003 	strb	sl, [sp, #3]
    12e4:	ebfffffe 	bl	0 <i2c_master_send>	12e4: R_ARM_CALL	i2c_master_send
    12e8:	e087322a 	add	r3, r7, sl, lsr #4
    12ec:	e3a00005 	mov	r0, #5
    12f0:	e5d33054 	ldrb	r3, [r3, #84]	@ 0x54
    12f4:	e0843003 	add	r3, r4, r3
    12f8:	e5c3a00c 	strb	sl, [r3, #12]
    12fc:	ebfffffe 	bl	0 <msleep>	12fc: R_ARM_CALL	msleep
    1300:	e15b0009 	cmp	fp, r9
    1304:	1afffff1 	bne	12d0 <event_callback+0x168>
    1308:	e3a0000a 	mov	r0, #10
    130c:	ebfffffe 	bl	0 <msleep>	130c: R_ARM_CALL	msleep
    1310:	e5f5a001 	ldrb	sl, [r5, #1]!
    1314:	e1a01008 	mov	r1, r8
    1318:	e3a02001 	mov	r2, #1
    131c:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
    1320:	e5cda003 	strb	sl, [sp, #3]
    1324:	ebfffffe 	bl	0 <i2c_master_send>	1324: R_ARM_CALL	i2c_master_send
    1328:	e087322a 	add	r3, r7, sl, lsr #4
    132c:	e3a00005 	mov	r0, #5
    1330:	e5d33054 	ldrb	r3, [r3, #84]	@ 0x54
    1334:	e0843003 	add	r3, r4, r3
    1338:	e5c3a00c 	strb	sl, [r3, #12]
    133c:	ebfffffe 	bl	0 <msleep>	133c: R_ARM_CALL	msleep
    1340:	e1550009 	cmp	r5, r9
    1344:	1afffff1 	bne	1310 <event_callback+0x1a8>
    1348:	e3a0000a 	mov	r0, #10
    134c:	ebfffffe 	bl	0 <msleep>	134c: R_ARM_CALL	msleep
    1350:	e28d0002 	add	r0, sp, #2
    1354:	ebfffd0f 	bl	798 <cd3313_write_reg.constprop.4>
    1358:	e3000000 	movw	r0, #0	1358: R_ARM_MOVW_ABS_NC	.LC45
    135c:	e3400000 	movt	r0, #0	135c: R_ARM_MOVT_ABS	.LC45
    1360:	e5dd1002 	ldrb	r1, [sp, #2]
    1364:	ebfffffe 	bl	0 <printk>	1364: R_ARM_CALL	printk
    1368:	eaffff99 	b	11d4 <event_callback+0x6c>
    136c:	e3a00000 	mov	r0, #0
    1370:	e3a01018 	mov	r1, #24
    1374:	ebfffcb0 	bl	63c <set_master_mute>
    1378:	eaffff95 	b	11d4 <event_callback+0x6c>
    137c:	e3a00000 	mov	r0, #0
    1380:	e3a0101e 	mov	r1, #30
    1384:	ebfffcac 	bl	63c <set_master_mute>
    1388:	eaffff91 	b	11d4 <event_callback+0x6c>
    138c:	e3530001 	cmp	r3, #1
    1390:	0a000045 	beq	14ac <event_callback+0x344>
    1394:	e3530003 	cmp	r3, #3
    1398:	1affff88 	bne	11c0 <event_callback+0x58>
    139c:	e5953004 	ldr	r3, [r5, #4]
    13a0:	e5952008 	ldr	r2, [r5, #8]
    13a4:	e3730001 	cmn	r3, #1
    13a8:	0affff84 	beq	11c0 <event_callback+0x58>
    13ac:	e3530006 	cmp	r3, #6
    13b0:	13720106 	cmnne	r2, #-2147483647	@ 0x80000001
    13b4:	e3004000 	movw	r4, #0	13b4: R_ARM_MOVW_ABS_NC	.LANCHOR1
    13b8:	0affff81 	beq	11c4 <event_callback+0x5c>
    13bc:	e3404000 	movt	r4, #0	13bc: R_ARM_MOVT_ABS	.LANCHOR1
    13c0:	e202c003 	and	ip, r2, #3
    13c4:	e5d47011 	ldrb	r7, [r4, #17]
    13c8:	e28d1008 	add	r1, sp, #8
    13cc:	e0843003 	add	r3, r4, r3
    13d0:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
    13d4:	e3c77018 	bic	r7, r7, #24
    13d8:	e3a02001 	mov	r2, #1
    13dc:	e187718c 	orr	r7, r7, ip, lsl #3
    13e0:	e5617005 	strb	r7, [r1, #-5]!
    13e4:	e5c3c028 	strb	ip, [r3, #40]	@ 0x28
    13e8:	ebfffffe 	bl	0 <i2c_master_send>	13e8: R_ARM_CALL	i2c_master_send
    13ec:	e3003000 	movw	r3, #0	13ec: R_ARM_MOVW_ABS_NC	.LANCHOR2
    13f0:	e3403000 	movt	r3, #0	13f0: R_ARM_MOVT_ABS	.LANCHOR2
    13f4:	e0833227 	add	r3, r3, r7, lsr #4
    13f8:	e5d33054 	ldrb	r3, [r3, #84]	@ 0x54
    13fc:	e0843003 	add	r3, r4, r3
    1400:	e5c3700c 	strb	r7, [r3, #12]
    1404:	eaffff6f 	b	11c8 <event_callback+0x60>
    1408:	e3530020 	cmp	r3, #32
    140c:	0a000037 	beq	14f0 <event_callback+0x388>
    1410:	e3530055 	cmp	r3, #85	@ 0x55
    1414:	1affff69 	bne	11c0 <event_callback+0x58>
    1418:	e5958008 	ldr	r8, [r5, #8]
    141c:	e3004000 	movw	r4, #0	141c: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1420:	e3404000 	movt	r4, #0	1420: R_ARM_MOVT_ABS	.LANCHOR1
    1424:	e2488001 	sub	r8, r8, #1
    1428:	e5d47012 	ldrb	r7, [r4, #18]
    142c:	e1c88fc8 	bic	r8, r8, r8, asr #31
    1430:	e207700f 	and	r7, r7, #15
    1434:	e358000e 	cmp	r8, #14
    1438:	a3a0800e 	movge	r8, #14
    143c:	e3570007 	cmp	r7, #7
    1440:	e1a080c8 	asr	r8, r8, #1
    1444:	82677016 	rsbhi	r7, r7, #22
    1448:	e2889003 	add	r9, r8, #3
    144c:	e5849038 	str	r9, [r4, #56]	@ 0x38
    1450:	e1c99fc9 	bic	r9, r9, r9, asr #31
    1454:	e359000e 	cmp	r9, #14
    1458:	a3a0900e 	movge	r9, #14
    145c:	e1590007 	cmp	r9, r7
    1460:	ba000120 	blt	18e8 <event_callback+0x780>
    1464:	13a0b001 	movne	fp, #1
    1468:	0affff56 	beq	11c8 <event_callback+0x60>
    146c:	e59fa660 	ldr	sl, [pc, #1632]	@ 1ad4 <event_callback+0x96c>
    1470:	e28d8003 	add	r8, sp, #3
    1474:	e087700b 	add	r7, r7, fp
    1478:	e1a00008 	mov	r0, r8
    147c:	e7da3007 	ldrb	r3, [sl, r7]
    1480:	e3833060 	orr	r3, r3, #96	@ 0x60
    1484:	e5cd3003 	strb	r3, [sp, #3]
    1488:	ebfffcc2 	bl	798 <cd3313_write_reg.constprop.4>
    148c:	e3a00014 	mov	r0, #20
    1490:	ebfffffe 	bl	0 <msleep>	1490: R_ARM_CALL	msleep
    1494:	e1590007 	cmp	r9, r7
    1498:	1afffff5 	bne	1474 <event_callback+0x30c>
    149c:	eaffff49 	b	11c8 <event_callback+0x60>
    14a0:	e7ed1852 	ubfx	r1, r2, #16, #14
    14a4:	e3510000 	cmp	r1, #0
    14a8:	0a000104 	beq	18c0 <event_callback+0x758>
    14ac:	e5950004 	ldr	r0, [r5, #4]
    14b0:	e3004000 	movw	r4, #0	14b0: R_ARM_MOVW_ABS_NC	.LANCHOR1
    14b4:	e3404000 	movt	r4, #0	14b4: R_ARM_MOVT_ABS	.LANCHOR1
    14b8:	e3003000 	movw	r3, #0	14b8: R_ARM_MOVW_ABS_NC	.LANCHOR0
    14bc:	e3700001 	cmn	r0, #1
    14c0:	e594201c 	ldr	r2, [r4, #28]
    14c4:	e3403000 	movt	r3, #0	14c4: R_ARM_MOVT_ABS	.LANCHOR0
    14c8:	03a00006 	moveq	r0, #6
    14cc:	e3520000 	cmp	r2, #0
    14d0:	e5830034 	str	r0, [r3, #52]	@ 0x34
    14d4:	1affff3b 	bne	11c8 <event_callback+0x60>
    14d8:	e3a01008 	mov	r1, #8
    14dc:	ebfffdf2 	bl	cac <set_input_channel>
    14e0:	eaffff38 	b	11c8 <event_callback+0x60>
    14e4:	e7ed1852 	ubfx	r1, r2, #16, #14
    14e8:	e3510002 	cmp	r1, #2
    14ec:	da0000f3 	ble	18c0 <event_callback+0x758>
    14f0:	e5953004 	ldr	r3, [r5, #4]
    14f4:	e3004000 	movw	r4, #0	14f4: R_ARM_MOVW_ABS_NC	.LANCHOR1
    14f8:	e3530000 	cmp	r3, #0
    14fc:	1a000142 	bne	1a0c <event_callback+0x8a4>
    1500:	e3404000 	movt	r4, #0	1500: R_ARM_MOVT_ABS	.LANCHOR1
    1504:	e594201c 	ldr	r2, [r4, #28]
    1508:	e3520000 	cmp	r2, #0
    150c:	0affff2d 	beq	11c8 <event_callback+0x60>
    1510:	e3002000 	movw	r2, #0	1510: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1514:	e3a01008 	mov	r1, #8
    1518:	e3402000 	movt	r2, #0	1518: R_ARM_MOVT_ABS	.LANCHOR0
    151c:	e584301c 	str	r3, [r4, #28]
    1520:	e5920034 	ldr	r0, [r2, #52]	@ 0x34
    1524:	ebfffde0 	bl	cac <set_input_channel>
    1528:	eaffff26 	b	11c8 <event_callback+0x60>
    152c:	e7ed1852 	ubfx	r1, r2, #16, #14
    1530:	e3510001 	cmp	r1, #1
    1534:	da0000e1 	ble	18c0 <event_callback+0x758>
    1538:	e5953004 	ldr	r3, [r5, #4]
    153c:	e3a02000 	mov	r2, #0
    1540:	e595b008 	ldr	fp, [r5, #8]
    1544:	e3730106 	cmn	r3, #-2147483647	@ 0x80000001
    1548:	e5cd2003 	strb	r2, [sp, #3]
    154c:	e595a00c 	ldr	sl, [r5, #12]
    1550:	e5959010 	ldr	r9, [r5, #16]
    1554:	0affff19 	beq	11c0 <event_callback+0x58>
    1558:	e3007000 	movw	r7, #0	1558: R_ARM_MOVW_ABS_NC	.LANCHOR2
    155c:	e28d8008 	add	r8, sp, #8
    1560:	e3407000 	movt	r7, #0	1560: R_ARM_MOVT_ABS	.LANCHOR2
    1564:	e0873003 	add	r3, r7, r3
    1568:	e087b00b 	add	fp, r7, fp
    156c:	e087a00a 	add	sl, r7, sl
    1570:	e5d3307c 	ldrb	r3, [r3, #124]	@ 0x7c
    1574:	e0877009 	add	r7, r7, r9
    1578:	e3004000 	movw	r4, #0	1578: R_ARM_MOVW_ABS_NC	.LANCHOR1
    157c:	e203301f 	and	r3, r3, #31
    1580:	e3404000 	movt	r4, #0	1580: R_ARM_MOVT_ABS	.LANCHOR1
    1584:	e1e03c83 	mvn	r3, r3, lsl #25
    1588:	e1e03ca3 	mvn	r3, r3, lsr #25
    158c:	e5683005 	strb	r3, [r8, #-5]!
    1590:	e1a00008 	mov	r0, r8
    1594:	ebfffc7f 	bl	798 <cd3313_write_reg.constprop.4>
    1598:	e5db307c 	ldrb	r3, [fp, #124]	@ 0x7c
    159c:	e1a00008 	mov	r0, r8
    15a0:	e203301f 	and	r3, r3, #31
    15a4:	e1e03003 	mvn	r3, r3
    15a8:	e203305f 	and	r3, r3, #95	@ 0x5f
    15ac:	e1e03003 	mvn	r3, r3
    15b0:	e5cd3003 	strb	r3, [sp, #3]
    15b4:	ebfffc77 	bl	798 <cd3313_write_reg.constprop.4>
    15b8:	e5da307c 	ldrb	r3, [sl, #124]	@ 0x7c
    15bc:	e1a00008 	mov	r0, r8
    15c0:	e203301f 	and	r3, r3, #31
    15c4:	e1e03d03 	mvn	r3, r3, lsl #26
    15c8:	e1e03d23 	mvn	r3, r3, lsr #26
    15cc:	e5cd3003 	strb	r3, [sp, #3]
    15d0:	ebfffc70 	bl	798 <cd3313_write_reg.constprop.4>
    15d4:	e5d7307c 	ldrb	r3, [r7, #124]	@ 0x7c
    15d8:	e1a00008 	mov	r0, r8
    15dc:	e1e03d83 	mvn	r3, r3, lsl #27
    15e0:	e1e03da3 	mvn	r3, r3, lsr #27
    15e4:	e5cd3003 	strb	r3, [sp, #3]
    15e8:	ebfffc6a 	bl	798 <cd3313_write_reg.constprop.4>
    15ec:	eafffef5 	b	11c8 <event_callback+0x60>
    15f0:	e7ed1852 	ubfx	r1, r2, #16, #14
    15f4:	e3510001 	cmp	r1, #1
    15f8:	da0000b0 	ble	18c0 <event_callback+0x758>
    15fc:	e5953004 	ldr	r3, [r5, #4]
    1600:	e3004000 	movw	r4, #0	1600: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1604:	e2432001 	sub	r2, r3, #1
    1608:	e3520063 	cmp	r2, #99	@ 0x63
    160c:	8afffeec 	bhi	11c4 <event_callback+0x5c>
    1610:	e3404000 	movt	r4, #0	1610: R_ARM_MOVT_ABS	.LANCHOR1
    1614:	e3002000 	movw	r2, #0	1614: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1618:	e5940014 	ldr	r0, [r4, #20]
    161c:	e3402000 	movt	r2, #0	161c: R_ARM_MOVT_ABS	.LANCHOR0
    1620:	e5823058 	str	r3, [r2, #88]	@ 0x58
    1624:	e3500028 	cmp	r0, #40	@ 0x28
    1628:	8afffee6 	bhi	11c8 <event_callback+0x60>
    162c:	eaffff1b 	b	12a0 <event_callback+0x138>
    1630:	e7ed1852 	ubfx	r1, r2, #16, #14
    1634:	e3510001 	cmp	r1, #1
    1638:	da0000a0 	ble	18c0 <event_callback+0x758>
    163c:	e5957008 	ldr	r7, [r5, #8]
    1640:	e5958004 	ldr	r8, [r5, #4]
    1644:	e2473018 	sub	r3, r7, #24
    1648:	e16f3f13 	clz	r3, r3
    164c:	e3580000 	cmp	r8, #0
    1650:	e1a032a3 	lsr	r3, r3, #5
    1654:	03a03000 	moveq	r3, #0
    1658:	e3530000 	cmp	r3, #0
    165c:	1a0000c5 	bne	1978 <event_callback+0x810>
    1660:	e3570002 	cmp	r7, #2
    1664:	0a000105 	beq	1a80 <event_callback+0x918>
    1668:	e3004000 	movw	r4, #0	1668: R_ARM_MOVW_ABS_NC	.LANCHOR1
    166c:	e3404000 	movt	r4, #0	166c: R_ARM_MOVT_ABS	.LANCHOR1
    1670:	e1a00008 	mov	r0, r8
    1674:	e1a01007 	mov	r1, r7
    1678:	ebfffbef 	bl	63c <set_master_mute>
    167c:	e3a00014 	mov	r0, #20
    1680:	ebfffffe 	bl	0 <msleep>	1680: R_ARM_CALL	msleep
    1684:	eafffecf 	b	11c8 <event_callback+0x60>
    1688:	e7ed1852 	ubfx	r1, r2, #16, #14
    168c:	e3510002 	cmp	r1, #2
    1690:	da00008a 	ble	18c0 <event_callback+0x758>
    1694:	e5953004 	ldr	r3, [r5, #4]
    1698:	e3a08001 	mov	r8, #1
    169c:	e595400c 	ldr	r4, [r5, #12]
    16a0:	e3730001 	cmn	r3, #1
    16a4:	e5952008 	ldr	r2, [r5, #8]
    16a8:	e1a07418 	lsl	r7, r8, r4
    16ac:	0a0000d4 	beq	1a04 <event_callback+0x89c>
    16b0:	e3570801 	cmp	r7, #65536	@ 0x10000
    16b4:	01530008 	cmpeq	r3, r8
    16b8:	0a0000fb 	beq	1aac <event_callback+0x944>
    16bc:	e3530000 	cmp	r3, #0
    16c0:	1a000001 	bne	16cc <event_callback+0x564>
    16c4:	e3540010 	cmp	r4, #16
    16c8:	0a00008a 	beq	18f8 <event_callback+0x790>
    16cc:	e3520000 	cmp	r2, #0
    16d0:	0a000088 	beq	18f8 <event_callback+0x790>
    16d4:	e3002000 	movw	r2, #0	16d4: R_ARM_MOVW_ABS_NC	.LANCHOR0
    16d8:	e1a01103 	lsl	r1, r3, #2
    16dc:	e3402000 	movt	r2, #0	16dc: R_ARM_MOVT_ABS	.LANCHOR0
    16e0:	e0820001 	add	r0, r2, r1
    16e4:	e3004000 	movw	r4, #0	16e4: R_ARM_MOVW_ABS_NC	.LANCHOR1
    16e8:	e590003c 	ldr	r0, [r0, #60]	@ 0x3c
    16ec:	e3404000 	movt	r4, #0	16ec: R_ARM_MOVT_ABS	.LANCHOR1
    16f0:	e1870000 	orr	r0, r7, r0
    16f4:	e5d47034 	ldrb	r7, [r4, #52]	@ 0x34
    16f8:	e0821001 	add	r1, r2, r1
    16fc:	e300e000 	movw	lr, #0	16fc: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1700:	e300c000 	movw	ip, #0	1700: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1704:	e1530007 	cmp	r3, r7
    1708:	e581003c 	str	r0, [r1, #60]	@ 0x3c
    170c:	e340e000 	movt	lr, #0	170c: R_ARM_MOVT_ABS	.LANCHOR0
    1710:	e340c000 	movt	ip, #0	1710: R_ARM_MOVT_ABS	.LANCHOR1
    1714:	1afffeab 	bne	11c8 <event_callback+0x60>
    1718:	e3500000 	cmp	r0, #0
    171c:	0a0000a0 	beq	19a4 <event_callback+0x83c>
    1720:	e59c3020 	ldr	r3, [ip, #32]
    1724:	e3530000 	cmp	r3, #0
    1728:	1a0000be 	bne	1a28 <event_callback+0x8c0>
    172c:	e59c301c 	ldr	r3, [ip, #28]
    1730:	e3530000 	cmp	r3, #0
    1734:	1a0000bb 	bne	1a28 <event_callback+0x8c0>
    1738:	e3a0303f 	mov	r3, #63	@ 0x3f
    173c:	e5cd3003 	strb	r3, [sp, #3]
    1740:	e5942020 	ldr	r2, [r4, #32]
    1744:	e3003000 	movw	r3, #0	1744: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1748:	e3403000 	movt	r3, #0	1748: R_ARM_MOVT_ABS	.LANCHOR1
    174c:	e3520000 	cmp	r2, #0
    1750:	1a0000a9 	bne	19fc <event_callback+0x894>
    1754:	e593001c 	ldr	r0, [r3, #28]
    1758:	e16f0f10 	clz	r0, r0
    175c:	e1a002a0 	lsr	r0, r0, #5
    1760:	e3a0101f 	mov	r1, #31
    1764:	ebfffbb4 	bl	63c <set_master_mute>
    1768:	e3a00014 	mov	r0, #20
    176c:	ebfffffe 	bl	0 <msleep>	176c: R_ARM_CALL	msleep
    1770:	e28d0003 	add	r0, sp, #3
    1774:	ebfffc07 	bl	798 <cd3313_write_reg.constprop.4>
    1778:	eafffe92 	b	11c8 <event_callback+0x60>
    177c:	e7ed1852 	ubfx	r1, r2, #16, #14
    1780:	e3510001 	cmp	r1, #1
    1784:	da00004d 	ble	18c0 <event_callback+0x758>
    1788:	e5958008 	ldr	r8, [r5, #8]
    178c:	e3004000 	movw	r4, #0	178c: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1790:	e3404000 	movt	r4, #0	1790: R_ARM_MOVT_ABS	.LANCHOR1
    1794:	e2488001 	sub	r8, r8, #1
    1798:	e5d47013 	ldrb	r7, [r4, #19]
    179c:	e1c88fc8 	bic	r8, r8, r8, asr #31
    17a0:	e207700f 	and	r7, r7, #15
    17a4:	e358000e 	cmp	r8, #14
    17a8:	a3a0800e 	movge	r8, #14
    17ac:	e3570007 	cmp	r7, #7
    17b0:	e1a080c8 	asr	r8, r8, #1
    17b4:	82677016 	rsbhi	r7, r7, #22
    17b8:	e2889003 	add	r9, r8, #3
    17bc:	e1c99fc9 	bic	r9, r9, r9, asr #31
    17c0:	e359000e 	cmp	r9, #14
    17c4:	a3a0900e 	movge	r9, #14
    17c8:	e1590007 	cmp	r9, r7
    17cc:	ba000047 	blt	18f0 <event_callback+0x788>
    17d0:	13a0b001 	movne	fp, #1
    17d4:	0afffe7b 	beq	11c8 <event_callback+0x60>
    17d8:	e59fa2f4 	ldr	sl, [pc, #756]	@ 1ad4 <event_callback+0x96c>
    17dc:	e28d8003 	add	r8, sp, #3
    17e0:	e087700b 	add	r7, r7, fp
    17e4:	e1a00008 	mov	r0, r8
    17e8:	e7da3007 	ldrb	r3, [sl, r7]
    17ec:	e3833070 	orr	r3, r3, #112	@ 0x70
    17f0:	e5cd3003 	strb	r3, [sp, #3]
    17f4:	ebfffbe7 	bl	798 <cd3313_write_reg.constprop.4>
    17f8:	e3a00014 	mov	r0, #20
    17fc:	ebfffffe 	bl	0 <msleep>	17fc: R_ARM_CALL	msleep
    1800:	e1590007 	cmp	r9, r7
    1804:	1afffff5 	bne	17e0 <event_callback+0x678>
    1808:	eafffe6e 	b	11c8 <event_callback+0x60>
    180c:	e5913004 	ldr	r3, [r1, #4]
    1810:	e3530000 	cmp	r3, #0
    1814:	1a000048 	bne	193c <event_callback+0x7d4>
    1818:	e3004000 	movw	r4, #0	1818: R_ARM_MOVW_ABS_NC	.LANCHOR1
    181c:	e3404000 	movt	r4, #0	181c: R_ARM_MOVT_ABS	.LANCHOR1
    1820:	e5942024 	ldr	r2, [r4, #36]	@ 0x24
    1824:	e3520000 	cmp	r2, #0
    1828:	0afffe66 	beq	11c8 <event_callback+0x60>
    182c:	e5d42011 	ldrb	r2, [r4, #17]
    1830:	e5843024 	str	r3, [r4, #36]	@ 0x24
    1834:	e3c23004 	bic	r3, r2, #4
    1838:	e3833004 	orr	r3, r3, #4
    183c:	e5cd3003 	strb	r3, [sp, #3]
    1840:	e28d0003 	add	r0, sp, #3
    1844:	ebfffbd3 	bl	798 <cd3313_write_reg.constprop.4>
    1848:	eafffe5e 	b	11c8 <event_callback+0x60>
    184c:	e7ed1852 	ubfx	r1, r2, #16, #14
    1850:	e3510000 	cmp	r1, #0
    1854:	0a000019 	beq	18c0 <event_callback+0x758>
    1858:	e5953004 	ldr	r3, [r5, #4]
    185c:	e3530000 	cmp	r3, #0
    1860:	0a000040 	beq	1968 <event_callback+0x800>
    1864:	e3000000 	movw	r0, #0	1864: R_ARM_MOVW_ABS_NC	.LC44
    1868:	e3004000 	movw	r4, #0	1868: R_ARM_MOVW_ABS_NC	.LANCHOR1
    186c:	e3400000 	movt	r0, #0	186c: R_ARM_MOVT_ABS	.LC44
    1870:	e3404000 	movt	r4, #0	1870: R_ARM_MOVT_ABS	.LANCHOR1
    1874:	ebfffffe 	bl	0 <printk>	1874: R_ARM_CALL	printk
    1878:	e5d4302f 	ldrb	r3, [r4, #47]	@ 0x2f
    187c:	e3530000 	cmp	r3, #0
    1880:	0afffe50 	beq	11c8 <event_callback+0x60>
    1884:	ebfffb90 	bl	6cc <dsp_wakeup.part.1>
    1888:	eafffe4e 	b	11c8 <event_callback+0x60>
    188c:	e5917004 	ldr	r7, [r1, #4]
    1890:	e3000199 	movw	r0, #409	@ 0x199
    1894:	ebfffffe 	bl	0 <gpio_to_desc>	1894: R_ARM_CALL	gpio_to_desc
    1898:	e3004000 	movw	r4, #0	1898: R_ARM_MOVW_ABS_NC	.LANCHOR1
    189c:	e16f7f17 	clz	r7, r7
    18a0:	e3404000 	movt	r4, #0	18a0: R_ARM_MOVT_ABS	.LANCHOR1
    18a4:	e1a072a7 	lsr	r7, r7, #5
    18a8:	e1a01007 	mov	r1, r7
    18ac:	ebfffffe 	bl	0 <gpiod_set_raw_value>	18ac: R_ARM_CALL	gpiod_set_raw_value
    18b0:	eafffe44 	b	11c8 <event_callback+0x60>
    18b4:	e7ed1852 	ubfx	r1, r2, #16, #14
    18b8:	e3510002 	cmp	r1, #2
    18bc:	cafffeb6 	bgt	139c <event_callback+0x234>
    18c0:	e3000000 	movw	r0, #0	18c0: R_ARM_MOVW_ABS_NC	.LC46
    18c4:	e3004000 	movw	r4, #0	18c4: R_ARM_MOVW_ABS_NC	.LANCHOR1
    18c8:	e3400000 	movt	r0, #0	18c8: R_ARM_MOVT_ABS	.LC46
    18cc:	e3404000 	movt	r4, #0	18cc: R_ARM_MOVT_ABS	.LANCHOR1
    18d0:	ebfffffe 	bl	0 <printk>	18d0: R_ARM_CALL	printk
    18d4:	eafffe3b 	b	11c8 <event_callback+0x60>
    18d8:	e7ed1852 	ubfx	r1, r2, #16, #14
    18dc:	e3510000 	cmp	r1, #0
    18e0:	1afffe68 	bne	1288 <event_callback+0x120>
    18e4:	eafffff5 	b	18c0 <event_callback+0x758>
    18e8:	e3e0b000 	mvn	fp, #0
    18ec:	eafffede 	b	146c <event_callback+0x304>
    18f0:	e3e0b000 	mvn	fp, #0
    18f4:	eaffffb7 	b	17d8 <event_callback+0x670>
    18f8:	e3004000 	movw	r4, #0	18f8: R_ARM_MOVW_ABS_NC	.LANCHOR1
    18fc:	e3404000 	movt	r4, #0	18fc: R_ARM_MOVT_ABS	.LANCHOR1
    1900:	e3002000 	movw	r2, #0	1900: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1904:	e1a01103 	lsl	r1, r3, #2
    1908:	e3402000 	movt	r2, #0	1908: R_ARM_MOVT_ABS	.LANCHOR0
    190c:	e0820001 	add	r0, r2, r1
    1910:	e590003c 	ldr	r0, [r0, #60]	@ 0x3c
    1914:	e1c00007 	bic	r0, r0, r7
    1918:	eaffff75 	b	16f4 <event_callback+0x58c>
    191c:	e7ed1852 	ubfx	r1, r2, #16, #14
    1920:	e3510001 	cmp	r1, #1
    1924:	cafffebb 	bgt	1418 <event_callback+0x2b0>
    1928:	eaffffe4 	b	18c0 <event_callback+0x758>
    192c:	e7ed1852 	ubfx	r1, r2, #16, #14
    1930:	e3510000 	cmp	r1, #0
    1934:	1afffe21 	bne	11c0 <event_callback+0x58>
    1938:	eaffffe0 	b	18c0 <event_callback+0x758>
    193c:	e3004000 	movw	r4, #0	193c: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1940:	e3404000 	movt	r4, #0	1940: R_ARM_MOVT_ABS	.LANCHOR1
    1944:	e5943024 	ldr	r3, [r4, #36]	@ 0x24
    1948:	e3530004 	cmp	r3, #4
    194c:	0afffe1d 	beq	11c8 <event_callback+0x60>
    1950:	e5d43011 	ldrb	r3, [r4, #17]
    1954:	e3a02004 	mov	r2, #4
    1958:	e5842024 	str	r2, [r4, #36]	@ 0x24
    195c:	e3c33004 	bic	r3, r3, #4
    1960:	e5cd3003 	strb	r3, [sp, #3]
    1964:	eaffffb5 	b	1840 <event_callback+0x6d8>
    1968:	e3004000 	movw	r4, #0	1968: R_ARM_MOVW_ABS_NC	.LANCHOR1
    196c:	ebfffda0 	bl	ff4 <dsp_shutdown>
    1970:	e3404000 	movt	r4, #0	1970: R_ARM_MOVT_ABS	.LANCHOR1
    1974:	eafffe13 	b	11c8 <event_callback+0x60>
    1978:	e3004000 	movw	r4, #0	1978: R_ARM_MOVW_ABS_NC	.LANCHOR1
    197c:	e3a01003 	mov	r1, #3
    1980:	e3404000 	movt	r4, #0	1980: R_ARM_MOVT_ABS	.LANCHOR1
    1984:	e5940000 	ldr	r0, [r4]
    1988:	ebfffffe 	bl	0 <remove_event>	1988: R_ARM_CALL	remove_event
    198c:	e5940000 	ldr	r0, [r4]
    1990:	e3a01003 	mov	r1, #3
    1994:	e3a02000 	mov	r2, #0
    1998:	e3a03ffa 	mov	r3, #1000	@ 0x3e8
    199c:	ebfffffe 	bl	0 <post_event_delayed>	199c: R_ARM_CALL	post_event_delayed
    19a0:	eaffff32 	b	1670 <event_callback+0x508>
    19a4:	e59c0014 	ldr	r0, [ip, #20]
    19a8:	e3002000 	movw	r2, #0	19a8: R_ARM_MOVW_ABS_NC	.LANCHOR2
    19ac:	e59e3058 	ldr	r3, [lr, #88]	@ 0x58
    19b0:	e3402000 	movt	r2, #0	19b0: R_ARM_MOVT_ABS	.LANCHOR2
    19b4:	e3500000 	cmp	r0, #0
    19b8:	e0822000 	add	r2, r2, r0
    19bc:	03a0303f 	moveq	r3, #63	@ 0x3f
    19c0:	e5d22028 	ldrb	r2, [r2, #40]	@ 0x28
    19c4:	05cd3003 	strbeq	r3, [sp, #3]
    19c8:	0affff64 	beq	1760 <event_callback+0x5f8>
    19cc:	e1c33fc3 	bic	r3, r3, r3, asr #31
    19d0:	e3050556 	movw	r0, #21846	@ 0x5556
    19d4:	e3530064 	cmp	r3, #100	@ 0x64
    19d8:	e3450555 	movt	r0, #21845	@ 0x5555
    19dc:	a3a03064 	movge	r3, #100	@ 0x64
    19e0:	e2633064 	rsb	r3, r3, #100	@ 0x64
    19e4:	e0c10093 	smull	r0, r1, r3, r0
    19e8:	e0413fc3 	sub	r3, r1, r3, asr #31
    19ec:	e0823003 	add	r3, r2, r3
    19f0:	e353003f 	cmp	r3, #63	@ 0x3f
    19f4:	a3a0303f 	movge	r3, #63	@ 0x3f
    19f8:	e5cd3003 	strb	r3, [sp, #3]
    19fc:	e3a00000 	mov	r0, #0
    1a00:	eaffff56 	b	1760 <event_callback+0x5f8>
    1a04:	e3a03006 	mov	r3, #6
    1a08:	eaffff2f 	b	16cc <event_callback+0x564>
    1a0c:	e3a03001 	mov	r3, #1
    1a10:	e3404000 	movt	r4, #0	1a10: R_ARM_MOVT_ABS	.LANCHOR1
    1a14:	e1a00003 	mov	r0, r3
    1a18:	e3a01000 	mov	r1, #0
    1a1c:	e584301c 	str	r3, [r4, #28]
    1a20:	ebfffca1 	bl	cac <set_input_channel>
    1a24:	eafffde7 	b	11c8 <event_callback+0x60>
    1a28:	e5941014 	ldr	r1, [r4, #20]
    1a2c:	e3003000 	movw	r3, #0	1a2c: R_ARM_MOVW_ABS_NC	.LANCHOR2
    1a30:	e3403000 	movt	r3, #0	1a30: R_ARM_MOVT_ABS	.LANCHOR2
    1a34:	e5922058 	ldr	r2, [r2, #88]	@ 0x58
    1a38:	e0833001 	add	r3, r3, r1
    1a3c:	e3510000 	cmp	r1, #0
    1a40:	e5d33028 	ldrb	r3, [r3, #40]	@ 0x28
    1a44:	0affff3b 	beq	1738 <event_callback+0x5d0>
    1a48:	e1c22fc2 	bic	r2, r2, r2, asr #31
    1a4c:	e3050556 	movw	r0, #21846	@ 0x5556
    1a50:	e3520064 	cmp	r2, #100	@ 0x64
    1a54:	e3450555 	movt	r0, #21845	@ 0x5555
    1a58:	a3a02064 	movge	r2, #100	@ 0x64
    1a5c:	e2622064 	rsb	r2, r2, #100	@ 0x64
    1a60:	e0c10092 	smull	r0, r1, r2, r0
    1a64:	e0412fc2 	sub	r2, r1, r2, asr #31
    1a68:	e0823003 	add	r3, r2, r3
    1a6c:	e353003f 	cmp	r3, #63	@ 0x3f
    1a70:	a3a0303f 	movge	r3, #63	@ 0x3f
    1a74:	e5cd3003 	strb	r3, [sp, #3]
    1a78:	eaffff30 	b	1740 <event_callback+0x5d8>
    1a7c:	ebfffffe 	bl	0 <__stack_chk_fail>	1a7c: R_ARM_CALL	__stack_chk_fail
    1a80:	e16f1f18 	clz	r1, r8
    1a84:	e3003000 	movw	r3, #0	1a84: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1a88:	e3000000 	movw	r0, #0	1a88: R_ARM_MOVW_ABS_NC	.LC48
    1a8c:	e3403000 	movt	r3, #0	1a8c: R_ARM_MOVT_ABS	.LANCHOR0
    1a90:	e1a012a1 	lsr	r1, r1, #5
    1a94:	e3004000 	movw	r4, #0	1a94: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1a98:	e3400000 	movt	r0, #0	1a98: R_ARM_MOVT_ABS	.LC48
    1a9c:	e5831038 	str	r1, [r3, #56]	@ 0x38
    1aa0:	e3404000 	movt	r4, #0	1aa0: R_ARM_MOVT_ABS	.LANCHOR1
    1aa4:	ebfffffe 	bl	0 <printk>	1aa4: R_ARM_CALL	printk
    1aa8:	eafffef0 	b	1670 <event_callback+0x508>
    1aac:	e16f1f12 	clz	r1, r2
    1ab0:	e3004000 	movw	r4, #0	1ab0: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1ab4:	e3000000 	movw	r0, #0	1ab4: R_ARM_MOVW_ABS_NC	.LC47
    1ab8:	e3404000 	movt	r4, #0	1ab8: R_ARM_MOVT_ABS	.LANCHOR1
    1abc:	e1a012a1 	lsr	r1, r1, #5
    1ac0:	e3400000 	movt	r0, #0	1ac0: R_ARM_MOVT_ABS	.LC47
    1ac4:	e5841020 	str	r1, [r4, #32]
    1ac8:	ebfffffe 	bl	0 <printk>	1ac8: R_ARM_CALL	printk
    1acc:	e1a03008 	mov	r3, r8
    1ad0:	eaffff8a 	b	1900 <event_callback+0x798>
    1ad4:	0000008c 	.word	0x0000008c	1ad4: R_ARM_ABS32	.rodata

Disassembly of section .init.text:

00000000 <init_module>:
   0:	e3000000 	movw	r0, #0	0: R_ARM_MOVW_ABS_NC	__this_module
   4:	e59f1004 	ldr	r1, [pc, #4]	@ 10 <init_module+0x10>
   8:	e3400000 	movt	r0, #0	8: R_ARM_MOVT_ABS	__this_module
   c:	eafffffe 	b	0 <i2c_register_driver>	c: R_ARM_JUMP24	i2c_register_driver
  10:	00000064 	.word	0x00000064	10: R_ARM_ABS32	.data

Disassembly of section .exit.text:

00000000 <cleanup_module>:
   0:	e59f0000 	ldr	r0, [pc]	@ 8 <cleanup_module+0x8>
   4:	eafffffe 	b	0 <i2c_del_driver>	4: R_ARM_JUMP24	i2c_del_driver
   8:	00000064 	.word	0x00000064	8: R_ARM_ABS32	.data

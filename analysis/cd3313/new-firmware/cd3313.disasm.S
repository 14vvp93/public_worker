
/home/runner/work/public_worker/public_worker/analysis/cd3313/new-firmware/cd3313.ko:     file format elf32-littlearm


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
      40:	e30001da 	movw	r0, #474	@ 0x1da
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
      98:	e3520011 	cmp	r2, #17
      9c:	e7ed5855 	ubfx	r5, r5, #16, #14
      a0:	e58d309c 	str	r3, [sp, #156]	@ 0x9c
      a4:	0a000051 	beq	1f0 <print_log+0x178>
      a8:	da00002e 	ble	168 <print_log+0xf0>
      ac:	e3520055 	cmp	r2, #85	@ 0x55
      b0:	0a000043 	beq	1c4 <print_log+0x14c>
      b4:	ca000039 	bgt	1a0 <print_log+0x128>
      b8:	e3520015 	cmp	r2, #21
      bc:	03003000 	movweq	r3, #0	bc: R_ARM_MOVW_ABS_NC	.LC7
      c0:	03403000 	movteq	r3, #0	c0: R_ARM_MOVT_ABS	.LC7
      c4:	0a000003 	beq	d8 <print_log+0x60>
      c8:	e3520020 	cmp	r2, #32
      cc:	03003000 	movweq	r3, #0	cc: R_ARM_MOVW_ABS_NC	.LC5
      d0:	03403000 	movteq	r3, #0	d0: R_ARM_MOVT_ABS	.LC5
      d4:	1a00002e 	bne	194 <print_log+0x11c>
      d8:	e28d601c 	add	r6, sp, #28
      dc:	e3001000 	movw	r1, #0	dc: R_ARM_MOVW_ABS_NC	.LC11
      e0:	e58d5000 	str	r5, [sp]
      e4:	e3401000 	movt	r1, #0	e4: R_ARM_MOVT_ABS	.LC11
      e8:	e1a00006 	mov	r0, r6
      ec:	ebfffffe 	bl	0 <sprintf>	ec: R_ARM_CALL	sprintf
      f0:	e355000a 	cmp	r5, #10
      f4:	a3a0500a 	movge	r5, #10
      f8:	e3550001 	cmp	r5, #1
      fc:	c0845105 	addgt	r5, r4, r5, lsl #2
     100:	c2844004 	addgt	r4, r4, #4
     104:	da000009 	ble	130 <print_log+0xb8>
     108:	e3001000 	movw	r1, #0	108: R_ARM_MOVW_ABS_NC	.LC13
     10c:	e4942004 	ldr	r2, [r4], #4
     110:	e3401000 	movt	r1, #0	110: R_ARM_MOVT_ABS	.LC13
     114:	e28d000c 	add	r0, sp, #12
     118:	ebfffffe 	bl	0 <sprintf>	118: R_ARM_CALL	sprintf
     11c:	e1a00006 	mov	r0, r6
     120:	e28d100c 	add	r1, sp, #12
     124:	ebfffffe 	bl	0 <strcat>	124: R_ARM_CALL	strcat
     128:	e1540005 	cmp	r4, r5
     12c:	1afffff5 	bne	108 <print_log+0x90>
     130:	e1a00006 	mov	r0, r6
     134:	ebfffffe 	bl	0 <strlen>	134: R_ARM_CALL	strlen
     138:	e3003000 	movw	r3, #0	138: R_ARM_MOVW_ABS_NC	.LC12
     13c:	e3403000 	movt	r3, #0	13c: R_ARM_MOVT_ABS	.LC12
     140:	e1d330b0 	ldrh	r3, [r3]
     144:	e18630b0 	strh	r3, [r6, r0]
     148:	e1a00006 	mov	r0, r6
     14c:	ebfffffe 	bl	0 <printk>	14c: R_ARM_CALL	printk
     150:	e59d209c 	ldr	r2, [sp, #156]	@ 0x9c
     154:	e5973000 	ldr	r3, [r7]
     158:	e1520003 	cmp	r2, r3
     15c:	1a000026 	bne	1fc <print_log+0x184>
     160:	e28dd0a4 	add	sp, sp, #164	@ 0xa4
     164:	e8bd80f0 	pop	{r4, r5, r6, r7, pc}
     168:	e3520003 	cmp	r2, #3
     16c:	0a00001c 	beq	1e4 <print_log+0x16c>
     170:	da000016 	ble	1d0 <print_log+0x158>
     174:	e3520004 	cmp	r2, #4
     178:	03003000 	movweq	r3, #0	178: R_ARM_MOVW_ABS_NC	.LC2
     17c:	03403000 	movteq	r3, #0	17c: R_ARM_MOVT_ABS	.LC2
     180:	0affffd4 	beq	d8 <print_log+0x60>
     184:	e3520010 	cmp	r2, #16
     188:	03003000 	movweq	r3, #0	188: R_ARM_MOVW_ABS_NC	.LC3
     18c:	03403000 	movteq	r3, #0	18c: R_ARM_MOVT_ABS	.LC3
     190:	0affffd0 	beq	d8 <print_log+0x60>
     194:	e3003000 	movw	r3, #0	194: R_ARM_MOVW_ABS_NC	.LC10
     198:	e3403000 	movt	r3, #0	198: R_ARM_MOVT_ABS	.LC10
     19c:	eaffffcd 	b	d8 <print_log+0x60>
     1a0:	e352005c 	cmp	r2, #92	@ 0x5c
     1a4:	03003000 	movweq	r3, #0	1a4: R_ARM_MOVW_ABS_NC	.LC9
     1a8:	03403000 	movteq	r3, #0	1a8: R_ARM_MOVT_ABS	.LC9
     1ac:	0affffc9 	beq	d8 <print_log+0x60>
     1b0:	e35200a3 	cmp	r2, #163	@ 0xa3
     1b4:	03003000 	movweq	r3, #0	1b4: R_ARM_MOVW_ABS_NC	.LC6
     1b8:	03403000 	movteq	r3, #0	1b8: R_ARM_MOVT_ABS	.LC6
     1bc:	0affffc5 	beq	d8 <print_log+0x60>
     1c0:	eafffff3 	b	194 <print_log+0x11c>
     1c4:	e3003000 	movw	r3, #0	1c4: R_ARM_MOVW_ABS_NC	.LC8
     1c8:	e3403000 	movt	r3, #0	1c8: R_ARM_MOVT_ABS	.LC8
     1cc:	eaffffc1 	b	d8 <print_log+0x60>
     1d0:	e3520001 	cmp	r2, #1
     1d4:	03003000 	movweq	r3, #0	1d4: R_ARM_MOVW_ABS_NC	.LC0
     1d8:	03403000 	movteq	r3, #0	1d8: R_ARM_MOVT_ABS	.LC0
     1dc:	0affffbd 	beq	d8 <print_log+0x60>
     1e0:	eaffffeb 	b	194 <print_log+0x11c>
     1e4:	e3003000 	movw	r3, #0	1e4: R_ARM_MOVW_ABS_NC	.LC1
     1e8:	e3403000 	movt	r3, #0	1e8: R_ARM_MOVT_ABS	.LC1
     1ec:	eaffffb9 	b	d8 <print_log+0x60>
     1f0:	e3003000 	movw	r3, #0	1f0: R_ARM_MOVW_ABS_NC	.LC4
     1f4:	e3403000 	movt	r3, #0	1f4: R_ARM_MOVT_ABS	.LC4
     1f8:	eaffffb6 	b	d8 <print_log+0x60>
     1fc:	ebfffffe 	bl	0 <__stack_chk_fail>	1fc: R_ARM_CALL	__stack_chk_fail

00000200 <cmd_ioctl>:
     200:	e92d47f0 	push	{r4, r5, r6, r7, r8, r9, sl, lr}
     204:	e7ed4851 	ubfx	r4, r1, #16, #14
     208:	e1a05001 	mov	r5, r1
     20c:	e1a01f21 	lsr	r1, r1, #30
     210:	e2413001 	sub	r3, r1, #1
     214:	e1a04104 	lsl	r4, r4, #2
     218:	e16f3f13 	clz	r3, r3
     21c:	e1a06002 	mov	r6, r2
     220:	e1a032a3 	lsr	r3, r3, #5
     224:	e3540c01 	cmp	r4, #256	@ 0x100
     228:	d3a02000 	movle	r2, #0
     22c:	c2032001 	andgt	r2, r3, #1
     230:	e3520000 	cmp	r2, #0
     234:	1a000005 	bne	250 <cmd_ioctl+0x50>
     238:	e3530000 	cmp	r3, #0
     23c:	1a000007 	bne	260 <cmd_ioctl+0x60>
     240:	e3510002 	cmp	r1, #2
     244:	0a000039 	beq	330 <cmd_ioctl+0x130>
     248:	e3a0000c 	mov	r0, #12
     24c:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
     250:	e3000000 	movw	r0, #0	250: R_ARM_MOVW_ABS_NC	.LC14
     254:	e30013e7 	movw	r1, #999	@ 0x3e7
     258:	e3400000 	movt	r0, #0	258: R_ARM_MOVT_ABS	.LC14
     25c:	ebfffffe 	bl	0 <warn_slowpath_null>	25c: R_ARM_CALL	warn_slowpath_null
     260:	e3007000 	movw	r7, #0	260: R_ARM_MOVW_ABS_NC	.LANCHOR1
     264:	e3a010c0 	mov	r1, #192	@ 0xc0
     268:	e3407000 	movt	r7, #0	268: R_ARM_MOVT_ABS	.LANCHOR1
     26c:	e3401240 	movt	r1, #576	@ 0x240
     270:	e5970008 	ldr	r0, [r7, #8]
     274:	ebfffffe 	bl	0 <kmem_cache_alloc>	274: R_ARM_CALL	kmem_cache_alloc
     278:	e3540c01 	cmp	r4, #256	@ 0x100
     27c:	e3a02000 	mov	r2, #0
     280:	a3a04c01 	movge	r4, #256	@ 0x100
     284:	e1a01004 	mov	r1, r4
     288:	e1a09000 	mov	r9, r0
     28c:	e1a08000 	mov	r8, r0
     290:	e4895004 	str	r5, [r9], #4
     294:	e1a00009 	mov	r0, r9
     298:	ebfffffe 	bl	0 <__check_object_size>	298: R_ARM_CALL	__check_object_size
     29c:	e1a0300d 	mov	r3, sp
     2a0:	e3c32d7f 	bic	r2, r3, #8128	@ 0x1fc0
     2a4:	e3c2203f 	bic	r2, r2, #63	@ 0x3f
     2a8:	e5923008 	ldr	r3, [r2, #8]
     2ac:	e0961004 	adds	r1, r6, r4
     2b0:	30d11003 	sbcscc	r1, r1, r3
     2b4:	33a03000 	movcc	r3, #0
     2b8:	e3530000 	cmp	r3, #0
     2bc:	1a000036 	bne	39c <cmd_ioctl+0x19c>
     2c0:	ee13af10 	mrc	15, 0, sl, cr3, cr0, {0}
     2c4:	e3ca300c 	bic	r3, sl, #12
     2c8:	e3833004 	orr	r3, r3, #4
     2cc:	ee033f10 	mcr	15, 0, r3, cr3, cr0, {0}
     2d0:	f57ff06f 	isb	sy
     2d4:	e1a01006 	mov	r1, r6
     2d8:	e1a00009 	mov	r0, r9
     2dc:	e1a02004 	mov	r2, r4
     2e0:	ebfffffe 	bl	0 <arm_copy_from_user>	2e0: R_ARM_CALL	arm_copy_from_user
     2e4:	e1a06000 	mov	r6, r0
     2e8:	ee03af10 	mcr	15, 0, sl, cr3, cr0, {0}
     2ec:	f57ff06f 	isb	sy
     2f0:	e3560000 	cmp	r6, #0
     2f4:	1a00002a 	bne	3a4 <cmd_ioctl+0x1a4>
     2f8:	e1a00008 	mov	r0, r8
     2fc:	e7e75455 	ubfx	r5, r5, #8, #8
     300:	ebffff5c 	bl	78 <print_log>
     304:	e5970000 	ldr	r0, [r7]
     308:	e1a02008 	mov	r2, r8
     30c:	e1a03006 	mov	r3, r6
     310:	e3a01001 	mov	r1, #1
     314:	ebfffffe 	bl	0 <post_event_delayed>	314: R_ARM_CALL	post_event_delayed
     318:	e3550055 	cmp	r5, #85	@ 0x55
     31c:	1355005c 	cmpne	r5, #92	@ 0x5c
     320:	1affffc8 	bne	248 <cmd_ioctl+0x48>
     324:	e3a0001e 	mov	r0, #30
     328:	ebfffffe 	bl	0 <msleep>	328: R_ARM_CALL	msleep
     32c:	eaffffc5 	b	248 <cmd_ioctl+0x48>
     330:	e7e75455 	ubfx	r5, r5, #8, #8
     334:	e35500f0 	cmp	r5, #240	@ 0xf0
     338:	1a00001f 	bne	3bc <cmd_ioctl+0x1bc>
     33c:	e1a0300d 	mov	r3, sp
     340:	e3c32d7f 	bic	r2, r3, #8128	@ 0x1fc0
     344:	e3c2203f 	bic	r2, r2, #63	@ 0x3f
     348:	e5923008 	ldr	r3, [r2, #8]
     34c:	e2961008 	adds	r1, r6, #8
     350:	30d11003 	sbcscc	r1, r1, r3
     354:	33a03000 	movcc	r3, #0
     358:	e3530000 	cmp	r3, #0
     35c:	0a000001 	beq	368 <cmd_ioctl+0x168>
     360:	e3a00008 	mov	r0, #8
     364:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
     368:	ee134f10 	mrc	15, 0, r4, cr3, cr0, {0}
     36c:	e3c4300c 	bic	r3, r4, #12
     370:	e3833004 	orr	r3, r3, #4
     374:	ee033f10 	mcr	15, 0, r3, cr3, cr0, {0}
     378:	f57ff06f 	isb	sy
     37c:	e3001000 	movw	r1, #0	37c: R_ARM_MOVW_ABS_NC	.LANCHOR2
     380:	e1a00006 	mov	r0, r6
     384:	e3401000 	movt	r1, #0	384: R_ARM_MOVT_ABS	.LANCHOR2
     388:	e3a02008 	mov	r2, #8
     38c:	ebfffffe 	bl	0 <arm_copy_to_user>	38c: R_ARM_CALL	arm_copy_to_user
     390:	ee034f10 	mcr	15, 0, r4, cr3, cr0, {0}
     394:	f57ff06f 	isb	sy
     398:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
     39c:	e1a06004 	mov	r6, r4
     3a0:	eaffffd2 	b	2f0 <cmd_ioctl+0xf0>
     3a4:	e0660004 	rsb	r0, r6, r4
     3a8:	e1a01006 	mov	r1, r6
     3ac:	e0890000 	add	r0, r9, r0
     3b0:	ebfffffe 	bl	0 <__memzero>	3b0: R_ARM_CALL	__memzero
     3b4:	e3e0000d 	mvn	r0, #13
     3b8:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
     3bc:	e3e00000 	mvn	r0, #0
     3c0:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}

000003c4 <cmd_read>:
     3c4:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
     3c8:	e3000000 	movw	r0, #0	3c8: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     3cc:	e24dde42 	sub	sp, sp, #1056	@ 0x420
     3d0:	e3400000 	movt	r0, #0	3d0: R_ARM_MOVT_ABS	__stack_chk_guard
     3d4:	e24dd00c 	sub	sp, sp, #12
     3d8:	e590c000 	ldr	ip, [r0]
     3dc:	e28db024 	add	fp, sp, #36	@ 0x24
     3e0:	e3005000 	movw	r5, #0	3e0: R_ARM_MOVW_ABS_NC	.LC17
     3e4:	e58d0018 	str	r0, [sp, #24]
     3e8:	e3405000 	movt	r5, #0	3e8: R_ARM_MOVT_ABS	.LC17
     3ec:	e58d100c 	str	r1, [sp, #12]
     3f0:	e1a0000b 	mov	r0, fp
     3f4:	e58d2010 	str	r2, [sp, #16]
     3f8:	e3a01000 	mov	r1, #0
     3fc:	e3a02b01 	mov	r2, #1024	@ 0x400
     400:	e58d3014 	str	r3, [sp, #20]
     404:	e58dc424 	str	ip, [sp, #1060]	@ 0x424
     408:	ebfffffe 	bl	0 <memset>	408: R_ARM_CALL	memset
     40c:	e3003000 	movw	r3, #0	40c: R_ARM_MOVW_ABS_NC	.LC16
     410:	e3006000 	movw	r6, #0	410: R_ARM_MOVW_ABS_NC	.LANCHOR1
     414:	e3403000 	movt	r3, #0	414: R_ARM_MOVT_ABS	.LC16
     418:	e3406000 	movt	r6, #0	418: R_ARM_MOVT_ABS	.LANCHOR1
     41c:	e893000f 	ldm	r3, {r0, r1, r2, r3}
     420:	e1a0300b 	mov	r3, fp
     424:	e300c000 	movw	ip, #0	424: R_ARM_MOVW_ABS_NC	.LANCHOR0
     428:	e300a000 	movw	sl, #0	428: R_ARM_MOVW_ABS_NC	.LANCHOR2
     42c:	e340c000 	movt	ip, #0	42c: R_ARM_MOVT_ABS	.LANCHOR0
     430:	e28c903c 	add	r9, ip, #60	@ 0x3c
     434:	e340a000 	movt	sl, #0	434: R_ARM_MOVT_ABS	.LANCHOR2
     438:	e28a8008 	add	r8, sl, #8
     43c:	e8a30007 	stmia	r3!, {r0, r1, r2}
     440:	e2867027 	add	r7, r6, #39	@ 0x27
     444:	e895000f 	ldm	r5, {r0, r1, r2, r3}
     448:	e3a05000 	mov	r5, #0
     44c:	e28de030 	add	lr, sp, #48	@ 0x30
     450:	e28d403f 	add	r4, sp, #63	@ 0x3f
     454:	e58dc01c 	str	ip, [sp, #28]
     458:	e88e000f 	stm	lr, {r0, r1, r2, r3}
     45c:	e3001000 	movw	r1, #0	45c: R_ARM_MOVW_ABS_NC	.LC18
     460:	e5d6200c 	ldrb	r2, [r6, #12]
     464:	e1a00004 	mov	r0, r4
     468:	e3401000 	movt	r1, #0	468: R_ARM_MOVT_ABS	.LC18
     46c:	ebfffffe 	bl	0 <sprintf>	46c: R_ARM_CALL	sprintf
     470:	e3001000 	movw	r1, #0	470: R_ARM_MOVW_ABS_NC	.LC19
     474:	e5d6200d 	ldrb	r2, [r6, #13]
     478:	e3401000 	movt	r1, #0	478: R_ARM_MOVT_ABS	.LC19
     47c:	e0844000 	add	r4, r4, r0
     480:	e1a00004 	mov	r0, r4
     484:	ebfffffe 	bl	0 <sprintf>	484: R_ARM_CALL	sprintf
     488:	e3001000 	movw	r1, #0	488: R_ARM_MOVW_ABS_NC	.LC20
     48c:	e5d6200e 	ldrb	r2, [r6, #14]
     490:	e3401000 	movt	r1, #0	490: R_ARM_MOVT_ABS	.LC20
     494:	e0844000 	add	r4, r4, r0
     498:	e1a00004 	mov	r0, r4
     49c:	ebfffffe 	bl	0 <sprintf>	49c: R_ARM_CALL	sprintf
     4a0:	e3001000 	movw	r1, #0	4a0: R_ARM_MOVW_ABS_NC	.LC21
     4a4:	e5d6200f 	ldrb	r2, [r6, #15]
     4a8:	e3401000 	movt	r1, #0	4a8: R_ARM_MOVT_ABS	.LC21
     4ac:	e0844000 	add	r4, r4, r0
     4b0:	e1a00004 	mov	r0, r4
     4b4:	ebfffffe 	bl	0 <sprintf>	4b4: R_ARM_CALL	sprintf
     4b8:	e3001000 	movw	r1, #0	4b8: R_ARM_MOVW_ABS_NC	.LC22
     4bc:	e5d62010 	ldrb	r2, [r6, #16]
     4c0:	e3401000 	movt	r1, #0	4c0: R_ARM_MOVT_ABS	.LC22
     4c4:	e0844000 	add	r4, r4, r0
     4c8:	e1a00004 	mov	r0, r4
     4cc:	ebfffffe 	bl	0 <sprintf>	4cc: R_ARM_CALL	sprintf
     4d0:	e3001000 	movw	r1, #0	4d0: R_ARM_MOVW_ABS_NC	.LC23
     4d4:	e5d62011 	ldrb	r2, [r6, #17]
     4d8:	e3401000 	movt	r1, #0	4d8: R_ARM_MOVT_ABS	.LC23
     4dc:	e0844000 	add	r4, r4, r0
     4e0:	e1a00004 	mov	r0, r4
     4e4:	ebfffffe 	bl	0 <sprintf>	4e4: R_ARM_CALL	sprintf
     4e8:	e3001000 	movw	r1, #0	4e8: R_ARM_MOVW_ABS_NC	.LC24
     4ec:	e5d62012 	ldrb	r2, [r6, #18]
     4f0:	e3401000 	movt	r1, #0	4f0: R_ARM_MOVT_ABS	.LC24
     4f4:	e0844000 	add	r4, r4, r0
     4f8:	e1a00004 	mov	r0, r4
     4fc:	ebfffffe 	bl	0 <sprintf>	4fc: R_ARM_CALL	sprintf
     500:	e3001000 	movw	r1, #0	500: R_ARM_MOVW_ABS_NC	.LC25
     504:	e5d62013 	ldrb	r2, [r6, #19]
     508:	e3401000 	movt	r1, #0	508: R_ARM_MOVT_ABS	.LC25
     50c:	e0844000 	add	r4, r4, r0
     510:	e1a00004 	mov	r0, r4
     514:	ebfffffe 	bl	0 <sprintf>	514: R_ARM_CALL	sprintf
     518:	e3001000 	movw	r1, #0	518: R_ARM_MOVW_ABS_NC	.LC26
     51c:	e3401000 	movt	r1, #0	51c: R_ARM_MOVT_ABS	.LC26
     520:	e59dc01c 	ldr	ip, [sp, #28]
     524:	e0844000 	add	r4, r4, r0
     528:	e1a00004 	mov	r0, r4
     52c:	e59c3034 	ldr	r3, [ip, #52]	@ 0x34
     530:	e08aa103 	add	sl, sl, r3, lsl #2
     534:	e59a200c 	ldr	r2, [sl, #12]
     538:	ebfffffe 	bl	0 <sprintf>	538: R_ARM_CALL	sprintf
     53c:	e3001000 	movw	r1, #0	53c: R_ARM_MOVW_ABS_NC	.LC27
     540:	e5962014 	ldr	r2, [r6, #20]
     544:	e3401000 	movt	r1, #0	544: R_ARM_MOVT_ABS	.LC27
     548:	e0844000 	add	r4, r4, r0
     54c:	e1a00004 	mov	r0, r4
     550:	ebfffffe 	bl	0 <sprintf>	550: R_ARM_CALL	sprintf
     554:	e3001000 	movw	r1, #0	554: R_ARM_MOVW_ABS_NC	.LC28
     558:	e5962018 	ldr	r2, [r6, #24]
     55c:	e3401000 	movt	r1, #0	55c: R_ARM_MOVT_ABS	.LC28
     560:	e0844000 	add	r4, r4, r0
     564:	e1a00004 	mov	r0, r4
     568:	ebfffffe 	bl	0 <sprintf>	568: R_ARM_CALL	sprintf
     56c:	e3001000 	movw	r1, #0	56c: R_ARM_MOVW_ABS_NC	.LC29
     570:	e596201c 	ldr	r2, [r6, #28]
     574:	e3401000 	movt	r1, #0	574: R_ARM_MOVT_ABS	.LC29
     578:	e0844000 	add	r4, r4, r0
     57c:	e1a00004 	mov	r0, r4
     580:	ebfffffe 	bl	0 <sprintf>	580: R_ARM_CALL	sprintf
     584:	e3001000 	movw	r1, #0	584: R_ARM_MOVW_ABS_NC	.LC30
     588:	e5962020 	ldr	r2, [r6, #32]
     58c:	e3401000 	movt	r1, #0	58c: R_ARM_MOVT_ABS	.LC30
     590:	e0844000 	add	r4, r4, r0
     594:	e1a00004 	mov	r0, r4
     598:	ebfffffe 	bl	0 <sprintf>	598: R_ARM_CALL	sprintf
     59c:	e3001000 	movw	r1, #0	59c: R_ARM_MOVW_ABS_NC	.LC31
     5a0:	e3401000 	movt	r1, #0	5a0: R_ARM_MOVT_ABS	.LC31
     5a4:	e59dc01c 	ldr	ip, [sp, #28]
     5a8:	e0844000 	add	r4, r4, r0
     5ac:	e1a00004 	mov	r0, r4
     5b0:	e59c2038 	ldr	r2, [ip, #56]	@ 0x38
     5b4:	ebfffffe 	bl	0 <sprintf>	5b4: R_ARM_CALL	sprintf
     5b8:	e3001000 	movw	r1, #0	5b8: R_ARM_MOVW_ABS_NC	.LC32
     5bc:	e5962024 	ldr	r2, [r6, #36]	@ 0x24
     5c0:	e3401000 	movt	r1, #0	5c0: R_ARM_MOVT_ABS	.LC32
     5c4:	e0844000 	add	r4, r4, r0
     5c8:	e1a00004 	mov	r0, r4
     5cc:	ebfffffe 	bl	0 <sprintf>	5cc: R_ARM_CALL	sprintf
     5d0:	e300e000 	movw	lr, #0	5d0: R_ARM_MOVW_ABS_NC	.LC33
     5d4:	e340e000 	movt	lr, #0	5d4: R_ARM_MOVT_ABS	.LC33
     5d8:	e1a06000 	mov	r6, r0
     5dc:	e084c006 	add	ip, r4, r6
     5e0:	e8be000f 	ldm	lr!, {r0, r1, r2, r3}
     5e4:	e5dee000 	ldrb	lr, [lr]
     5e8:	e7840006 	str	r0, [r4, r6]
     5ec:	e1a0400c 	mov	r4, ip
     5f0:	e58c1004 	str	r1, [ip, #4]
     5f4:	e58c2008 	str	r2, [ip, #8]
     5f8:	e58c300c 	str	r3, [ip, #12]
     5fc:	e5e4e010 	strb	lr, [r4, #16]!
     600:	e7993105 	ldr	r3, [r9, r5, lsl #2]
     604:	e3001000 	movw	r1, #0	604: R_ARM_MOVW_ABS_NC	.LC34
     608:	e5f7c001 	ldrb	ip, [r7, #1]!
     60c:	e1a00004 	mov	r0, r4
     610:	e5b82004 	ldr	r2, [r8, #4]!
     614:	e3401000 	movt	r1, #0	614: R_ARM_MOVT_ABS	.LC34
     618:	e58d3000 	str	r3, [sp]
     61c:	e1a03005 	mov	r3, r5
     620:	e58dc004 	str	ip, [sp, #4]
     624:	e2855001 	add	r5, r5, #1
     628:	ebfffffe 	bl	0 <sprintf>	628: R_ARM_CALL	sprintf
     62c:	e3550007 	cmp	r5, #7
     630:	e0844000 	add	r4, r4, r0
     634:	1afffff1 	bne	600 <cmd_read+0x23c>
     638:	e59d2014 	ldr	r2, [sp, #20]
     63c:	e1a0300b 	mov	r3, fp
     640:	e06b4004 	rsb	r4, fp, r4
     644:	e59d000c 	ldr	r0, [sp, #12]
     648:	e58d4000 	str	r4, [sp]
     64c:	e59d1010 	ldr	r1, [sp, #16]
     650:	ebfffffe 	bl	0 <simple_read_from_buffer>	650: R_ARM_CALL	simple_read_from_buffer
     654:	e59d3018 	ldr	r3, [sp, #24]
     658:	e59d2424 	ldr	r2, [sp, #1060]	@ 0x424
     65c:	e5933000 	ldr	r3, [r3]
     660:	e1520003 	cmp	r2, r3
     664:	1a000002 	bne	674 <cmd_read+0x2b0>
     668:	e28dde42 	add	sp, sp, #1056	@ 0x420
     66c:	e28dd00c 	add	sp, sp, #12
     670:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
     674:	ebfffffe 	bl	0 <__stack_chk_fail>	674: R_ARM_CALL	__stack_chk_fail

00000678 <set_master_mute>:
     678:	e92d4030 	push	{r4, r5, lr}
     67c:	e3005000 	movw	r5, #0	67c: R_ARM_MOVW_ABS_NC	.LANCHOR1
     680:	e3405000 	movt	r5, #0	680: R_ARM_MOVT_ABS	.LANCHOR1
     684:	e3a0c001 	mov	ip, #1
     688:	e5953018 	ldr	r3, [r5, #24]
     68c:	e1a0c11c 	lsl	ip, ip, r1
     690:	e3500000 	cmp	r0, #0
     694:	e1a02001 	mov	r2, r1
     698:	118cc003 	orrne	ip, ip, r3
     69c:	01c3c00c 	biceq	ip, r3, ip
     6a0:	e29ce000 	adds	lr, ip, #0
     6a4:	e5951020 	ldr	r1, [r5, #32]
     6a8:	e3004000 	movw	r4, #0	6a8: R_ARM_MOVW_ABS_NC	.LANCHOR0
     6ac:	e7e00c5c 	ubfx	r0, ip, #24, #1
     6b0:	13a0e001 	movne	lr, #1
     6b4:	e3404000 	movt	r4, #0	6b4: R_ARM_MOVT_ABS	.LANCHOR0
     6b8:	e3510000 	cmp	r1, #0
     6bc:	e5944038 	ldr	r4, [r4, #56]	@ 0x38
     6c0:	e24dd00c 	sub	sp, sp, #12
     6c4:	e585c018 	str	ip, [r5, #24]
     6c8:	13a0e000 	movne	lr, #0
     6cc:	e18ee000 	orr	lr, lr, r0
     6d0:	e3540000 	cmp	r4, #0
     6d4:	11a0400e 	movne	r4, lr
     6d8:	038e4001 	orreq	r4, lr, #1
     6dc:	e3000000 	movw	r0, #0	6dc: R_ARM_MOVW_ABS_NC	.LC35
     6e0:	e58dc000 	str	ip, [sp]
     6e4:	e3400000 	movt	r0, #0	6e4: R_ARM_MOVT_ABS	.LC35
     6e8:	e1a01004 	mov	r1, r4
     6ec:	ebfffffe 	bl	0 <printk>	6ec: R_ARM_CALL	printk
     6f0:	e3000189 	movw	r0, #393	@ 0x189
     6f4:	ebfffffe 	bl	0 <gpio_to_desc>	6f4: R_ARM_CALL	gpio_to_desc
     6f8:	e1a01004 	mov	r1, r4
     6fc:	e28dd00c 	add	sp, sp, #12
     700:	e8bd4030 	pop	{r4, r5, lr}
     704:	eafffffe 	b	0 <gpiod_set_raw_value>	704: R_ARM_JUMP24	gpiod_set_raw_value

00000708 <dsp_wakeup.part.0>:
     708:	e92d4010 	push	{r4, lr}
     70c:	e3002000 	movw	r2, #0	70c: R_ARM_MOVW_ABS_NC	.LANCHOR0
     710:	e3004000 	movw	r4, #0	710: R_ARM_MOVW_ABS_NC	.LANCHOR1
     714:	e3402000 	movt	r2, #0	714: R_ARM_MOVT_ABS	.LANCHOR0
     718:	e3404000 	movt	r4, #0	718: R_ARM_MOVT_ABS	.LANCHOR1
     71c:	e592c05c 	ldr	ip, [r2, #92]	@ 0x5c
     720:	e5940014 	ldr	r0, [r4, #20]
     724:	e3003000 	movw	r3, #0	724: R_ARM_MOVW_ABS_NC	.LANCHOR2
     728:	e3403000 	movt	r3, #0	728: R_ARM_MOVT_ABS	.LANCHOR2
     72c:	e35c003c 	cmp	ip, #60	@ 0x3c
     730:	e0831000 	add	r1, r3, r0
     734:	e3a03000 	mov	r3, #0
     738:	e5c4302f 	strb	r3, [r4, #47]	@ 0x2f
     73c:	e5d13028 	ldrb	r3, [r1, #40]	@ 0x28
     740:	05d13054 	ldrbeq	r3, [r1, #84]	@ 0x54
     744:	e3500000 	cmp	r0, #0
     748:	e5922058 	ldr	r2, [r2, #88]	@ 0x58
     74c:	03a0303f 	moveq	r3, #63	@ 0x3f
     750:	0a00000b 	beq	784 <dsp_wakeup.part.0+0x7c>
     754:	e1c22fc2 	bic	r2, r2, r2, asr #31
     758:	e3050556 	movw	r0, #21846	@ 0x5556
     75c:	e3520064 	cmp	r2, #100	@ 0x64
     760:	e3450555 	movt	r0, #21845	@ 0x5555
     764:	a3a02064 	movge	r2, #100	@ 0x64
     768:	e2622064 	rsb	r2, r2, #100	@ 0x64
     76c:	e0c10092 	smull	r0, r1, r2, r0
     770:	e0412fc2 	sub	r2, r1, r2, asr #31
     774:	e0823003 	add	r3, r2, r3
     778:	e353003f 	cmp	r3, #63	@ 0x3f
     77c:	a3a0303f 	movge	r3, #63	@ 0x3f
     780:	e6ef3073 	uxtb	r3, r3
     784:	e5940000 	ldr	r0, [r4]
     788:	e3a01000 	mov	r1, #0
     78c:	e5c4300c 	strb	r3, [r4, #12]
     790:	ebfffffe 	bl	0 <remove_event>	790: R_ARM_CALL	remove_event
     794:	e3a01000 	mov	r1, #0
     798:	e3a03032 	mov	r3, #50	@ 0x32
     79c:	e1a02001 	mov	r2, r1
     7a0:	e5940000 	ldr	r0, [r4]
     7a4:	ebfffffe 	bl	0 <post_event_delayed>	7a4: R_ARM_CALL	post_event_delayed
     7a8:	e5940000 	ldr	r0, [r4]
     7ac:	e3a01002 	mov	r1, #2
     7b0:	ebfffffe 	bl	0 <remove_event>	7b0: R_ARM_CALL	remove_event
     7b4:	e5940000 	ldr	r0, [r4]
     7b8:	e3a01002 	mov	r1, #2
     7bc:	e3a02000 	mov	r2, #0
     7c0:	e3a03e4b 	mov	r3, #1200	@ 0x4b0
     7c4:	ebfffffe 	bl	0 <post_event_delayed>	7c4: R_ARM_CALL	post_event_delayed
     7c8:	e5940000 	ldr	r0, [r4]
     7cc:	e3a01002 	mov	r1, #2
     7d0:	e3a02000 	mov	r2, #0
     7d4:	e30035dc 	movw	r3, #1500	@ 0x5dc
     7d8:	e8bd4010 	pop	{r4, lr}
     7dc:	eafffffe 	b	0 <post_event_delayed>	7dc: R_ARM_JUMP24	post_event_delayed

000007e0 <cd3313_write_reg.constprop.3>:
     7e0:	e92d43f8 	push	{r3, r4, r5, r6, r7, r8, r9, lr}
     7e4:	e3004000 	movw	r4, #0	7e4: R_ARM_MOVW_ABS_NC	.LANCHOR1
     7e8:	e3404000 	movt	r4, #0	7e8: R_ARM_MOVT_ABS	.LANCHOR1
     7ec:	e5d08000 	ldrb	r8, [r0]
     7f0:	e5d4302f 	ldrb	r3, [r4, #47]	@ 0x2f
     7f4:	e3530000 	cmp	r3, #0
     7f8:	1a000012 	bne	848 <cd3313_write_reg.constprop.3+0x68>
     7fc:	e1a05000 	mov	r5, r0
     800:	e1a06003 	mov	r6, r3
     804:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
     808:	e1a01005 	mov	r1, r5
     80c:	e3a02001 	mov	r2, #1
     810:	e3007000 	movw	r7, #0	810: R_ARM_MOVW_ABS_NC	.LANCHOR1
     814:	ebfffffe 	bl	0 <i2c_master_send>	814: R_ARM_CALL	i2c_master_send
     818:	e3407000 	movt	r7, #0	818: R_ARM_MOVT_ABS	.LANCHOR1
     81c:	e3500001 	cmp	r0, #1
     820:	e1a09000 	mov	r9, r0
     824:	1a000009 	bne	850 <cd3313_write_reg.constprop.3+0x70>
     828:	e3003000 	movw	r3, #0	828: R_ARM_MOVW_ABS_NC	.LANCHOR2
     82c:	e3a00000 	mov	r0, #0
     830:	e3403000 	movt	r3, #0	830: R_ARM_MOVT_ABS	.LANCHOR2
     834:	e0833228 	add	r3, r3, r8, lsr #4
     838:	e5d33094 	ldrb	r3, [r3, #148]	@ 0x94
     83c:	e0877003 	add	r7, r7, r3
     840:	e5c7800c 	strb	r8, [r7, #12]
     844:	e8bd83f8 	pop	{r3, r4, r5, r6, r7, r8, r9, pc}
     848:	e3a00000 	mov	r0, #0
     84c:	e8bd83f8 	pop	{r3, r4, r5, r6, r7, r8, r9, pc}
     850:	e3a00014 	mov	r0, #20
     854:	ebfffffe 	bl	0 <msleep>	854: R_ARM_CALL	msleep
     858:	e3000000 	movw	r0, #0	858: R_ARM_MOVW_ABS_NC	.LC36
     85c:	e1a03006 	mov	r3, r6
     860:	e1a02009 	mov	r2, r9
     864:	e3400000 	movt	r0, #0	864: R_ARM_MOVT_ABS	.LC36
     868:	e5d51000 	ldrb	r1, [r5]
     86c:	e2866001 	add	r6, r6, #1
     870:	ebfffffe 	bl	0 <printk>	870: R_ARM_CALL	printk
     874:	e3560005 	cmp	r6, #5
     878:	1affffe1 	bne	804 <cd3313_write_reg.constprop.3+0x24>
     87c:	e3a00001 	mov	r0, #1
     880:	e8bd83f8 	pop	{r3, r4, r5, r6, r7, r8, r9, pc}

00000884 <dsp_probe>:
     884:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
     888:	e3008000 	movw	r8, #0	888: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     88c:	e3408000 	movt	r8, #0	88c: R_ARM_MOVT_ABS	__stack_chk_guard
     890:	e24dd010 	sub	sp, sp, #16
     894:	e5983000 	ldr	r3, [r8]
     898:	e3004000 	movw	r4, #0	898: R_ARM_MOVW_ABS_NC	.LANCHOR1
     89c:	e28d7010 	add	r7, sp, #16
     8a0:	e3404000 	movt	r4, #0	8a0: R_ARM_MOVT_ABS	.LANCHOR1
     8a4:	e3a05000 	mov	r5, #0
     8a8:	e3a02044 	mov	r2, #68	@ 0x44
     8ac:	e58d300c 	str	r3, [sp, #12]
     8b0:	e3a0303f 	mov	r3, #63	@ 0x3f
     8b4:	e5840030 	str	r0, [r4, #48]	@ 0x30
     8b8:	e1c020b2 	strh	r2, [r0, #2]
     8bc:	e5673005 	strb	r3, [r7, #-5]!
     8c0:	e1a00007 	mov	r0, r7
     8c4:	ebffffc5 	bl	7e0 <cd3313_write_reg.constprop.3>
     8c8:	e2506000 	subs	r6, r0, #0
     8cc:	0a00000e 	beq	90c <dsp_probe+0x88>
     8d0:	e2855001 	add	r5, r5, #1
     8d4:	e3550003 	cmp	r5, #3
     8d8:	1afffff8 	bne	8c0 <dsp_probe+0x3c>
     8dc:	e3000000 	movw	r0, #0	8dc: R_ARM_MOVW_ABS_NC	.LC41
     8e0:	e1a01005 	mov	r1, r5
     8e4:	e3400000 	movt	r0, #0	8e4: R_ARM_MOVT_ABS	.LC41
     8e8:	e3e06012 	mvn	r6, #18
     8ec:	ebfffffe 	bl	0 <printk>	8ec: R_ARM_CALL	printk
     8f0:	e59d200c 	ldr	r2, [sp, #12]
     8f4:	e1a00006 	mov	r0, r6
     8f8:	e5983000 	ldr	r3, [r8]
     8fc:	e1520003 	cmp	r2, r3
     900:	1a000084 	bne	b18 <dsp_probe+0x294>
     904:	e28dd010 	add	sp, sp, #16
     908:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
     90c:	e3000000 	movw	r0, #0	90c: R_ARM_MOVW_ABS_NC	.LC41
     910:	e1a01005 	mov	r1, r5
     914:	e3400000 	movt	r0, #0	914: R_ARM_MOVT_ABS	.LC41
     918:	e3005000 	movw	r5, #0	918: R_ARM_MOVW_ABS_NC	.LANCHOR0
     91c:	ebfffffe 	bl	0 <printk>	91c: R_ARM_CALL	printk
     920:	e3001000 	movw	r1, #0	920: R_ARM_MOVW_ABS_NC	.LC42
     924:	e3401000 	movt	r1, #0	924: R_ARM_MOVT_ABS	.LC42
     928:	e3000189 	movw	r0, #393	@ 0x189
     92c:	ebfffffe 	bl	0 <gpio_request>	92c: R_ARM_CALL	gpio_request
     930:	e3405000 	movt	r5, #0	930: R_ARM_MOVT_ABS	.LANCHOR0
     934:	e3007000 	movw	r7, #0	934: R_ARM_MOVW_ABS_NC	.LANCHOR1
     938:	e3407000 	movt	r7, #0	938: R_ARM_MOVT_ABS	.LANCHOR1
     93c:	e5cd000b 	strb	r0, [sp, #11]
     940:	e3000189 	movw	r0, #393	@ 0x189
     944:	ebfffffe 	bl	0 <gpio_to_desc>	944: R_ARM_CALL	gpio_to_desc
     948:	e3a01001 	mov	r1, #1
     94c:	ebfffffe 	bl	0 <gpiod_direction_output_raw>	94c: R_ARM_CALL	gpiod_direction_output_raw
     950:	e3000189 	movw	r0, #393	@ 0x189
     954:	ebfffffe 	bl	0 <gpio_to_desc>	954: R_ARM_CALL	gpio_to_desc
     958:	e3a01001 	mov	r1, #1
     95c:	ebfffffe 	bl	0 <gpiod_set_raw_value>	95c: R_ARM_CALL	gpiod_set_raw_value
     960:	e3001000 	movw	r1, #0	960: R_ARM_MOVW_ABS_NC	.LC43
     964:	e3401000 	movt	r1, #0	964: R_ARM_MOVT_ABS	.LC43
     968:	e3000199 	movw	r0, #409	@ 0x199
     96c:	ebfffffe 	bl	0 <gpio_request>	96c: R_ARM_CALL	gpio_request
     970:	e5cd000b 	strb	r0, [sp, #11]
     974:	e3000199 	movw	r0, #409	@ 0x199
     978:	ebfffffe 	bl	0 <gpio_to_desc>	978: R_ARM_CALL	gpio_to_desc
     97c:	e3a01001 	mov	r1, #1
     980:	ebfffffe 	bl	0 <gpiod_direction_output_raw>	980: R_ARM_CALL	gpiod_direction_output_raw
     984:	e3000199 	movw	r0, #409	@ 0x199
     988:	ebfffffe 	bl	0 <gpio_to_desc>	988: R_ARM_CALL	gpio_to_desc
     98c:	e3a01001 	mov	r1, #1
     990:	ebfffffe 	bl	0 <gpiod_set_raw_value>	990: R_ARM_CALL	gpiod_set_raw_value
     994:	e3001000 	movw	r1, #0	994: R_ARM_MOVW_ABS_NC	.LC44
     998:	e3401000 	movt	r1, #0	998: R_ARM_MOVT_ABS	.LC44
     99c:	e3a00f63 	mov	r0, #396	@ 0x18c
     9a0:	ebfffffe 	bl	0 <gpio_request>	9a0: R_ARM_CALL	gpio_request
     9a4:	e5cd000b 	strb	r0, [sp, #11]
     9a8:	e3a00f63 	mov	r0, #396	@ 0x18c
     9ac:	ebfffffe 	bl	0 <gpio_to_desc>	9ac: R_ARM_CALL	gpio_to_desc
     9b0:	e3a01001 	mov	r1, #1
     9b4:	ebfffffe 	bl	0 <gpiod_direction_output_raw>	9b4: R_ARM_CALL	gpiod_direction_output_raw
     9b8:	e3a00f63 	mov	r0, #396	@ 0x18c
     9bc:	ebfffffe 	bl	0 <gpio_to_desc>	9bc: R_ARM_CALL	gpio_to_desc
     9c0:	e1a01006 	mov	r1, r6
     9c4:	ebfffffe 	bl	0 <gpiod_set_raw_value>	9c4: R_ARM_CALL	gpiod_set_raw_value
     9c8:	e3001000 	movw	r1, #0	9c8: R_ARM_MOVW_ABS_NC	.LC45
     9cc:	e3401000 	movt	r1, #0	9cc: R_ARM_MOVT_ABS	.LC45
     9d0:	e30001da 	movw	r0, #474	@ 0x1da
     9d4:	ebfffffe 	bl	0 <gpio_request>	9d4: R_ARM_CALL	gpio_request
     9d8:	e5cd000b 	strb	r0, [sp, #11]
     9dc:	e30001da 	movw	r0, #474	@ 0x1da
     9e0:	ebfffffe 	bl	0 <gpio_to_desc>	9e0: R_ARM_CALL	gpio_to_desc
     9e4:	e3a01001 	mov	r1, #1
     9e8:	ebfffffe 	bl	0 <gpiod_direction_output_raw>	9e8: R_ARM_CALL	gpiod_direction_output_raw
     9ec:	e30001da 	movw	r0, #474	@ 0x1da
     9f0:	ebfffffe 	bl	0 <gpio_to_desc>	9f0: R_ARM_CALL	gpio_to_desc
     9f4:	e1a01006 	mov	r1, r6
     9f8:	ebfffffe 	bl	0 <gpiod_set_raw_value>	9f8: R_ARM_CALL	gpiod_set_raw_value
     9fc:	e3a03001 	mov	r3, #1
     a00:	e1a00003 	mov	r0, r3
     a04:	e3a0101f 	mov	r1, #31
     a08:	e5853038 	str	r3, [r5, #56]	@ 0x38
     a0c:	e3a0203f 	mov	r2, #63	@ 0x3f
     a10:	e3e0307f 	mvn	r3, #127	@ 0x7f
     a14:	e5c4200c 	strb	r2, [r4, #12]
     a18:	e5c4300f 	strb	r3, [r4, #15]
     a1c:	e3e0205f 	mvn	r2, #95	@ 0x5f
     a20:	e3e0303f 	mvn	r3, #63	@ 0x3f
     a24:	e5c42010 	strb	r2, [r4, #16]
     a28:	e5c4300d 	strb	r3, [r4, #13]
     a2c:	e3e0201f 	mvn	r2, #31
     a30:	e3a03043 	mov	r3, #67	@ 0x43
     a34:	e5c4200e 	strb	r2, [r4, #14]
     a38:	e5c43011 	strb	r3, [r4, #17]
     a3c:	e3a0206f 	mov	r2, #111	@ 0x6f
     a40:	e3a0307f 	mov	r3, #127	@ 0x7f
     a44:	e5c42012 	strb	r2, [r4, #18]
     a48:	e5c43013 	strb	r3, [r4, #19]
     a4c:	e3a03006 	mov	r3, #6
     a50:	e5c43034 	strb	r3, [r4, #52]	@ 0x34
     a54:	ebffff07 	bl	678 <set_master_mute>
     a58:	e285000c 	add	r0, r5, #12
     a5c:	ebfffffe 	bl	0 <misc_register>	a5c: R_ARM_CALL	misc_register
     a60:	e2504000 	subs	r4, r0, #0
     a64:	1a000026 	bne	b04 <dsp_probe+0x280>
     a68:	e3000000 	movw	r0, #0	a68: R_ARM_MOVW_ABS_NC	.LC38
     a6c:	e58d4000 	str	r4, [sp]
     a70:	e3400000 	movt	r0, #0	a70: R_ARM_MOVT_ABS	.LC38
     a74:	e3a01c01 	mov	r1, #256	@ 0x100
     a78:	e1a02004 	mov	r2, r4
     a7c:	e3a03a02 	mov	r3, #8192	@ 0x2000
     a80:	ebfffffe 	bl	0 <kmem_cache_create>	a80: R_ARM_CALL	kmem_cache_create
     a84:	e3500000 	cmp	r0, #0
     a88:	e5870008 	str	r0, [r7, #8]
     a8c:	0a000018 	beq	af4 <dsp_probe+0x270>
     a90:	e1a00005 	mov	r0, r5
     a94:	ebfffffe 	bl	0 <fb_register_client>	a94: R_ARM_CALL	fb_register_client
     a98:	e3000000 	movw	r0, #0	a98: R_ARM_MOVW_ABS_NC	.LC39
     a9c:	e3400000 	movt	r0, #0	a9c: R_ARM_MOVT_ABS	.LC39
     aa0:	ebfffffe 	bl	0 <handler_thread_create>	aa0: R_ARM_CALL	handler_thread_create
     aa4:	e3500000 	cmp	r0, #0
     aa8:	e5870004 	str	r0, [r7, #4]
     aac:	0a000008 	beq	ad4 <dsp_probe+0x250>
     ab0:	e3001000 	movw	r1, #0	ab0: R_ARM_MOVW_ABS_NC	event_callback
     ab4:	e3401000 	movt	r1, #0	ab4: R_ARM_MOVT_ABS	event_callback
     ab8:	ebfffffe 	bl	0 <handler_create>	ab8: R_ARM_CALL	handler_create
     abc:	e1a01006 	mov	r1, r6
     ac0:	e1a02006 	mov	r2, r6
     ac4:	e1a03006 	mov	r3, r6
     ac8:	e5870000 	str	r0, [r7]
     acc:	ebfffffe 	bl	0 <post_event_delayed>	acc: R_ARM_CALL	post_event_delayed
     ad0:	eaffff86 	b	8f0 <dsp_probe+0x6c>
     ad4:	e3000000 	movw	r0, #0	ad4: R_ARM_MOVW_ABS_NC	.LC40
     ad8:	e3e04000 	mvn	r4, #0
     adc:	e3400000 	movt	r0, #0	adc: R_ARM_MOVT_ABS	.LC40
     ae0:	ebfffffe 	bl	0 <printk>	ae0: R_ARM_CALL	printk
     ae4:	e5970008 	ldr	r0, [r7, #8]
     ae8:	ebfffffe 	bl	0 <kmem_cache_destroy>	ae8: R_ARM_CALL	kmem_cache_destroy
     aec:	e1a00005 	mov	r0, r5
     af0:	ebfffffe 	bl	0 <fb_unregister_client>	af0: R_ARM_CALL	fb_unregister_client
     af4:	e59f0020 	ldr	r0, [pc, #32]	@ b1c <dsp_probe+0x298>
     af8:	e1a06004 	mov	r6, r4
     afc:	ebfffffe 	bl	0 <misc_deregister>	afc: R_ARM_CALL	misc_deregister
     b00:	eaffff7a 	b	8f0 <dsp_probe+0x6c>
     b04:	e3000000 	movw	r0, #0	b04: R_ARM_MOVW_ABS_NC	.LC37
     b08:	e1a06004 	mov	r6, r4
     b0c:	e3400000 	movt	r0, #0	b0c: R_ARM_MOVT_ABS	.LC37
     b10:	ebfffffe 	bl	0 <printk>	b10: R_ARM_CALL	printk
     b14:	eaffff75 	b	8f0 <dsp_probe+0x6c>
     b18:	ebfffffe 	bl	0 <__stack_chk_fail>	b18: R_ARM_CALL	__stack_chk_fail
     b1c:	0000000c 	.word	0x0000000c	b1c: R_ARM_ABS32	.data

00000b20 <set_equalizer_bassboost>:
     b20:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
     b24:	e3006000 	movw	r6, #0	b24: R_ARM_MOVW_ABS_NC	.LANCHOR1
     b28:	e3406000 	movt	r6, #0	b28: R_ARM_MOVT_ABS	.LANCHOR1
     b2c:	e1c07fc0 	bic	r7, r0, r0, asr #31
     b30:	e5d6c012 	ldrb	ip, [r6, #18]
     b34:	e3003000 	movw	r3, #0	b34: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     b38:	e3403000 	movt	r3, #0	b38: R_ARM_MOVT_ABS	__stack_chk_guard
     b3c:	e24dd014 	sub	sp, sp, #20
     b40:	e20cb00f 	and	fp, ip, #15
     b44:	e5934000 	ldr	r4, [r3]
     b48:	e35b0007 	cmp	fp, #7
     b4c:	e58d3000 	str	r3, [sp]
     b50:	826bb016 	rsbhi	fp, fp, #22
     b54:	e357000e 	cmp	r7, #14
     b58:	e58d400c 	str	r4, [sp, #12]
     b5c:	a3a0700e 	movge	r7, #14
     b60:	e15b0007 	cmp	fp, r7
     b64:	ca000022 	bgt	bf4 <set_equalizer_bassboost+0xd4>
     b68:	13a09001 	movne	r9, #1
     b6c:	0a000019 	beq	bd8 <set_equalizer_bassboost+0xb8>
     b70:	e59f80bc 	ldr	r8, [pc, #188]	@ c34 <set_equalizer_bassboost+0x114>
     b74:	e300a000 	movw	sl, #0	b74: R_ARM_MOVW_ABS_NC	.LANCHOR1
     b78:	e340a000 	movt	sl, #0	b78: R_ARM_MOVT_ABS	.LANCHOR1
     b7c:	e08bb009 	add	fp, fp, r9
     b80:	e5d6502f 	ldrb	r5, [r6, #47]	@ 0x2f
     b84:	e7d8400b 	ldrb	r4, [r8, fp]
     b88:	e3550000 	cmp	r5, #0
     b8c:	e3844060 	orr	r4, r4, #96	@ 0x60
     b90:	e5cd400b 	strb	r4, [sp, #11]
     b94:	1a00000b 	bne	bc8 <set_equalizer_bassboost+0xa8>
     b98:	e5960030 	ldr	r0, [r6, #48]	@ 0x30
     b9c:	e28d100b 	add	r1, sp, #11
     ba0:	e3a02001 	mov	r2, #1
     ba4:	ebfffffe 	bl	0 <i2c_master_send>	ba4: R_ARM_CALL	i2c_master_send
     ba8:	e3500001 	cmp	r0, #1
     bac:	1a000012 	bne	bfc <set_equalizer_bassboost+0xdc>
     bb0:	e3003000 	movw	r3, #0	bb0: R_ARM_MOVW_ABS_NC	.LANCHOR2
     bb4:	e3403000 	movt	r3, #0	bb4: R_ARM_MOVT_ABS	.LANCHOR2
     bb8:	e0833224 	add	r3, r3, r4, lsr #4
     bbc:	e5d33094 	ldrb	r3, [r3, #148]	@ 0x94
     bc0:	e08a3003 	add	r3, sl, r3
     bc4:	e5c3400c 	strb	r4, [r3, #12]
     bc8:	e3a00014 	mov	r0, #20
     bcc:	ebfffffe 	bl	0 <msleep>	bcc: R_ARM_CALL	msleep
     bd0:	e157000b 	cmp	r7, fp
     bd4:	1affffe8 	bne	b7c <set_equalizer_bassboost+0x5c>
     bd8:	e59d3000 	ldr	r3, [sp]
     bdc:	e59d200c 	ldr	r2, [sp, #12]
     be0:	e5933000 	ldr	r3, [r3]
     be4:	e1520003 	cmp	r2, r3
     be8:	1a000010 	bne	c30 <set_equalizer_bassboost+0x110>
     bec:	e28dd014 	add	sp, sp, #20
     bf0:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
     bf4:	e3e09000 	mvn	r9, #0
     bf8:	eaffffdc 	b	b70 <set_equalizer_bassboost+0x50>
     bfc:	e58d0004 	str	r0, [sp, #4]
     c00:	e3a00014 	mov	r0, #20
     c04:	ebfffffe 	bl	0 <msleep>	c04: R_ARM_CALL	msleep
     c08:	e3000000 	movw	r0, #0	c08: R_ARM_MOVW_ABS_NC	.LC36
     c0c:	e1a03005 	mov	r3, r5
     c10:	e3400000 	movt	r0, #0	c10: R_ARM_MOVT_ABS	.LC36
     c14:	e2855001 	add	r5, r5, #1
     c18:	e59d2004 	ldr	r2, [sp, #4]
     c1c:	e5dd100b 	ldrb	r1, [sp, #11]
     c20:	ebfffffe 	bl	0 <printk>	c20: R_ARM_CALL	printk
     c24:	e3550005 	cmp	r5, #5
     c28:	0affffe6 	beq	bc8 <set_equalizer_bassboost+0xa8>
     c2c:	eaffffd9 	b	b98 <set_equalizer_bassboost+0x78>
     c30:	ebfffffe 	bl	0 <__stack_chk_fail>	c30: R_ARM_CALL	__stack_chk_fail
     c34:	000000a4 	.word	0x000000a4	c34: R_ARM_ABS32	.rodata

00000c38 <set_master_volume>:
     c38:	e3003000 	movw	r3, #0	c38: R_ARM_MOVW_ABS_NC	.LANCHOR0
     c3c:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
     c40:	e3403000 	movt	r3, #0	c40: R_ARM_MOVT_ABS	.LANCHOR0
     c44:	e3009000 	movw	r9, #0	c44: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     c48:	e593205c 	ldr	r2, [r3, #92]	@ 0x5c
     c4c:	e3409000 	movt	r9, #0	c4c: R_ARM_MOVT_ABS	__stack_chk_guard
     c50:	e24dd01c 	sub	sp, sp, #28
     c54:	e5991000 	ldr	r1, [r9]
     c58:	e1520000 	cmp	r2, r0
     c5c:	a3500000 	cmpge	r0, #0
     c60:	e1a0a000 	mov	sl, r0
     c64:	e58d1014 	str	r1, [sp, #20]
     c68:	ba000046 	blt	d88 <set_master_volume+0x150>
     c6c:	e3008000 	movw	r8, #0	c6c: R_ARM_MOVW_ABS_NC	.LANCHOR2
     c70:	e352003c 	cmp	r2, #60	@ 0x3c
     c74:	e3408000 	movt	r8, #0	c74: R_ARM_MOVT_ABS	.LANCHOR2
     c78:	e0882000 	add	r2, r8, r0
     c7c:	e5933058 	ldr	r3, [r3, #88]	@ 0x58
     c80:	e5d24028 	ldrb	r4, [r2, #40]	@ 0x28
     c84:	05d24054 	ldrbeq	r4, [r2, #84]	@ 0x54
     c88:	e3500000 	cmp	r0, #0
     c8c:	0a000043 	beq	da0 <set_master_volume+0x168>
     c90:	e1c33fc3 	bic	r3, r3, r3, asr #31
     c94:	e3050556 	movw	r0, #21846	@ 0x5556
     c98:	e3530064 	cmp	r3, #100	@ 0x64
     c9c:	e3450555 	movt	r0, #21845	@ 0x5555
     ca0:	e3006000 	movw	r6, #0	ca0: R_ARM_MOVW_ABS_NC	.LANCHOR1
     ca4:	a3a03064 	movge	r3, #100	@ 0x64
     ca8:	e2633064 	rsb	r3, r3, #100	@ 0x64
     cac:	e3406000 	movt	r6, #0	cac: R_ARM_MOVT_ABS	.LANCHOR1
     cb0:	e0c10093 	smull	r0, r1, r3, r0
     cb4:	e5d6200c 	ldrb	r2, [r6, #12]
     cb8:	e0413fc3 	sub	r3, r1, r3, asr #31
     cbc:	e202203f 	and	r2, r2, #63	@ 0x3f
     cc0:	e0834004 	add	r4, r3, r4
     cc4:	e58d2004 	str	r2, [sp, #4]
     cc8:	e354003f 	cmp	r4, #63	@ 0x3f
     ccc:	e1a03002 	mov	r3, r2
     cd0:	e5cd2013 	strb	r2, [sp, #19]
     cd4:	a3a0403f 	movge	r4, #63	@ 0x3f
     cd8:	e6ef4074 	uxtb	r4, r4
     cdc:	e1540002 	cmp	r4, r2
     ce0:	159d3004 	ldrne	r3, [sp, #4]
     ce4:	0a00001f 	beq	d68 <set_master_volume+0x130>
     ce8:	e3002000 	movw	r2, #0	ce8: R_ARM_MOVW_ABS_NC	.LANCHOR1
     cec:	e3007000 	movw	r7, #0	cec: R_ARM_MOVW_ABS_NC	arm_delay_ops
     cf0:	e3402000 	movt	r2, #0	cf0: R_ARM_MOVT_ABS	.LANCHOR1
     cf4:	e3407000 	movt	r7, #0	cf4: R_ARM_MOVT_ABS	arm_delay_ops
     cf8:	e1a05002 	mov	r5, r2
     cfc:	e58d9008 	str	r9, [sp, #8]
     d00:	e5d6b02f 	ldrb	fp, [r6, #47]	@ 0x2f
     d04:	e1540003 	cmp	r4, r3
     d08:	3243c001 	subcc	ip, r3, #1
     d0c:	2283c001 	addcs	ip, r3, #1
     d10:	e35b0000 	cmp	fp, #0
     d14:	e6ef907c 	uxtb	r9, ip
     d18:	e5cd9013 	strb	r9, [sp, #19]
     d1c:	1a000009 	bne	d48 <set_master_volume+0x110>
     d20:	e5960030 	ldr	r0, [r6, #48]	@ 0x30
     d24:	e28d1013 	add	r1, sp, #19
     d28:	e3a02001 	mov	r2, #1
     d2c:	ebfffffe 	bl	0 <i2c_master_send>	d2c: R_ARM_CALL	i2c_master_send
     d30:	e3500001 	cmp	r0, #1
     d34:	1a000031 	bne	e00 <set_master_volume+0x1c8>
     d38:	e0883229 	add	r3, r8, r9, lsr #4
     d3c:	e5d33094 	ldrb	r3, [r3, #148]	@ 0x94
     d40:	e0853003 	add	r3, r5, r3
     d44:	e5c3900c 	strb	r9, [r3, #12]
     d48:	e3030304 	movw	r0, #13060	@ 0x3304
     d4c:	e5973004 	ldr	r3, [r7, #4]
     d50:	e3410333 	movt	r0, #4915	@ 0x1333
     d54:	e12fff33 	blx	r3
     d58:	e5dd3013 	ldrb	r3, [sp, #19]
     d5c:	e1530004 	cmp	r3, r4
     d60:	1affffe6 	bne	d00 <set_master_volume+0xc8>
     d64:	e59d9008 	ldr	r9, [sp, #8]
     d68:	e59d3004 	ldr	r3, [sp, #4]
     d6c:	e35a0000 	cmp	sl, #0
     d70:	e243303f 	sub	r3, r3, #63	@ 0x3f
     d74:	e16f3f13 	clz	r3, r3
     d78:	e1a032a3 	lsr	r3, r3, #5
     d7c:	d3a03000 	movle	r3, #0
     d80:	e3530000 	cmp	r3, #0
     d84:	1a000017 	bne	de8 <set_master_volume+0x1b0>
     d88:	e59d2014 	ldr	r2, [sp, #20]
     d8c:	e5993000 	ldr	r3, [r9]
     d90:	e1520003 	cmp	r2, r3
     d94:	1a000026 	bne	e34 <set_master_volume+0x1fc>
     d98:	e28dd01c 	add	sp, sp, #28
     d9c:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
     da0:	e3006000 	movw	r6, #0	da0: R_ARM_MOVW_ABS_NC	.LANCHOR1
     da4:	e3406000 	movt	r6, #0	da4: R_ARM_MOVT_ABS	.LANCHOR1
     da8:	e5d6300c 	ldrb	r3, [r6, #12]
     dac:	e203303f 	and	r3, r3, #63	@ 0x3f
     db0:	e58d3004 	str	r3, [sp, #4]
     db4:	e353003f 	cmp	r3, #63	@ 0x3f
     db8:	e5cd3013 	strb	r3, [sp, #19]
     dbc:	0affffe9 	beq	d68 <set_master_volume+0x130>
     dc0:	e3a00001 	mov	r0, #1
     dc4:	e3a0101d 	mov	r1, #29
     dc8:	ebfffe2a 	bl	678 <set_master_mute>
     dcc:	e3a00014 	mov	r0, #20
     dd0:	ebfffffe 	bl	0 <msleep>	dd0: R_ARM_CALL	msleep
     dd4:	e5dd3013 	ldrb	r3, [sp, #19]
     dd8:	e353003f 	cmp	r3, #63	@ 0x3f
     ddc:	13a0403f 	movne	r4, #63	@ 0x3f
     de0:	1affffc0 	bne	ce8 <set_master_volume+0xb0>
     de4:	eaffffe7 	b	d88 <set_master_volume+0x150>
     de8:	e3a00014 	mov	r0, #20
     dec:	ebfffffe 	bl	0 <msleep>	dec: R_ARM_CALL	msleep
     df0:	e3a00000 	mov	r0, #0
     df4:	e3a0101d 	mov	r1, #29
     df8:	ebfffe1e 	bl	678 <set_master_mute>
     dfc:	eaffffe1 	b	d88 <set_master_volume+0x150>
     e00:	e58d000c 	str	r0, [sp, #12]
     e04:	e3a00014 	mov	r0, #20
     e08:	ebfffffe 	bl	0 <msleep>	e08: R_ARM_CALL	msleep
     e0c:	e3000000 	movw	r0, #0	e0c: R_ARM_MOVW_ABS_NC	.LC36
     e10:	e1a0300b 	mov	r3, fp
     e14:	e3400000 	movt	r0, #0	e14: R_ARM_MOVT_ABS	.LC36
     e18:	e28bb001 	add	fp, fp, #1
     e1c:	e59d200c 	ldr	r2, [sp, #12]
     e20:	e5dd1013 	ldrb	r1, [sp, #19]
     e24:	ebfffffe 	bl	0 <printk>	e24: R_ARM_CALL	printk
     e28:	e35b0005 	cmp	fp, #5
     e2c:	0affffc5 	beq	d48 <set_master_volume+0x110>
     e30:	eaffffba 	b	d20 <set_master_volume+0xe8>
     e34:	ebfffffe 	bl	0 <__stack_chk_fail>	e34: R_ARM_CALL	__stack_chk_fail

00000e38 <cmd_write>:
     e38:	e92d47f0 	push	{r4, r5, r6, r7, r8, r9, sl, lr}
     e3c:	e3004000 	movw	r4, #0	e3c: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     e40:	e3404000 	movt	r4, #0	e40: R_ARM_MOVT_ABS	__stack_chk_guard
     e44:	e24dd020 	sub	sp, sp, #32
     e48:	e594c000 	ldr	ip, [r4]
     e4c:	e1a0e001 	mov	lr, r1
     e50:	e58d2000 	str	r2, [sp]
     e54:	e3a0100c 	mov	r1, #12
     e58:	e1a05002 	mov	r5, r2
     e5c:	e28d0010 	add	r0, sp, #16
     e60:	e1a02003 	mov	r2, r3
     e64:	e1a0300e 	mov	r3, lr
     e68:	e58dc01c 	str	ip, [sp, #28]
     e6c:	e3a0c000 	mov	ip, #0
     e70:	e58dc010 	str	ip, [sp, #16]
     e74:	e58dc014 	str	ip, [sp, #20]
     e78:	e58dc018 	str	ip, [sp, #24]
     e7c:	ebfffffe 	bl	0 <simple_write_to_buffer>	e7c: R_ARM_CALL	simple_write_to_buffer
     e80:	e3a01010 	mov	r1, #16
     e84:	e28d0010 	add	r0, sp, #16
     e88:	e28d200c 	add	r2, sp, #12
     e8c:	ebfffffe 	bl	0 <kstrtouint>	e8c: R_ARM_CALL	kstrtouint
     e90:	e3500000 	cmp	r0, #0
     e94:	0a000006 	beq	eb4 <cmd_write+0x7c>
     e98:	e59d201c 	ldr	r2, [sp, #28]
     e9c:	e1a00005 	mov	r0, r5
     ea0:	e5943000 	ldr	r3, [r4]
     ea4:	e1520003 	cmp	r2, r3
     ea8:	1a000019 	bne	f14 <cmd_write+0xdc>
     eac:	e28dd020 	add	sp, sp, #32
     eb0:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
     eb4:	e3006000 	movw	r6, #0	eb4: R_ARM_MOVW_ABS_NC	.LANCHOR1
     eb8:	e5dd800c 	ldrb	r8, [sp, #12]
     ebc:	e3406000 	movt	r6, #0	ebc: R_ARM_MOVT_ABS	.LANCHOR1
     ec0:	e5d6302f 	ldrb	r3, [r6, #47]	@ 0x2f
     ec4:	e5cd800b 	strb	r8, [sp, #11]
     ec8:	e3530000 	cmp	r3, #0
     ecc:	1afffff1 	bne	e98 <cmd_write+0x60>
     ed0:	e1a09003 	mov	r9, r3
     ed4:	e5960030 	ldr	r0, [r6, #48]	@ 0x30
     ed8:	e28d100b 	add	r1, sp, #11
     edc:	e3a02001 	mov	r2, #1
     ee0:	e3007000 	movw	r7, #0	ee0: R_ARM_MOVW_ABS_NC	.LANCHOR1
     ee4:	ebfffffe 	bl	0 <i2c_master_send>	ee4: R_ARM_CALL	i2c_master_send
     ee8:	e3407000 	movt	r7, #0	ee8: R_ARM_MOVT_ABS	.LANCHOR1
     eec:	e3500001 	cmp	r0, #1
     ef0:	e1a0a000 	mov	sl, r0
     ef4:	1a000007 	bne	f18 <cmd_write+0xe0>
     ef8:	e3003000 	movw	r3, #0	ef8: R_ARM_MOVW_ABS_NC	.LANCHOR2
     efc:	e3403000 	movt	r3, #0	efc: R_ARM_MOVT_ABS	.LANCHOR2
     f00:	e0833228 	add	r3, r3, r8, lsr #4
     f04:	e5d33094 	ldrb	r3, [r3, #148]	@ 0x94
     f08:	e0877003 	add	r7, r7, r3
     f0c:	e5c7800c 	strb	r8, [r7, #12]
     f10:	eaffffe0 	b	e98 <cmd_write+0x60>
     f14:	ebfffffe 	bl	0 <__stack_chk_fail>	f14: R_ARM_CALL	__stack_chk_fail
     f18:	e3a00014 	mov	r0, #20
     f1c:	ebfffffe 	bl	0 <msleep>	f1c: R_ARM_CALL	msleep
     f20:	e3000000 	movw	r0, #0	f20: R_ARM_MOVW_ABS_NC	.LC36
     f24:	e1a03009 	mov	r3, r9
     f28:	e1a0200a 	mov	r2, sl
     f2c:	e3400000 	movt	r0, #0	f2c: R_ARM_MOVT_ABS	.LC36
     f30:	e2899001 	add	r9, r9, #1
     f34:	e5dd100b 	ldrb	r1, [sp, #11]
     f38:	ebfffffe 	bl	0 <printk>	f38: R_ARM_CALL	printk
     f3c:	e3590005 	cmp	r9, #5
     f40:	0affffd4 	beq	e98 <cmd_write+0x60>
     f44:	eaffffe2 	b	ed4 <cmd_write+0x9c>

00000f48 <set_input_channel>:
     f48:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
     f4c:	e3007000 	movw	r7, #0	f4c: R_ARM_MOVW_ABS_NC	.LANCHOR0
     f50:	e300b000 	movw	fp, #0	f50: R_ARM_MOVW_ABS_NC	__stack_chk_guard
     f54:	e3407000 	movt	r7, #0	f54: R_ARM_MOVT_ABS	.LANCHOR0
     f58:	e3004000 	movw	r4, #0	f58: R_ARM_MOVW_ABS_NC	.LANCHOR1
     f5c:	e597a060 	ldr	sl, [r7, #96]	@ 0x60
     f60:	e340b000 	movt	fp, #0	f60: R_ARM_MOVT_ABS	__stack_chk_guard
     f64:	e3404000 	movt	r4, #0	f64: R_ARM_MOVT_ABS	.LANCHOR1
     f68:	e59b2000 	ldr	r2, [fp]
     f6c:	e24dd01c 	sub	sp, sp, #28
     f70:	e5d4500c 	ldrb	r5, [r4, #12]
     f74:	e35a0000 	cmp	sl, #0
     f78:	e6ef3070 	uxtb	r3, r0
     f7c:	e58d0008 	str	r0, [sp, #8]
     f80:	e205903f 	and	r9, r5, #63	@ 0x3f
     f84:	e1a06001 	mov	r6, r1
     f88:	e58d2014 	str	r2, [sp, #20]
     f8c:	e5cd9013 	strb	r9, [sp, #19]
     f90:	e58d3004 	str	r3, [sp, #4]
     f94:	ba0000b6 	blt	1274 <set_input_channel+0x32c>
     f98:	e16f2f10 	clz	r2, r0
     f9c:	e35a0000 	cmp	sl, #0
     fa0:	e1a022a2 	lsr	r2, r2, #5
     fa4:	03a02000 	moveq	r2, #0
     fa8:	e3520000 	cmp	r2, #0
     fac:	e5c43034 	strb	r3, [r4, #52]	@ 0x34
     fb0:	e3002000 	movw	r2, #0	fb0: R_ARM_MOVW_ABS_NC	.LANCHOR0
     fb4:	13a03001 	movne	r3, #1
     fb8:	e58d3000 	str	r3, [sp]
     fbc:	158d3004 	strne	r3, [sp, #4]
     fc0:	e3402000 	movt	r2, #0	fc0: R_ARM_MOVT_ABS	.LANCHOR0
     fc4:	e5973064 	ldr	r3, [r7, #100]	@ 0x64
     fc8:	e59d1000 	ldr	r1, [sp]
     fcc:	e1510003 	cmp	r1, r3
     fd0:	0a000042 	beq	10e0 <set_input_channel+0x198>
     fd4:	e5d4300c 	ldrb	r3, [r4, #12]
     fd8:	e5821064 	str	r1, [r2, #100]	@ 0x64
     fdc:	e203303f 	and	r3, r3, #63	@ 0x3f
     fe0:	e5cd3013 	strb	r3, [sp, #19]
     fe4:	e353003f 	cmp	r3, #63	@ 0x3f
     fe8:	128da013 	addne	sl, sp, #19
     fec:	13009000 	movwne	r9, #0	fec: R_ARM_MOVW_ABS_NC	.LANCHOR1
     ff0:	13409000 	movtne	r9, #0	ff0: R_ARM_MOVT_ABS	.LANCHOR1
     ff4:	0a0000af 	beq	12b8 <set_input_channel+0x370>
     ff8:	e2835003 	add	r5, r3, #3
     ffc:	e5d4302f 	ldrb	r3, [r4, #47]	@ 0x2f
    1000:	e6ef5075 	uxtb	r5, r5
    1004:	e355003e 	cmp	r5, #62	@ 0x3e
    1008:	83a0503f 	movhi	r5, #63	@ 0x3f
    100c:	e3530000 	cmp	r3, #0
    1010:	e5cd5013 	strb	r5, [sp, #19]
    1014:	1a00000c 	bne	104c <set_input_channel+0x104>
    1018:	e1a08003 	mov	r8, r3
    101c:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
    1020:	e1a0100a 	mov	r1, sl
    1024:	e3a02001 	mov	r2, #1
    1028:	ebfffffe 	bl	0 <i2c_master_send>	1028: R_ARM_CALL	i2c_master_send
    102c:	e3500001 	cmp	r0, #1
    1030:	1a0000b3 	bne	1304 <set_input_channel+0x3bc>
    1034:	e3003000 	movw	r3, #0	1034: R_ARM_MOVW_ABS_NC	.LANCHOR2
    1038:	e3403000 	movt	r3, #0	1038: R_ARM_MOVT_ABS	.LANCHOR2
    103c:	e0833225 	add	r3, r3, r5, lsr #4
    1040:	e5d33094 	ldrb	r3, [r3, #148]	@ 0x94
    1044:	e0893003 	add	r3, r9, r3
    1048:	e5c3500c 	strb	r5, [r3, #12]
    104c:	e1a00006 	mov	r0, r6
    1050:	ebfffffe 	bl	0 <msleep>	1050: R_ARM_CALL	msleep
    1054:	e5dd3013 	ldrb	r3, [sp, #19]
    1058:	e353003e 	cmp	r3, #62	@ 0x3e
    105c:	9affffe5 	bls	ff8 <set_input_channel+0xb0>
    1060:	e1a0000a 	mov	r0, sl
    1064:	ebfffddd 	bl	7e0 <cd3313_write_reg.constprop.3>
    1068:	e1a00006 	mov	r0, r6
    106c:	ebfffffe 	bl	0 <msleep>	106c: R_ARM_CALL	msleep
    1070:	e5d41011 	ldrb	r1, [r4, #17]
    1074:	e20110e4 	and	r1, r1, #228	@ 0xe4
    1078:	e59d3004 	ldr	r3, [sp, #4]
    107c:	e3530005 	cmp	r3, #5
    1080:	83a02003 	movhi	r2, #3
    1084:	9a00006f 	bls	1248 <set_input_channel+0x300>
    1088:	e59d3000 	ldr	r3, [sp]
    108c:	e28d0018 	add	r0, sp, #24
    1090:	e0843003 	add	r3, r4, r3
    1094:	e5d33028 	ldrb	r3, [r3, #40]	@ 0x28
    1098:	e1813183 	orr	r3, r1, r3, lsl #3
    109c:	e1833002 	orr	r3, r3, r2
    10a0:	e5603006 	strb	r3, [r0, #-6]!
    10a4:	ebfffdcd 	bl	7e0 <cd3313_write_reg.constprop.3>
    10a8:	e5d43034 	ldrb	r3, [r4, #52]	@ 0x34
    10ac:	e3a00f63 	mov	r0, #396	@ 0x18c
    10b0:	e3530002 	cmp	r3, #2
    10b4:	0a00006a 	beq	1264 <set_input_channel+0x31c>
    10b8:	ebfffffe 	bl	0 <gpio_to_desc>	10b8: R_ARM_CALL	gpio_to_desc
    10bc:	e3a01001 	mov	r1, #1
    10c0:	ebfffffe 	bl	0 <gpiod_set_raw_value>	10c0: R_ARM_CALL	gpiod_set_raw_value
    10c4:	e5d43034 	ldrb	r3, [r4, #52]	@ 0x34
    10c8:	e30001da 	movw	r0, #474	@ 0x1da
    10cc:	e3530000 	cmp	r3, #0
    10d0:	1a000058 	bne	1238 <set_input_channel+0x2f0>
    10d4:	ebfffffe 	bl	0 <gpio_to_desc>	10d4: R_ARM_CALL	gpio_to_desc
    10d8:	e3a01001 	mov	r1, #1
    10dc:	ebfffffe 	bl	0 <gpiod_set_raw_value>	10dc: R_ARM_CALL	gpiod_set_raw_value
    10e0:	e59d3008 	ldr	r3, [sp, #8]
    10e4:	e3a0101f 	mov	r1, #31
    10e8:	e0878103 	add	r8, r7, r3, lsl #2
    10ec:	e598003c 	ldr	r0, [r8, #60]	@ 0x3c
    10f0:	e2900000 	adds	r0, r0, #0
    10f4:	13a00001 	movne	r0, #1
    10f8:	ebfffd5e 	bl	678 <set_master_mute>
    10fc:	e1a00006 	mov	r0, r6
    1100:	ebfffffe 	bl	0 <msleep>	1100: R_ARM_CALL	msleep
    1104:	e598303c 	ldr	r3, [r8, #60]	@ 0x3c
    1108:	e3530000 	cmp	r3, #0
    110c:	0a000031 	beq	11d8 <set_input_channel+0x290>
    1110:	e5943020 	ldr	r3, [r4, #32]
    1114:	e3530000 	cmp	r3, #0
    1118:	1a00002e 	bne	11d8 <set_input_channel+0x290>
    111c:	e3a0303f 	mov	r3, #63	@ 0x3f
    1120:	e1a00006 	mov	r0, r6
    1124:	e5cd3011 	strb	r3, [sp, #17]
    1128:	ebfffffe 	bl	0 <msleep>	1128: R_ARM_CALL	msleep
    112c:	e5dd5013 	ldrb	r5, [sp, #19]
    1130:	e5dd3011 	ldrb	r3, [sp, #17]
    1134:	e1550003 	cmp	r5, r3
    1138:	83007000 	movwhi	r7, #0	1138: R_ARM_MOVW_ABS_NC	.LANCHOR1
    113c:	83407000 	movthi	r7, #0	113c: R_ARM_MOVT_ABS	.LANCHOR1
    1140:	9a00001c 	bls	11b8 <set_input_channel+0x270>
    1144:	e2455003 	sub	r5, r5, #3
    1148:	e5d4202f 	ldrb	r2, [r4, #47]	@ 0x2f
    114c:	e6ef5075 	uxtb	r5, r5
    1150:	e1550003 	cmp	r5, r3
    1154:	31a05003 	movcc	r5, r3
    1158:	e3520000 	cmp	r2, #0
    115c:	e5cd5013 	strb	r5, [sp, #19]
    1160:	1a00000e 	bne	11a0 <set_input_channel+0x258>
    1164:	e28da013 	add	sl, sp, #19
    1168:	e1a08002 	mov	r8, r2
    116c:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
    1170:	e1a0100a 	mov	r1, sl
    1174:	e3a02001 	mov	r2, #1
    1178:	ebfffffe 	bl	0 <i2c_master_send>	1178: R_ARM_CALL	i2c_master_send
    117c:	e3500001 	cmp	r0, #1
    1180:	e1a09000 	mov	r9, r0
    1184:	1a000052 	bne	12d4 <set_input_channel+0x38c>
    1188:	e3003000 	movw	r3, #0	1188: R_ARM_MOVW_ABS_NC	.LANCHOR2
    118c:	e3403000 	movt	r3, #0	118c: R_ARM_MOVT_ABS	.LANCHOR2
    1190:	e0833225 	add	r3, r3, r5, lsr #4
    1194:	e5d33094 	ldrb	r3, [r3, #148]	@ 0x94
    1198:	e0873003 	add	r3, r7, r3
    119c:	e5c3500c 	strb	r5, [r3, #12]
    11a0:	e1a00006 	mov	r0, r6
    11a4:	ebfffffe 	bl	0 <msleep>	11a4: R_ARM_CALL	msleep
    11a8:	e5dd5013 	ldrb	r5, [sp, #19]
    11ac:	e5dd3011 	ldrb	r3, [sp, #17]
    11b0:	e1550003 	cmp	r5, r3
    11b4:	8affffe2 	bhi	1144 <set_input_channel+0x1fc>
    11b8:	e28d0011 	add	r0, sp, #17
    11bc:	ebfffd87 	bl	7e0 <cd3313_write_reg.constprop.3>
    11c0:	e59d2014 	ldr	r2, [sp, #20]
    11c4:	e59b3000 	ldr	r3, [fp]
    11c8:	e1520003 	cmp	r2, r3
    11cc:	1a000059 	bne	1338 <set_input_channel+0x3f0>
    11d0:	e28dd01c 	add	sp, sp, #28
    11d4:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
    11d8:	e5940014 	ldr	r0, [r4, #20]
    11dc:	e3003000 	movw	r3, #0	11dc: R_ARM_MOVW_ABS_NC	.LANCHOR2
    11e0:	e597c05c 	ldr	ip, [r7, #92]	@ 0x5c
    11e4:	e3403000 	movt	r3, #0	11e4: R_ARM_MOVT_ABS	.LANCHOR2
    11e8:	e0831000 	add	r1, r3, r0
    11ec:	e5972058 	ldr	r2, [r7, #88]	@ 0x58
    11f0:	e35c003c 	cmp	ip, #60	@ 0x3c
    11f4:	e5d13028 	ldrb	r3, [r1, #40]	@ 0x28
    11f8:	05d13054 	ldrbeq	r3, [r1, #84]	@ 0x54
    11fc:	e3500000 	cmp	r0, #0
    1200:	0affffc5 	beq	111c <set_input_channel+0x1d4>
    1204:	e1c22fc2 	bic	r2, r2, r2, asr #31
    1208:	e3050556 	movw	r0, #21846	@ 0x5556
    120c:	e3520064 	cmp	r2, #100	@ 0x64
    1210:	e3450555 	movt	r0, #21845	@ 0x5555
    1214:	a3a02064 	movge	r2, #100	@ 0x64
    1218:	e2622064 	rsb	r2, r2, #100	@ 0x64
    121c:	e0c10092 	smull	r0, r1, r2, r0
    1220:	e0412fc2 	sub	r2, r1, r2, asr #31
    1224:	e0823003 	add	r3, r2, r3
    1228:	e353003f 	cmp	r3, #63	@ 0x3f
    122c:	a3a0303f 	movge	r3, #63	@ 0x3f
    1230:	e6ef3073 	uxtb	r3, r3
    1234:	eaffffb9 	b	1120 <set_input_channel+0x1d8>
    1238:	ebfffffe 	bl	0 <gpio_to_desc>	1238: R_ARM_CALL	gpio_to_desc
    123c:	e3a01000 	mov	r1, #0
    1240:	ebfffffe 	bl	0 <gpiod_set_raw_value>	1240: R_ARM_CALL	gpiod_set_raw_value
    1244:	eaffffa5 	b	10e0 <set_input_channel+0x198>
    1248:	e59d2004 	ldr	r2, [sp, #4]
    124c:	e3003000 	movw	r3, #0	124c: R_ARM_MOVW_ABS_NC	.LANCHOR2
    1250:	e3403000 	movt	r3, #0	1250: R_ARM_MOVT_ABS	.LANCHOR2
    1254:	e0833102 	add	r3, r3, r2, lsl #2
    1258:	e59320b4 	ldr	r2, [r3, #180]	@ 0xb4
    125c:	e2022003 	and	r2, r2, #3
    1260:	eaffff88 	b	1088 <set_input_channel+0x140>
    1264:	ebfffffe 	bl	0 <gpio_to_desc>	1264: R_ARM_CALL	gpio_to_desc
    1268:	e3a01000 	mov	r1, #0
    126c:	ebfffffe 	bl	0 <gpiod_set_raw_value>	126c: R_ARM_CALL	gpiod_set_raw_value
    1270:	eaffff93 	b	10c4 <set_input_channel+0x17c>
    1274:	e3a01000 	mov	r1, #0
    1278:	e3000000 	movw	r0, #0	1278: R_ARM_MOVW_ABS_NC	.LC46
    127c:	e3400000 	movt	r0, #0	127c: R_ARM_MOVT_ABS	.LC46
    1280:	e1a02001 	mov	r2, r1
    1284:	e58d3000 	str	r3, [sp]
    1288:	ebfffffe 	bl	0 <filp_open>	1288: R_ARM_CALL	filp_open
    128c:	e3700a01 	cmn	r0, #4096	@ 0x1000
    1290:	e59d3000 	ldr	r3, [sp]
    1294:	8a000009 	bhi	12c0 <set_input_channel+0x378>
    1298:	e3a01000 	mov	r1, #0
    129c:	e58d3000 	str	r3, [sp]
    12a0:	ebfffffe 	bl	0 <filp_close>	12a0: R_ARM_CALL	filp_close
    12a4:	e3a02000 	mov	r2, #0
    12a8:	e1a01002 	mov	r1, r2
    12ac:	e59d3000 	ldr	r3, [sp]
    12b0:	e5871060 	str	r1, [r7, #96]	@ 0x60
    12b4:	eaffff3b 	b	fa8 <set_input_channel+0x60>
    12b8:	e28da013 	add	sl, sp, #19
    12bc:	eaffff67 	b	1060 <set_input_channel+0x118>
    12c0:	e59d2008 	ldr	r2, [sp, #8]
    12c4:	e3a01001 	mov	r1, #1
    12c8:	e16f2f12 	clz	r2, r2
    12cc:	e1a022a2 	lsr	r2, r2, #5
    12d0:	eafffff6 	b	12b0 <set_input_channel+0x368>
    12d4:	e3a00014 	mov	r0, #20
    12d8:	ebfffffe 	bl	0 <msleep>	12d8: R_ARM_CALL	msleep
    12dc:	e3000000 	movw	r0, #0	12dc: R_ARM_MOVW_ABS_NC	.LC36
    12e0:	e1a03008 	mov	r3, r8
    12e4:	e1a02009 	mov	r2, r9
    12e8:	e3400000 	movt	r0, #0	12e8: R_ARM_MOVT_ABS	.LC36
    12ec:	e2888001 	add	r8, r8, #1
    12f0:	e5dd1013 	ldrb	r1, [sp, #19]
    12f4:	ebfffffe 	bl	0 <printk>	12f4: R_ARM_CALL	printk
    12f8:	e3580005 	cmp	r8, #5
    12fc:	0affffa7 	beq	11a0 <set_input_channel+0x258>
    1300:	eaffff99 	b	116c <set_input_channel+0x224>
    1304:	e58d000c 	str	r0, [sp, #12]
    1308:	e3a00014 	mov	r0, #20
    130c:	ebfffffe 	bl	0 <msleep>	130c: R_ARM_CALL	msleep
    1310:	e3000000 	movw	r0, #0	1310: R_ARM_MOVW_ABS_NC	.LC36
    1314:	e1a03008 	mov	r3, r8
    1318:	e3400000 	movt	r0, #0	1318: R_ARM_MOVT_ABS	.LC36
    131c:	e2888001 	add	r8, r8, #1
    1320:	e59d200c 	ldr	r2, [sp, #12]
    1324:	e5dd1013 	ldrb	r1, [sp, #19]
    1328:	ebfffffe 	bl	0 <printk>	1328: R_ARM_CALL	printk
    132c:	e3580005 	cmp	r8, #5
    1330:	0affff45 	beq	104c <set_input_channel+0x104>
    1334:	eaffff38 	b	101c <set_input_channel+0xd4>
    1338:	ebfffffe 	bl	0 <__stack_chk_fail>	1338: R_ARM_CALL	__stack_chk_fail

0000133c <dsp_shutdown>:
    133c:	e92d43f0 	push	{r4, r5, r6, r7, r8, r9, lr}
    1340:	e3005000 	movw	r5, #0	1340: R_ARM_MOVW_ABS_NC	__stack_chk_guard
    1344:	e3405000 	movt	r5, #0	1344: R_ARM_MOVT_ABS	__stack_chk_guard
    1348:	e24dd014 	sub	sp, sp, #20
    134c:	e5952000 	ldr	r2, [r5]
    1350:	e3004000 	movw	r4, #0	1350: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1354:	e3000000 	movw	r0, #0	1354: R_ARM_MOVW_ABS_NC	.LC47
    1358:	e3404000 	movt	r4, #0	1358: R_ARM_MOVT_ABS	.LANCHOR1
    135c:	e3400000 	movt	r0, #0	135c: R_ARM_MOVT_ABS	.LC47
    1360:	e3a0303f 	mov	r3, #63	@ 0x3f
    1364:	e3a07001 	mov	r7, #1
    1368:	e58d200c 	str	r2, [sp, #12]
    136c:	e5cd300b 	strb	r3, [sp, #11]
    1370:	e5c4702f 	strb	r7, [r4, #47]	@ 0x2f
    1374:	ebfffffe 	bl	0 <printk>	1374: R_ARM_CALL	printk
    1378:	e3002000 	movw	r2, #0	1378: R_ARM_MOVW_ABS_NC	.LANCHOR0
    137c:	e5946020 	ldr	r6, [r4, #32]
    1380:	e3402000 	movt	r2, #0	1380: R_ARM_MOVT_ABS	.LANCHOR0
    1384:	e5943018 	ldr	r3, [r4, #24]
    1388:	e5921038 	ldr	r1, [r2, #56]	@ 0x38
    138c:	e3000000 	movw	r0, #0	138c: R_ARM_MOVW_ABS_NC	.LC35
    1390:	e7e02c53 	ubfx	r2, r3, #24, #1
    1394:	e383c101 	orr	ip, r3, #1073741824	@ 0x40000000
    1398:	e3560000 	cmp	r6, #0
    139c:	13510000 	cmpne	r1, #0
    13a0:	e3400000 	movt	r0, #0	13a0: R_ARM_MOVT_ABS	.LC35
    13a4:	e584c018 	str	ip, [r4, #24]
    13a8:	03a06001 	moveq	r6, #1
    13ac:	13a06000 	movne	r6, #0
    13b0:	e1866002 	orr	r6, r6, r2
    13b4:	e3a0201e 	mov	r2, #30
    13b8:	e1a01006 	mov	r1, r6
    13bc:	e58dc000 	str	ip, [sp]
    13c0:	ebfffffe 	bl	0 <printk>	13c0: R_ARM_CALL	printk
    13c4:	e3000189 	movw	r0, #393	@ 0x189
    13c8:	ebfffffe 	bl	0 <gpio_to_desc>	13c8: R_ARM_CALL	gpio_to_desc
    13cc:	e1a01006 	mov	r1, r6
    13d0:	ebfffffe 	bl	0 <gpiod_set_raw_value>	13d0: R_ARM_CALL	gpiod_set_raw_value
    13d4:	e3a01000 	mov	r1, #0
    13d8:	e5940000 	ldr	r0, [r4]
    13dc:	ebfffffe 	bl	0 <remove_event>	13dc: R_ARM_CALL	remove_event
    13e0:	e1a01007 	mov	r1, r7
    13e4:	e5940000 	ldr	r0, [r4]
    13e8:	ebfffffe 	bl	0 <remove_event>	13e8: R_ARM_CALL	remove_event
    13ec:	e5d4302f 	ldrb	r3, [r4, #47]	@ 0x2f
    13f0:	e3530000 	cmp	r3, #0
    13f4:	e5dd800b 	ldrb	r8, [sp, #11]
    13f8:	1a00000f 	bne	143c <dsp_shutdown+0x100>
    13fc:	e1a07003 	mov	r7, r3
    1400:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
    1404:	e28d100b 	add	r1, sp, #11
    1408:	e3a02001 	mov	r2, #1
    140c:	e3006000 	movw	r6, #0	140c: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1410:	ebfffffe 	bl	0 <i2c_master_send>	1410: R_ARM_CALL	i2c_master_send
    1414:	e3406000 	movt	r6, #0	1414: R_ARM_MOVT_ABS	.LANCHOR1
    1418:	e3500001 	cmp	r0, #1
    141c:	e1a09000 	mov	r9, r0
    1420:	1a00000c 	bne	1458 <dsp_shutdown+0x11c>
    1424:	e3003000 	movw	r3, #0	1424: R_ARM_MOVW_ABS_NC	.LANCHOR2
    1428:	e3403000 	movt	r3, #0	1428: R_ARM_MOVT_ABS	.LANCHOR2
    142c:	e0833228 	add	r3, r3, r8, lsr #4
    1430:	e5d33094 	ldrb	r3, [r3, #148]	@ 0x94
    1434:	e0866003 	add	r6, r6, r3
    1438:	e5c6800c 	strb	r8, [r6, #12]
    143c:	e59d200c 	ldr	r2, [sp, #12]
    1440:	e5953000 	ldr	r3, [r5]
    1444:	e1520003 	cmp	r2, r3
    1448:	1a000001 	bne	1454 <dsp_shutdown+0x118>
    144c:	e28dd014 	add	sp, sp, #20
    1450:	e8bd83f0 	pop	{r4, r5, r6, r7, r8, r9, pc}
    1454:	ebfffffe 	bl	0 <__stack_chk_fail>	1454: R_ARM_CALL	__stack_chk_fail
    1458:	e3a00014 	mov	r0, #20
    145c:	ebfffffe 	bl	0 <msleep>	145c: R_ARM_CALL	msleep
    1460:	e3000000 	movw	r0, #0	1460: R_ARM_MOVW_ABS_NC	.LC36
    1464:	e1a03007 	mov	r3, r7
    1468:	e1a02009 	mov	r2, r9
    146c:	e3400000 	movt	r0, #0	146c: R_ARM_MOVT_ABS	.LC36
    1470:	e2877001 	add	r7, r7, #1
    1474:	e5dd100b 	ldrb	r1, [sp, #11]
    1478:	ebfffffe 	bl	0 <printk>	1478: R_ARM_CALL	printk
    147c:	e3570005 	cmp	r7, #5
    1480:	0affffed 	beq	143c <dsp_shutdown+0x100>
    1484:	eaffffdd 	b	1400 <dsp_shutdown+0xc4>

00001488 <pm_event_notify>:
    1488:	e3510010 	cmp	r1, #16
    148c:	0a000001 	beq	1498 <pm_event_notify+0x10>
    1490:	e3a00000 	mov	r0, #0
    1494:	e12fff1e 	bx	lr
    1498:	e92d4008 	push	{r3, lr}
    149c:	e5923004 	ldr	r3, [r2, #4]
    14a0:	e5933000 	ldr	r3, [r3]
    14a4:	e3530004 	cmp	r3, #4
    14a8:	979ff103 	ldrls	pc, [pc, r3, lsl #2]
    14ac:	ea000012 	b	14fc <pm_event_notify+0x74>
    14b0:	000014d0 	.word	0x000014d0	14b0: R_ARM_ABS32	.text
    14b4:	000014d0 	.word	0x000014d0	14b4: R_ARM_ABS32	.text
    14b8:	000014c4 	.word	0x000014c4	14b8: R_ARM_ABS32	.text
    14bc:	000014c4 	.word	0x000014c4	14bc: R_ARM_ABS32	.text
    14c0:	000014c4 	.word	0x000014c4	14c0: R_ARM_ABS32	.text
    14c4:	ebffff9c 	bl	133c <dsp_shutdown>
    14c8:	e3a00000 	mov	r0, #0
    14cc:	e8bd8008 	pop	{r3, pc}
    14d0:	e3000000 	movw	r0, #0	14d0: R_ARM_MOVW_ABS_NC	.LC48
    14d4:	e3400000 	movt	r0, #0	14d4: R_ARM_MOVT_ABS	.LC48
    14d8:	ebfffffe 	bl	0 <printk>	14d8: R_ARM_CALL	printk
    14dc:	e3003000 	movw	r3, #0	14dc: R_ARM_MOVW_ABS_NC	.LANCHOR1
    14e0:	e3403000 	movt	r3, #0	14e0: R_ARM_MOVT_ABS	.LANCHOR1
    14e4:	e5d3302f 	ldrb	r3, [r3, #47]	@ 0x2f
    14e8:	e3530000 	cmp	r3, #0
    14ec:	0a000000 	beq	14f4 <pm_event_notify+0x6c>
    14f0:	ebfffc84 	bl	708 <dsp_wakeup.part.0>
    14f4:	e3a00000 	mov	r0, #0
    14f8:	e8bd8008 	pop	{r3, pc}
    14fc:	e3e00015 	mvn	r0, #21
    1500:	e8bd8008 	pop	{r3, pc}

00001504 <event_callback>:
    1504:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
    1508:	e3006000 	movw	r6, #0	1508: R_ARM_MOVW_ABS_NC	__stack_chk_guard
    150c:	e3406000 	movt	r6, #0	150c: R_ARM_MOVT_ABS	__stack_chk_guard
    1510:	e24dd014 	sub	sp, sp, #20
    1514:	e5963000 	ldr	r3, [r6]
    1518:	e58d300c 	str	r3, [sp, #12]
    151c:	e3500003 	cmp	r0, #3
    1520:	979ff100 	ldrls	pc, [pc, r0, lsl #2]
    1524:	ea000031 	b	15f0 <event_callback+0xec>
    1528:	00001628 	.word	0x00001628	1528: R_ARM_ABS32	.text
    152c:	00001538 	.word	0x00001538	152c: R_ARM_ABS32	.text
    1530:	00001618 	.word	0x00001618	1530: R_ARM_ABS32	.text
    1534:	00001608 	.word	0x00001608	1534: R_ARM_ABS32	.text
    1538:	e5912000 	ldr	r2, [r1]
    153c:	e1a05001 	mov	r5, r1
    1540:	e7e73452 	ubfx	r3, r2, #8, #8
    1544:	e3530001 	cmp	r3, #1
    1548:	0a0000d8 	beq	18b0 <event_callback+0x3ac>
    154c:	e3530003 	cmp	r3, #3
    1550:	0a0001b8 	beq	1c38 <event_callback+0x734>
    1554:	e3530004 	cmp	r3, #4
    1558:	0a0000e5 	beq	18f4 <event_callback+0x3f0>
    155c:	e3530009 	cmp	r3, #9
    1560:	0a0001bd 	beq	1c5c <event_callback+0x758>
    1564:	e3530010 	cmp	r3, #16
    1568:	0a0001a8 	beq	1c10 <event_callback+0x70c>
    156c:	e3530011 	cmp	r3, #17
    1570:	0a000186 	beq	1b90 <event_callback+0x68c>
    1574:	e3530012 	cmp	r3, #18
    1578:	0a000142 	beq	1a88 <event_callback+0x584>
    157c:	e3530015 	cmp	r3, #21
    1580:	0a000123 	beq	1a14 <event_callback+0x510>
    1584:	e3530020 	cmp	r3, #32
    1588:	0a00015e 	beq	1b08 <event_callback+0x604>
    158c:	e3530055 	cmp	r3, #85	@ 0x55
    1590:	0a00014b 	beq	1ac4 <event_callback+0x5c0>
    1594:	e353005c 	cmp	r3, #92	@ 0x5c
    1598:	0a0001be 	beq	1c98 <event_callback+0x794>
    159c:	e35300f0 	cmp	r3, #240	@ 0xf0
    15a0:	0a0001c0 	beq	1ca8 <event_callback+0x7a4>
    15a4:	e35300f1 	cmp	r3, #241	@ 0xf1
    15a8:	0a000168 	beq	1b50 <event_callback+0x64c>
    15ac:	e3530012 	cmp	r3, #18
    15b0:	0a000137 	beq	1a94 <event_callback+0x590>
    15b4:	da00005f 	ble	1738 <event_callback+0x234>
    15b8:	e3530056 	cmp	r3, #86	@ 0x56
    15bc:	0a000107 	beq	19e0 <event_callback+0x4dc>
    15c0:	ca00006b 	bgt	1774 <event_callback+0x270>
    15c4:	e3530020 	cmp	r3, #32
    15c8:	0a000151 	beq	1b14 <event_callback+0x610>
    15cc:	e3530055 	cmp	r3, #85	@ 0x55
    15d0:	0a00013e 	beq	1ad0 <event_callback+0x5cc>
    15d4:	e3530015 	cmp	r3, #21
    15d8:	0a000110 	beq	1a20 <event_callback+0x51c>
    15dc:	e3004000 	movw	r4, #0	15dc: R_ARM_MOVW_ABS_NC	.LANCHOR1
    15e0:	e3404000 	movt	r4, #0	15e0: R_ARM_MOVT_ABS	.LANCHOR1
    15e4:	e5940008 	ldr	r0, [r4, #8]
    15e8:	e1a01005 	mov	r1, r5
    15ec:	ebfffffe 	bl	0 <kmem_cache_free>	15ec: R_ARM_CALL	kmem_cache_free
    15f0:	e59d200c 	ldr	r2, [sp, #12]
    15f4:	e5963000 	ldr	r3, [r6]
    15f8:	e1520003 	cmp	r2, r3
    15fc:	1a00021e 	bne	1e7c <event_callback+0x978>
    1600:	e28dd014 	add	sp, sp, #20
    1604:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
    1608:	e3a00000 	mov	r0, #0
    160c:	e3a01018 	mov	r1, #24
    1610:	ebfffc18 	bl	678 <set_master_mute>
    1614:	eafffff5 	b	15f0 <event_callback+0xec>
    1618:	e3a00000 	mov	r0, #0
    161c:	e3a0101e 	mov	r1, #30
    1620:	ebfffc14 	bl	678 <set_master_mute>
    1624:	eafffff1 	b	15f0 <event_callback+0xec>
    1628:	e3004000 	movw	r4, #0	1628: R_ARM_MOVW_ABS_NC	.LANCHOR1
    162c:	e3404000 	movt	r4, #0	162c: R_ARM_MOVT_ABS	.LANCHOR1
    1630:	e284500b 	add	r5, r4, #11
    1634:	e5d43011 	ldrb	r3, [r4, #17]
    1638:	e1a09004 	mov	r9, r4
    163c:	e1a08005 	mov	r8, r5
    1640:	e5cd300a 	strb	r3, [sp, #10]
    1644:	e5d4b02f 	ldrb	fp, [r4, #47]	@ 0x2f
    1648:	e5f8a001 	ldrb	sl, [r8, #1]!
    164c:	e35b0000 	cmp	fp, #0
    1650:	e5cda00b 	strb	sl, [sp, #11]
    1654:	1a00000c 	bne	168c <event_callback+0x188>
    1658:	e28d700b 	add	r7, sp, #11
    165c:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
    1660:	e1a01007 	mov	r1, r7
    1664:	e3a02001 	mov	r2, #1
    1668:	ebfffffe 	bl	0 <i2c_master_send>	1668: R_ARM_CALL	i2c_master_send
    166c:	e3500001 	cmp	r0, #1
    1670:	1a0001e8 	bne	1e18 <event_callback+0x914>
    1674:	e3003000 	movw	r3, #0	1674: R_ARM_MOVW_ABS_NC	.LANCHOR2
    1678:	e3403000 	movt	r3, #0	1678: R_ARM_MOVT_ABS	.LANCHOR2
    167c:	e083322a 	add	r3, r3, sl, lsr #4
    1680:	e5d33094 	ldrb	r3, [r3, #148]	@ 0x94
    1684:	e0893003 	add	r3, r9, r3
    1688:	e5c3a00c 	strb	sl, [r3, #12]
    168c:	e3a00005 	mov	r0, #5
    1690:	ebfffffe 	bl	0 <msleep>	1690: R_ARM_CALL	msleep
    1694:	e59f3868 	ldr	r3, [pc, #2152]	@ 1f04 <event_callback+0xa00>
    1698:	e1580003 	cmp	r8, r3
    169c:	1affffe8 	bne	1644 <event_callback+0x140>
    16a0:	e3a0000a 	mov	r0, #10
    16a4:	e3008000 	movw	r8, #0	16a4: R_ARM_MOVW_ABS_NC	.LANCHOR1
    16a8:	ebfffffe 	bl	0 <msleep>	16a8: R_ARM_CALL	msleep
    16ac:	e3408000 	movt	r8, #0	16ac: R_ARM_MOVT_ABS	.LANCHOR1
    16b0:	e5d4302f 	ldrb	r3, [r4, #47]	@ 0x2f
    16b4:	e5f59001 	ldrb	r9, [r5, #1]!
    16b8:	e3530000 	cmp	r3, #0
    16bc:	e5cd900b 	strb	r9, [sp, #11]
    16c0:	1a00000e 	bne	1700 <event_callback+0x1fc>
    16c4:	e28d700b 	add	r7, sp, #11
    16c8:	e1a0a003 	mov	sl, r3
    16cc:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
    16d0:	e1a01007 	mov	r1, r7
    16d4:	e3a02001 	mov	r2, #1
    16d8:	ebfffffe 	bl	0 <i2c_master_send>	16d8: R_ARM_CALL	i2c_master_send
    16dc:	e3500001 	cmp	r0, #1
    16e0:	e1a0b000 	mov	fp, r0
    16e4:	1a0001d8 	bne	1e4c <event_callback+0x948>
    16e8:	e3003000 	movw	r3, #0	16e8: R_ARM_MOVW_ABS_NC	.LANCHOR2
    16ec:	e3403000 	movt	r3, #0	16ec: R_ARM_MOVT_ABS	.LANCHOR2
    16f0:	e0833229 	add	r3, r3, r9, lsr #4
    16f4:	e5d33094 	ldrb	r3, [r3, #148]	@ 0x94
    16f8:	e0883003 	add	r3, r8, r3
    16fc:	e5c3900c 	strb	r9, [r3, #12]
    1700:	e3a00005 	mov	r0, #5
    1704:	ebfffffe 	bl	0 <msleep>	1704: R_ARM_CALL	msleep
    1708:	e59f37f4 	ldr	r3, [pc, #2036]	@ 1f04 <event_callback+0xa00>
    170c:	e1550003 	cmp	r5, r3
    1710:	1affffe6 	bne	16b0 <event_callback+0x1ac>
    1714:	e3a0000a 	mov	r0, #10
    1718:	ebfffffe 	bl	0 <msleep>	1718: R_ARM_CALL	msleep
    171c:	e28d000a 	add	r0, sp, #10
    1720:	ebfffc2e 	bl	7e0 <cd3313_write_reg.constprop.3>
    1724:	e3000000 	movw	r0, #0	1724: R_ARM_MOVW_ABS_NC	.LC49
    1728:	e3400000 	movt	r0, #0	1728: R_ARM_MOVT_ABS	.LC49
    172c:	e5dd100a 	ldrb	r1, [sp, #10]
    1730:	ebfffffe 	bl	0 <printk>	1730: R_ARM_CALL	printk
    1734:	eaffffad 	b	15f0 <event_callback+0xec>
    1738:	e3530004 	cmp	r3, #4
    173c:	0a00006f 	beq	1900 <event_callback+0x3fc>
    1740:	da000032 	ble	1810 <event_callback+0x30c>
    1744:	e3530010 	cmp	r3, #16
    1748:	0a000133 	beq	1c1c <event_callback+0x718>
    174c:	ca000112 	bgt	1b9c <event_callback+0x698>
    1750:	e3530009 	cmp	r3, #9
    1754:	1affffa0 	bne	15dc <event_callback+0xd8>
    1758:	e5952004 	ldr	r2, [r5, #4]
    175c:	e3003000 	movw	r3, #0	175c: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1760:	e3403000 	movt	r3, #0	1760: R_ARM_MOVT_ABS	.LANCHOR0
    1764:	e3004000 	movw	r4, #0	1764: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1768:	e3404000 	movt	r4, #0	1768: R_ARM_MOVT_ABS	.LANCHOR1
    176c:	e583205c 	str	r2, [r3, #92]	@ 0x5c
    1770:	eaffff9b 	b	15e4 <event_callback+0xe0>
    1774:	e35300a3 	cmp	r3, #163	@ 0xa3
    1778:	0a00011a 	beq	1be8 <event_callback+0x6e4>
    177c:	e35300f1 	cmp	r3, #241	@ 0xf1
    1780:	0a0000f5 	beq	1b5c <event_callback+0x658>
    1784:	e353005c 	cmp	r3, #92	@ 0x5c
    1788:	1affff93 	bne	15dc <event_callback+0xd8>
    178c:	e595c008 	ldr	ip, [r5, #8]
    1790:	e3004000 	movw	r4, #0	1790: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1794:	e3404000 	movt	r4, #0	1794: R_ARM_MOVT_ABS	.LANCHOR1
    1798:	e24cc001 	sub	ip, ip, #1
    179c:	e5d47013 	ldrb	r7, [r4, #19]
    17a0:	e1cccfcc 	bic	ip, ip, ip, asr #31
    17a4:	e207b00f 	and	fp, r7, #15
    17a8:	e35c000e 	cmp	ip, #14
    17ac:	a3a0c00e 	movge	ip, #14
    17b0:	e35b0007 	cmp	fp, #7
    17b4:	e1a0c0cc 	asr	ip, ip, #1
    17b8:	826bb016 	rsbhi	fp, fp, #22
    17bc:	e28c8003 	add	r8, ip, #3
    17c0:	e1c88fc8 	bic	r8, r8, r8, asr #31
    17c4:	e358000e 	cmp	r8, #14
    17c8:	a3a0800e 	movge	r8, #14
    17cc:	e158000b 	cmp	r8, fp
    17d0:	ba000125 	blt	1c6c <event_callback+0x768>
    17d4:	13a0a001 	movne	sl, #1
    17d8:	0affff81 	beq	15e4 <event_callback+0xe0>
    17dc:	e59f9724 	ldr	r9, [pc, #1828]	@ 1f08 <event_callback+0xa04>
    17e0:	e28d700b 	add	r7, sp, #11
    17e4:	e08bb00a 	add	fp, fp, sl
    17e8:	e1a00007 	mov	r0, r7
    17ec:	e7d9300b 	ldrb	r3, [r9, fp]
    17f0:	e3833070 	orr	r3, r3, #112	@ 0x70
    17f4:	e5cd300b 	strb	r3, [sp, #11]
    17f8:	ebfffbf8 	bl	7e0 <cd3313_write_reg.constprop.3>
    17fc:	e3a00014 	mov	r0, #20
    1800:	ebfffffe 	bl	0 <msleep>	1800: R_ARM_CALL	msleep
    1804:	e158000b 	cmp	r8, fp
    1808:	1afffff5 	bne	17e4 <event_callback+0x2e0>
    180c:	eaffff74 	b	15e4 <event_callback+0xe0>
    1810:	e3530001 	cmp	r3, #1
    1814:	0a000028 	beq	18bc <event_callback+0x3b8>
    1818:	e3530003 	cmp	r3, #3
    181c:	1affff6e 	bne	15dc <event_callback+0xd8>
    1820:	e595c004 	ldr	ip, [r5, #4]
    1824:	e5953008 	ldr	r3, [r5, #8]
    1828:	e37c0001 	cmn	ip, #1
    182c:	0affff6a 	beq	15dc <event_callback+0xd8>
    1830:	e35c0006 	cmp	ip, #6
    1834:	13730106 	cmnne	r3, #-2147483647	@ 0x80000001
    1838:	e3004000 	movw	r4, #0	1838: R_ARM_MOVW_ABS_NC	.LANCHOR1
    183c:	0affff67 	beq	15e0 <event_callback+0xdc>
    1840:	e3404000 	movt	r4, #0	1840: R_ARM_MOVT_ABS	.LANCHOR1
    1844:	e2033003 	and	r3, r3, #3
    1848:	e5d4802f 	ldrb	r8, [r4, #47]	@ 0x2f
    184c:	e084c00c 	add	ip, r4, ip
    1850:	e5d47011 	ldrb	r7, [r4, #17]
    1854:	e3580000 	cmp	r8, #0
    1858:	e5cc3028 	strb	r3, [ip, #40]	@ 0x28
    185c:	e3c77018 	bic	r7, r7, #24
    1860:	e187b183 	orr	fp, r7, r3, lsl #3
    1864:	e5cdb00b 	strb	fp, [sp, #11]
    1868:	1affff5d 	bne	15e4 <event_callback+0xe0>
    186c:	e28d700b 	add	r7, sp, #11
    1870:	e5940030 	ldr	r0, [r4, #48]	@ 0x30
    1874:	e1a01007 	mov	r1, r7
    1878:	e3a02001 	mov	r2, #1
    187c:	e3009000 	movw	r9, #0	187c: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1880:	ebfffffe 	bl	0 <i2c_master_send>	1880: R_ARM_CALL	i2c_master_send
    1884:	e3409000 	movt	r9, #0	1884: R_ARM_MOVT_ABS	.LANCHOR1
    1888:	e3500001 	cmp	r0, #1
    188c:	e1a0a000 	mov	sl, r0
    1890:	1a00017a 	bne	1e80 <event_callback+0x97c>
    1894:	e3003000 	movw	r3, #0	1894: R_ARM_MOVW_ABS_NC	.LANCHOR2
    1898:	e3403000 	movt	r3, #0	1898: R_ARM_MOVT_ABS	.LANCHOR2
    189c:	e083322b 	add	r3, r3, fp, lsr #4
    18a0:	e5d33094 	ldrb	r3, [r3, #148]	@ 0x94
    18a4:	e0899003 	add	r9, r9, r3
    18a8:	e5c9b00c 	strb	fp, [r9, #12]
    18ac:	eaffff4c 	b	15e4 <event_callback+0xe0>
    18b0:	e7ed1852 	ubfx	r1, r2, #16, #14
    18b4:	e3510000 	cmp	r1, #0
    18b8:	0a0000e1 	beq	1c44 <event_callback+0x740>
    18bc:	e5950004 	ldr	r0, [r5, #4]
    18c0:	e3004000 	movw	r4, #0	18c0: R_ARM_MOVW_ABS_NC	.LANCHOR1
    18c4:	e3404000 	movt	r4, #0	18c4: R_ARM_MOVT_ABS	.LANCHOR1
    18c8:	e3003000 	movw	r3, #0	18c8: R_ARM_MOVW_ABS_NC	.LANCHOR0
    18cc:	e3700001 	cmn	r0, #1
    18d0:	e594201c 	ldr	r2, [r4, #28]
    18d4:	e3403000 	movt	r3, #0	18d4: R_ARM_MOVT_ABS	.LANCHOR0
    18d8:	03a00006 	moveq	r0, #6
    18dc:	e3520000 	cmp	r2, #0
    18e0:	e5830034 	str	r0, [r3, #52]	@ 0x34
    18e4:	1affff3e 	bne	15e4 <event_callback+0xe0>
    18e8:	e3a01008 	mov	r1, #8
    18ec:	ebfffd95 	bl	f48 <set_input_channel>
    18f0:	eaffff3b 	b	15e4 <event_callback+0xe0>
    18f4:	e7ed1852 	ubfx	r1, r2, #16, #14
    18f8:	e3510002 	cmp	r1, #2
    18fc:	da0000d0 	ble	1c44 <event_callback+0x740>
    1900:	e5953004 	ldr	r3, [r5, #4]
    1904:	e3a08001 	mov	r8, #1
    1908:	e595100c 	ldr	r1, [r5, #12]
    190c:	e3730001 	cmn	r3, #1
    1910:	e5952008 	ldr	r2, [r5, #8]
    1914:	e1a07118 	lsl	r7, r8, r1
    1918:	0a000135 	beq	1df4 <event_callback+0x8f0>
    191c:	e3570801 	cmp	r7, #65536	@ 0x10000
    1920:	01530008 	cmpeq	r3, r8
    1924:	0a000161 	beq	1eb0 <event_callback+0x9ac>
    1928:	e3530000 	cmp	r3, #0
    192c:	1a000001 	bne	1938 <event_callback+0x434>
    1930:	e3510010 	cmp	r1, #16
    1934:	0a0000ce 	beq	1c74 <event_callback+0x770>
    1938:	e3520000 	cmp	r2, #0
    193c:	0a0000cc 	beq	1c74 <event_callback+0x770>
    1940:	e3002000 	movw	r2, #0	1940: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1944:	e1a01103 	lsl	r1, r3, #2
    1948:	e3402000 	movt	r2, #0	1948: R_ARM_MOVT_ABS	.LANCHOR0
    194c:	e0820001 	add	r0, r2, r1
    1950:	e3004000 	movw	r4, #0	1950: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1954:	e590003c 	ldr	r0, [r0, #60]	@ 0x3c
    1958:	e3404000 	movt	r4, #0	1958: R_ARM_MOVT_ABS	.LANCHOR1
    195c:	e1870000 	orr	r0, r7, r0
    1960:	e5d4e034 	ldrb	lr, [r4, #52]	@ 0x34
    1964:	e0821001 	add	r1, r2, r1
    1968:	e300c000 	movw	ip, #0	1968: R_ARM_MOVW_ABS_NC	.LANCHOR1
    196c:	e153000e 	cmp	r3, lr
    1970:	e581003c 	str	r0, [r1, #60]	@ 0x3c
    1974:	e340c000 	movt	ip, #0	1974: R_ARM_MOVT_ABS	.LANCHOR1
    1978:	1affff19 	bne	15e4 <event_callback+0xe0>
    197c:	e3500000 	cmp	r0, #0
    1980:	0a0000d0 	beq	1cc8 <event_callback+0x7c4>
    1984:	e59c3020 	ldr	r3, [ip, #32]
    1988:	e3530000 	cmp	r3, #0
    198c:	1a0000cd 	bne	1cc8 <event_callback+0x7c4>
    1990:	e59c301c 	ldr	r3, [ip, #28]
    1994:	e3530000 	cmp	r3, #0
    1998:	1a0000ca 	bne	1cc8 <event_callback+0x7c4>
    199c:	e3a0303f 	mov	r3, #63	@ 0x3f
    19a0:	e5cd300b 	strb	r3, [sp, #11]
    19a4:	e5942020 	ldr	r2, [r4, #32]
    19a8:	e3003000 	movw	r3, #0	19a8: R_ARM_MOVW_ABS_NC	.LANCHOR1
    19ac:	e3403000 	movt	r3, #0	19ac: R_ARM_MOVT_ABS	.LANCHOR1
    19b0:	e3520000 	cmp	r2, #0
    19b4:	1a0000df 	bne	1d38 <event_callback+0x834>
    19b8:	e593001c 	ldr	r0, [r3, #28]
    19bc:	e16f0f10 	clz	r0, r0
    19c0:	e1a002a0 	lsr	r0, r0, #5
    19c4:	e3a0101f 	mov	r1, #31
    19c8:	ebfffb2a 	bl	678 <set_master_mute>
    19cc:	e3a00014 	mov	r0, #20
    19d0:	ebfffffe 	bl	0 <msleep>	19d0: R_ARM_CALL	msleep
    19d4:	e28d000b 	add	r0, sp, #11
    19d8:	ebfffb80 	bl	7e0 <cd3313_write_reg.constprop.3>
    19dc:	eaffff00 	b	15e4 <event_callback+0xe0>
    19e0:	e5913004 	ldr	r3, [r1, #4]
    19e4:	e3004000 	movw	r4, #0	19e4: R_ARM_MOVW_ABS_NC	.LANCHOR1
    19e8:	e3404000 	movt	r4, #0	19e8: R_ARM_MOVT_ABS	.LANCHOR1
    19ec:	e3530000 	cmp	r3, #0
    19f0:	e5942024 	ldr	r2, [r4, #36]	@ 0x24
    19f4:	13a03004 	movne	r3, #4
    19f8:	e1530002 	cmp	r3, r2
    19fc:	0afffef8 	beq	15e4 <event_callback+0xe0>
    1a00:	e5940038 	ldr	r0, [r4, #56]	@ 0x38
    1a04:	e5843024 	str	r3, [r4, #36]	@ 0x24
    1a08:	e0830000 	add	r0, r3, r0
    1a0c:	ebfffc43 	bl	b20 <set_equalizer_bassboost>
    1a10:	eafffef3 	b	15e4 <event_callback+0xe0>
    1a14:	e7ed1852 	ubfx	r1, r2, #16, #14
    1a18:	e3510001 	cmp	r1, #1
    1a1c:	da000088 	ble	1c44 <event_callback+0x740>
    1a20:	e5953004 	ldr	r3, [r5, #4]
    1a24:	e3a02000 	mov	r2, #0
    1a28:	e5954008 	ldr	r4, [r5, #8]
    1a2c:	e353000f 	cmp	r3, #15
    1a30:	e5cd200b 	strb	r2, [sp, #11]
    1a34:	e595800c 	ldr	r8, [r5, #12]
    1a38:	e5957010 	ldr	r7, [r5, #16]
    1a3c:	9a0000cb 	bls	1d70 <event_callback+0x86c>
    1a40:	e354000f 	cmp	r4, #15
    1a44:	9a0000bd 	bls	1d40 <event_callback+0x83c>
    1a48:	e358000f 	cmp	r8, #15
    1a4c:	9a0000d2 	bls	1d9c <event_callback+0x898>
    1a50:	e357000f 	cmp	r7, #15
    1a54:	8afffee0 	bhi	15dc <event_callback+0xd8>
    1a58:	e3003000 	movw	r3, #0	1a58: R_ARM_MOVW_ABS_NC	.LANCHOR2
    1a5c:	e28d0010 	add	r0, sp, #16
    1a60:	e3403000 	movt	r3, #0	1a60: R_ARM_MOVT_ABS	.LANCHOR2
    1a64:	e0833007 	add	r3, r3, r7
    1a68:	e3004000 	movw	r4, #0	1a68: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1a6c:	e5d330cc 	ldrb	r3, [r3, #204]	@ 0xcc
    1a70:	e3404000 	movt	r4, #0	1a70: R_ARM_MOVT_ABS	.LANCHOR1
    1a74:	e1e03d83 	mvn	r3, r3, lsl #27
    1a78:	e1e03da3 	mvn	r3, r3, lsr #27
    1a7c:	e5603005 	strb	r3, [r0, #-5]!
    1a80:	ebfffb56 	bl	7e0 <cd3313_write_reg.constprop.3>
    1a84:	eafffed6 	b	15e4 <event_callback+0xe0>
    1a88:	e7ed1852 	ubfx	r1, r2, #16, #14
    1a8c:	e3510001 	cmp	r1, #1
    1a90:	da00006b 	ble	1c44 <event_callback+0x740>
    1a94:	e5953004 	ldr	r3, [r5, #4]
    1a98:	e3004000 	movw	r4, #0	1a98: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1a9c:	e2432001 	sub	r2, r3, #1
    1aa0:	e3520063 	cmp	r2, #99	@ 0x63
    1aa4:	8afffecd 	bhi	15e0 <event_callback+0xdc>
    1aa8:	e3404000 	movt	r4, #0	1aa8: R_ARM_MOVT_ABS	.LANCHOR1
    1aac:	e3002000 	movw	r2, #0	1aac: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1ab0:	e3402000 	movt	r2, #0	1ab0: R_ARM_MOVT_ABS	.LANCHOR0
    1ab4:	e5940014 	ldr	r0, [r4, #20]
    1ab8:	e5823058 	str	r3, [r2, #88]	@ 0x58
    1abc:	ebfffc5d 	bl	c38 <set_master_volume>
    1ac0:	eafffec7 	b	15e4 <event_callback+0xe0>
    1ac4:	e7ed1852 	ubfx	r1, r2, #16, #14
    1ac8:	e3510001 	cmp	r1, #1
    1acc:	da00005c 	ble	1c44 <event_callback+0x740>
    1ad0:	e5953008 	ldr	r3, [r5, #8]
    1ad4:	e3004000 	movw	r4, #0	1ad4: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1ad8:	e3404000 	movt	r4, #0	1ad8: R_ARM_MOVT_ABS	.LANCHOR1
    1adc:	e2433001 	sub	r3, r3, #1
    1ae0:	e5940024 	ldr	r0, [r4, #36]	@ 0x24
    1ae4:	e1c33fc3 	bic	r3, r3, r3, asr #31
    1ae8:	e353000e 	cmp	r3, #14
    1aec:	a3a0300e 	movge	r3, #14
    1af0:	e1a030c3 	asr	r3, r3, #1
    1af4:	e2833003 	add	r3, r3, #3
    1af8:	e5843038 	str	r3, [r4, #56]	@ 0x38
    1afc:	e0830000 	add	r0, r3, r0
    1b00:	ebfffc06 	bl	b20 <set_equalizer_bassboost>
    1b04:	eafffeb6 	b	15e4 <event_callback+0xe0>
    1b08:	e7ed1852 	ubfx	r1, r2, #16, #14
    1b0c:	e3510002 	cmp	r1, #2
    1b10:	da00004b 	ble	1c44 <event_callback+0x740>
    1b14:	e5953004 	ldr	r3, [r5, #4]
    1b18:	e3004000 	movw	r4, #0	1b18: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1b1c:	e3530000 	cmp	r3, #0
    1b20:	1a0000b5 	bne	1dfc <event_callback+0x8f8>
    1b24:	e3404000 	movt	r4, #0	1b24: R_ARM_MOVT_ABS	.LANCHOR1
    1b28:	e594201c 	ldr	r2, [r4, #28]
    1b2c:	e3520000 	cmp	r2, #0
    1b30:	0afffeab 	beq	15e4 <event_callback+0xe0>
    1b34:	e3002000 	movw	r2, #0	1b34: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1b38:	e3a01008 	mov	r1, #8
    1b3c:	e3402000 	movt	r2, #0	1b3c: R_ARM_MOVT_ABS	.LANCHOR0
    1b40:	e584301c 	str	r3, [r4, #28]
    1b44:	e5920034 	ldr	r0, [r2, #52]	@ 0x34
    1b48:	ebfffcfe 	bl	f48 <set_input_channel>
    1b4c:	eafffea4 	b	15e4 <event_callback+0xe0>
    1b50:	e7ed1852 	ubfx	r1, r2, #16, #14
    1b54:	e3510000 	cmp	r1, #0
    1b58:	0a000039 	beq	1c44 <event_callback+0x740>
    1b5c:	e5953004 	ldr	r3, [r5, #4]
    1b60:	e3530000 	cmp	r3, #0
    1b64:	0a000053 	beq	1cb8 <event_callback+0x7b4>
    1b68:	e3000000 	movw	r0, #0	1b68: R_ARM_MOVW_ABS_NC	.LC48
    1b6c:	e3004000 	movw	r4, #0	1b6c: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1b70:	e3400000 	movt	r0, #0	1b70: R_ARM_MOVT_ABS	.LC48
    1b74:	e3404000 	movt	r4, #0	1b74: R_ARM_MOVT_ABS	.LANCHOR1
    1b78:	ebfffffe 	bl	0 <printk>	1b78: R_ARM_CALL	printk
    1b7c:	e5d4302f 	ldrb	r3, [r4, #47]	@ 0x2f
    1b80:	e3530000 	cmp	r3, #0
    1b84:	0afffe96 	beq	15e4 <event_callback+0xe0>
    1b88:	ebfffade 	bl	708 <dsp_wakeup.part.0>
    1b8c:	eafffe94 	b	15e4 <event_callback+0xe0>
    1b90:	e7ed1852 	ubfx	r1, r2, #16, #14
    1b94:	e3510001 	cmp	r1, #1
    1b98:	da000029 	ble	1c44 <event_callback+0x740>
    1b9c:	e5957008 	ldr	r7, [r5, #8]
    1ba0:	e5958004 	ldr	r8, [r5, #4]
    1ba4:	e2473018 	sub	r3, r7, #24
    1ba8:	e16f3f13 	clz	r3, r3
    1bac:	e3580000 	cmp	r8, #0
    1bb0:	e1a032a3 	lsr	r3, r3, #5
    1bb4:	03a03000 	moveq	r3, #0
    1bb8:	e3530000 	cmp	r3, #0
    1bbc:	1a000081 	bne	1dc8 <event_callback+0x8c4>
    1bc0:	e3570002 	cmp	r7, #2
    1bc4:	0a0000c3 	beq	1ed8 <event_callback+0x9d4>
    1bc8:	e3004000 	movw	r4, #0	1bc8: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1bcc:	e3404000 	movt	r4, #0	1bcc: R_ARM_MOVT_ABS	.LANCHOR1
    1bd0:	e1a00008 	mov	r0, r8
    1bd4:	e1a01007 	mov	r1, r7
    1bd8:	ebfffaa6 	bl	678 <set_master_mute>
    1bdc:	e3a00014 	mov	r0, #20
    1be0:	ebfffffe 	bl	0 <msleep>	1be0: R_ARM_CALL	msleep
    1be4:	eafffe7e 	b	15e4 <event_callback+0xe0>
    1be8:	e5917004 	ldr	r7, [r1, #4]
    1bec:	e3000199 	movw	r0, #409	@ 0x199
    1bf0:	ebfffffe 	bl	0 <gpio_to_desc>	1bf0: R_ARM_CALL	gpio_to_desc
    1bf4:	e3004000 	movw	r4, #0	1bf4: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1bf8:	e16f7f17 	clz	r7, r7
    1bfc:	e3404000 	movt	r4, #0	1bfc: R_ARM_MOVT_ABS	.LANCHOR1
    1c00:	e1a072a7 	lsr	r7, r7, #5
    1c04:	e1a01007 	mov	r1, r7
    1c08:	ebfffffe 	bl	0 <gpiod_set_raw_value>	1c08: R_ARM_CALL	gpiod_set_raw_value
    1c0c:	eafffe74 	b	15e4 <event_callback+0xe0>
    1c10:	e7ed1852 	ubfx	r1, r2, #16, #14
    1c14:	e3510000 	cmp	r1, #0
    1c18:	0a000009 	beq	1c44 <event_callback+0x740>
    1c1c:	e5953004 	ldr	r3, [r5, #4]
    1c20:	e3004000 	movw	r4, #0	1c20: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1c24:	e3404000 	movt	r4, #0	1c24: R_ARM_MOVT_ABS	.LANCHOR1
    1c28:	e1a00003 	mov	r0, r3
    1c2c:	e5843014 	str	r3, [r4, #20]
    1c30:	ebfffc00 	bl	c38 <set_master_volume>
    1c34:	eafffe6a 	b	15e4 <event_callback+0xe0>
    1c38:	e7ed1852 	ubfx	r1, r2, #16, #14
    1c3c:	e3510002 	cmp	r1, #2
    1c40:	cafffef6 	bgt	1820 <event_callback+0x31c>
    1c44:	e3000000 	movw	r0, #0	1c44: R_ARM_MOVW_ABS_NC	.LC50
    1c48:	e3004000 	movw	r4, #0	1c48: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1c4c:	e3400000 	movt	r0, #0	1c4c: R_ARM_MOVT_ABS	.LC50
    1c50:	e3404000 	movt	r4, #0	1c50: R_ARM_MOVT_ABS	.LANCHOR1
    1c54:	ebfffffe 	bl	0 <printk>	1c54: R_ARM_CALL	printk
    1c58:	eafffe61 	b	15e4 <event_callback+0xe0>
    1c5c:	e7ed1852 	ubfx	r1, r2, #16, #14
    1c60:	e3510000 	cmp	r1, #0
    1c64:	1afffebb 	bne	1758 <event_callback+0x254>
    1c68:	eafffff5 	b	1c44 <event_callback+0x740>
    1c6c:	e3e0a000 	mvn	sl, #0
    1c70:	eafffed9 	b	17dc <event_callback+0x2d8>
    1c74:	e3004000 	movw	r4, #0	1c74: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1c78:	e3404000 	movt	r4, #0	1c78: R_ARM_MOVT_ABS	.LANCHOR1
    1c7c:	e3002000 	movw	r2, #0	1c7c: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1c80:	e1a01103 	lsl	r1, r3, #2
    1c84:	e3402000 	movt	r2, #0	1c84: R_ARM_MOVT_ABS	.LANCHOR0
    1c88:	e0820001 	add	r0, r2, r1
    1c8c:	e590003c 	ldr	r0, [r0, #60]	@ 0x3c
    1c90:	e1c00007 	bic	r0, r0, r7
    1c94:	eaffff31 	b	1960 <event_callback+0x45c>
    1c98:	e7ed1852 	ubfx	r1, r2, #16, #14
    1c9c:	e3510001 	cmp	r1, #1
    1ca0:	cafffeb9 	bgt	178c <event_callback+0x288>
    1ca4:	eaffffe6 	b	1c44 <event_callback+0x740>
    1ca8:	e7ed1852 	ubfx	r1, r2, #16, #14
    1cac:	e3510000 	cmp	r1, #0
    1cb0:	1afffe49 	bne	15dc <event_callback+0xd8>
    1cb4:	eaffffe2 	b	1c44 <event_callback+0x740>
    1cb8:	e3004000 	movw	r4, #0	1cb8: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1cbc:	ebfffd9e 	bl	133c <dsp_shutdown>
    1cc0:	e3404000 	movt	r4, #0	1cc0: R_ARM_MOVT_ABS	.LANCHOR1
    1cc4:	eafffe46 	b	15e4 <event_callback+0xe0>
    1cc8:	e594c014 	ldr	ip, [r4, #20]
    1ccc:	e3003000 	movw	r3, #0	1ccc: R_ARM_MOVW_ABS_NC	.LANCHOR2
    1cd0:	e592105c 	ldr	r1, [r2, #92]	@ 0x5c
    1cd4:	e3403000 	movt	r3, #0	1cd4: R_ARM_MOVT_ABS	.LANCHOR2
    1cd8:	e083300c 	add	r3, r3, ip
    1cdc:	e5922058 	ldr	r2, [r2, #88]	@ 0x58
    1ce0:	e351003c 	cmp	r1, #60	@ 0x3c
    1ce4:	e5d31028 	ldrb	r1, [r3, #40]	@ 0x28
    1ce8:	05d33054 	ldrbeq	r3, [r3, #84]	@ 0x54
    1cec:	11a03001 	movne	r3, r1
    1cf0:	e35c0000 	cmp	ip, #0
    1cf4:	03a0303f 	moveq	r3, #63	@ 0x3f
    1cf8:	0a00000b 	beq	1d2c <event_callback+0x828>
    1cfc:	e1c22fc2 	bic	r2, r2, r2, asr #31
    1d00:	e3058556 	movw	r8, #21846	@ 0x5556
    1d04:	e3520064 	cmp	r2, #100	@ 0x64
    1d08:	e3458555 	movt	r8, #21845	@ 0x5555
    1d0c:	a3a02064 	movge	r2, #100	@ 0x64
    1d10:	e2622064 	rsb	r2, r2, #100	@ 0x64
    1d14:	e0c98892 	smull	r8, r9, r2, r8
    1d18:	e0492fc2 	sub	r2, r9, r2, asr #31
    1d1c:	e0823003 	add	r3, r2, r3
    1d20:	e353003f 	cmp	r3, #63	@ 0x3f
    1d24:	a3a0303f 	movge	r3, #63	@ 0x3f
    1d28:	e6ef3073 	uxtb	r3, r3
    1d2c:	e3500000 	cmp	r0, #0
    1d30:	e5cd300b 	strb	r3, [sp, #11]
    1d34:	1affff1a 	bne	19a4 <event_callback+0x4a0>
    1d38:	e3a00000 	mov	r0, #0
    1d3c:	eaffff20 	b	19c4 <event_callback+0x4c0>
    1d40:	e3003000 	movw	r3, #0	1d40: R_ARM_MOVW_ABS_NC	.LANCHOR2
    1d44:	e28d0010 	add	r0, sp, #16
    1d48:	e3403000 	movt	r3, #0	1d48: R_ARM_MOVT_ABS	.LANCHOR2
    1d4c:	e0833004 	add	r3, r3, r4
    1d50:	e5d340cc 	ldrb	r4, [r3, #204]	@ 0xcc
    1d54:	e204401f 	and	r4, r4, #31
    1d58:	e1e04004 	mvn	r4, r4
    1d5c:	e204405f 	and	r4, r4, #95	@ 0x5f
    1d60:	e1e04004 	mvn	r4, r4
    1d64:	e5604005 	strb	r4, [r0, #-5]!
    1d68:	ebfffa9c 	bl	7e0 <cd3313_write_reg.constprop.3>
    1d6c:	eaffff35 	b	1a48 <event_callback+0x544>
    1d70:	e3002000 	movw	r2, #0	1d70: R_ARM_MOVW_ABS_NC	.LANCHOR2
    1d74:	e28d0010 	add	r0, sp, #16
    1d78:	e3402000 	movt	r2, #0	1d78: R_ARM_MOVT_ABS	.LANCHOR2
    1d7c:	e0823003 	add	r3, r2, r3
    1d80:	e5d330cc 	ldrb	r3, [r3, #204]	@ 0xcc
    1d84:	e203301f 	and	r3, r3, #31
    1d88:	e1e03c83 	mvn	r3, r3, lsl #25
    1d8c:	e1e03ca3 	mvn	r3, r3, lsr #25
    1d90:	e5603005 	strb	r3, [r0, #-5]!
    1d94:	ebfffa91 	bl	7e0 <cd3313_write_reg.constprop.3>
    1d98:	eaffff28 	b	1a40 <event_callback+0x53c>
    1d9c:	e3003000 	movw	r3, #0	1d9c: R_ARM_MOVW_ABS_NC	.LANCHOR2
    1da0:	e28d0010 	add	r0, sp, #16
    1da4:	e3403000 	movt	r3, #0	1da4: R_ARM_MOVT_ABS	.LANCHOR2
    1da8:	e0833008 	add	r3, r3, r8
    1dac:	e5d330cc 	ldrb	r3, [r3, #204]	@ 0xcc
    1db0:	e203301f 	and	r3, r3, #31
    1db4:	e1e03d03 	mvn	r3, r3, lsl #26
    1db8:	e1e03d23 	mvn	r3, r3, lsr #26
    1dbc:	e5603005 	strb	r3, [r0, #-5]!
    1dc0:	ebfffa86 	bl	7e0 <cd3313_write_reg.constprop.3>
    1dc4:	eaffff21 	b	1a50 <event_callback+0x54c>
    1dc8:	e3004000 	movw	r4, #0	1dc8: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1dcc:	e3a01003 	mov	r1, #3
    1dd0:	e3404000 	movt	r4, #0	1dd0: R_ARM_MOVT_ABS	.LANCHOR1
    1dd4:	e5940000 	ldr	r0, [r4]
    1dd8:	ebfffffe 	bl	0 <remove_event>	1dd8: R_ARM_CALL	remove_event
    1ddc:	e5940000 	ldr	r0, [r4]
    1de0:	e3a01003 	mov	r1, #3
    1de4:	e3a02000 	mov	r2, #0
    1de8:	e3a03ffa 	mov	r3, #1000	@ 0x3e8
    1dec:	ebfffffe 	bl	0 <post_event_delayed>	1dec: R_ARM_CALL	post_event_delayed
    1df0:	eaffff76 	b	1bd0 <event_callback+0x6cc>
    1df4:	e3a03006 	mov	r3, #6
    1df8:	eafffece 	b	1938 <event_callback+0x434>
    1dfc:	e3a03001 	mov	r3, #1
    1e00:	e3404000 	movt	r4, #0	1e00: R_ARM_MOVT_ABS	.LANCHOR1
    1e04:	e1a00003 	mov	r0, r3
    1e08:	e3a01000 	mov	r1, #0
    1e0c:	e584301c 	str	r3, [r4, #28]
    1e10:	ebfffc4c 	bl	f48 <set_input_channel>
    1e14:	eafffdf2 	b	15e4 <event_callback+0xe0>
    1e18:	e58d0004 	str	r0, [sp, #4]
    1e1c:	e3a00014 	mov	r0, #20
    1e20:	ebfffffe 	bl	0 <msleep>	1e20: R_ARM_CALL	msleep
    1e24:	e3000000 	movw	r0, #0	1e24: R_ARM_MOVW_ABS_NC	.LC36
    1e28:	e1a0300b 	mov	r3, fp
    1e2c:	e3400000 	movt	r0, #0	1e2c: R_ARM_MOVT_ABS	.LC36
    1e30:	e28bb001 	add	fp, fp, #1
    1e34:	e59d2004 	ldr	r2, [sp, #4]
    1e38:	e5dd100b 	ldrb	r1, [sp, #11]
    1e3c:	ebfffffe 	bl	0 <printk>	1e3c: R_ARM_CALL	printk
    1e40:	e35b0005 	cmp	fp, #5
    1e44:	0afffe10 	beq	168c <event_callback+0x188>
    1e48:	eafffe03 	b	165c <event_callback+0x158>
    1e4c:	e3a00014 	mov	r0, #20
    1e50:	ebfffffe 	bl	0 <msleep>	1e50: R_ARM_CALL	msleep
    1e54:	e3000000 	movw	r0, #0	1e54: R_ARM_MOVW_ABS_NC	.LC36
    1e58:	e1a0300a 	mov	r3, sl
    1e5c:	e1a0200b 	mov	r2, fp
    1e60:	e3400000 	movt	r0, #0	1e60: R_ARM_MOVT_ABS	.LC36
    1e64:	e28aa001 	add	sl, sl, #1
    1e68:	e5dd100b 	ldrb	r1, [sp, #11]
    1e6c:	ebfffffe 	bl	0 <printk>	1e6c: R_ARM_CALL	printk
    1e70:	e35a0005 	cmp	sl, #5
    1e74:	0afffe21 	beq	1700 <event_callback+0x1fc>
    1e78:	eafffe13 	b	16cc <event_callback+0x1c8>
    1e7c:	ebfffffe 	bl	0 <__stack_chk_fail>	1e7c: R_ARM_CALL	__stack_chk_fail
    1e80:	e3a00014 	mov	r0, #20
    1e84:	ebfffffe 	bl	0 <msleep>	1e84: R_ARM_CALL	msleep
    1e88:	e3000000 	movw	r0, #0	1e88: R_ARM_MOVW_ABS_NC	.LC36
    1e8c:	e1a03008 	mov	r3, r8
    1e90:	e1a0200a 	mov	r2, sl
    1e94:	e3400000 	movt	r0, #0	1e94: R_ARM_MOVT_ABS	.LC36
    1e98:	e2888001 	add	r8, r8, #1
    1e9c:	e5dd100b 	ldrb	r1, [sp, #11]
    1ea0:	ebfffffe 	bl	0 <printk>	1ea0: R_ARM_CALL	printk
    1ea4:	e3580005 	cmp	r8, #5
    1ea8:	0afffdcd 	beq	15e4 <event_callback+0xe0>
    1eac:	eafffe6f 	b	1870 <event_callback+0x36c>
    1eb0:	e16f1f12 	clz	r1, r2
    1eb4:	e3004000 	movw	r4, #0	1eb4: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1eb8:	e3000000 	movw	r0, #0	1eb8: R_ARM_MOVW_ABS_NC	.LC51
    1ebc:	e3404000 	movt	r4, #0	1ebc: R_ARM_MOVT_ABS	.LANCHOR1
    1ec0:	e1a012a1 	lsr	r1, r1, #5
    1ec4:	e3400000 	movt	r0, #0	1ec4: R_ARM_MOVT_ABS	.LC51
    1ec8:	e5841020 	str	r1, [r4, #32]
    1ecc:	ebfffffe 	bl	0 <printk>	1ecc: R_ARM_CALL	printk
    1ed0:	e1a03008 	mov	r3, r8
    1ed4:	eaffff68 	b	1c7c <event_callback+0x778>
    1ed8:	e16f1f18 	clz	r1, r8
    1edc:	e3003000 	movw	r3, #0	1edc: R_ARM_MOVW_ABS_NC	.LANCHOR0
    1ee0:	e3000000 	movw	r0, #0	1ee0: R_ARM_MOVW_ABS_NC	.LC52
    1ee4:	e3403000 	movt	r3, #0	1ee4: R_ARM_MOVT_ABS	.LANCHOR0
    1ee8:	e1a012a1 	lsr	r1, r1, #5
    1eec:	e3004000 	movw	r4, #0	1eec: R_ARM_MOVW_ABS_NC	.LANCHOR1
    1ef0:	e3400000 	movt	r0, #0	1ef0: R_ARM_MOVT_ABS	.LC52
    1ef4:	e5831038 	str	r1, [r3, #56]	@ 0x38
    1ef8:	e3404000 	movt	r4, #0	1ef8: R_ARM_MOVT_ABS	.LANCHOR1
    1efc:	ebfffffe 	bl	0 <printk>	1efc: R_ARM_CALL	printk
    1f00:	eaffff32 	b	1bd0 <event_callback+0x6cc>
    1f04:	00000013 	.word	0x00000013	1f04: R_ARM_ABS32	.bss
    1f08:	000000a4 	.word	0x000000a4	1f08: R_ARM_ABS32	.rodata

Disassembly of section .init.text:

00000000 <init_module>:
   0:	e3000000 	movw	r0, #0	0: R_ARM_MOVW_ABS_NC	__this_module
   4:	e59f1004 	ldr	r1, [pc, #4]	@ 10 <init_module+0x10>
   8:	e3400000 	movt	r0, #0	8: R_ARM_MOVT_ABS	__this_module
   c:	eafffffe 	b	0 <i2c_register_driver>	c: R_ARM_JUMP24	i2c_register_driver
  10:	00000068 	.word	0x00000068	10: R_ARM_ABS32	.data

Disassembly of section .exit.text:

00000000 <cleanup_module>:
   0:	e59f0000 	ldr	r0, [pc]	@ 8 <cleanup_module+0x8>
   4:	eafffffe 	b	0 <i2c_del_driver>	4: R_ARM_JUMP24	i2c_del_driver
   8:	00000068 	.word	0x00000068	8: R_ARM_ABS32	.data

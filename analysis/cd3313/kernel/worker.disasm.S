
# worker: 0xc01552cc..0xc015551c

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01552cc <worker_thread>:
c01552cc:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c01552d0:	e3043548 	movw	r3, #17736	@ 0x4548
c01552d4:	e24dd024 	sub	sp, sp, #36	@ 0x24
c01552d8:	e34c3100 	movt	r3, #49408	@ 0xc100
c01552dc:	e30b9fd0 	movw	r9, #49104	@ 0xbfd0
c01552e0:	e88d0009 	stm	sp, {r0, r3}
c01552e4:	e34c910a 	movt	r9, #49418	@ 0xc10a
c01552e8:	e5933000 	ldr	r3, [r3]
c01552ec:	e58d301c 	str	r3, [sp, #28]
c01552f0:	ebffe8de 	bl	c014f670 <kthread_should_stop>
c01552f4:	e3500000 	cmp	r0, #0
c01552f8:	1a000049 	bne	c0155424 <worker_thread+0x158>
c01552fc:	e3026d00 	movw	r6, #11520	@ 0x2d00
c0155300:	e59d3000 	ldr	r3, [sp]
c0155304:	e34c6100 	movt	r6, #49408	@ 0xc100
c0155308:	e5967000 	ldr	r7, [r6]
c015530c:	e2834020 	add	r4, r3, #32
c0155310:	e283a0fc 	add	sl, r3, #252	@ 0xfc
c0155314:	e2877941 	add	r7, r7, #1064960	@ 0x104000
c0155318:	e1a05004 	mov	r5, r4
c015531c:	e2877deb 	add	r7, r7, #15040	@ 0x3ac0
c0155320:	e1a00005 	mov	r0, r5
c0155324:	e2458008 	sub	r8, r5, #8
c0155328:	eb271337 	bl	c0b1a00c <mutex_lock>
c015532c:	e5153008 	ldr	r3, [r5, #-8]
c0155330:	e1a00005 	mov	r0, r5
c0155334:	e285502c 	add	r5, r5, #44	@ 0x2c
c0155338:	e3530000 	cmp	r3, #0
c015533c:	11580003 	cmpne	r8, r3
c0155340:	05968000 	ldreq	r8, [r6]
c0155344:	15938050 	ldrne	r8, [r3, #80]	@ 0x50
c0155348:	02888941 	addeq	r8, r8, #1064960	@ 0x104000
c015534c:	02888deb 	addeq	r8, r8, #15040	@ 0x3ac0
c0155350:	eb2712a9 	bl	c0b19dfc <mutex_unlock>
c0155354:	e0683007 	rsb	r3, r8, r7
c0155358:	e3530000 	cmp	r3, #0
c015535c:	a1a07008 	movge	r7, r8
c0155360:	e155000a 	cmp	r5, sl
c0155364:	1affffed 	bne	c0155320 <worker_thread+0x54>
c0155368:	e5963000 	ldr	r3, [r6]
c015536c:	e3025d00 	movw	r5, #11520	@ 0x2d00
c0155370:	e34c5100 	movt	r5, #49408	@ 0xc100
c0155374:	e0673003 	rsb	r3, r7, r3
c0155378:	e3530000 	cmp	r3, #0
c015537c:	ba00003b 	blt	c0155470 <worker_thread+0x1a4>
c0155380:	ebffe8ba 	bl	c014f670 <kthread_should_stop>
c0155384:	e3500000 	cmp	r0, #0
c0155388:	1a000025 	bne	c0155424 <worker_thread+0x158>
c015538c:	e3a08c01 	mov	r8, #256	@ 0x100
c0155390:	e2445008 	sub	r5, r4, #8
c0155394:	e3a07c02 	mov	r7, #512	@ 0x200
c0155398:	e1a00004 	mov	r0, r4
c015539c:	eb27131a 	bl	c0b1a00c <mutex_lock>
c01553a0:	e595b000 	ldr	fp, [r5]
c01553a4:	e155000b 	cmp	r5, fp
c01553a8:	135b0000 	cmpne	fp, #0
c01553ac:	0a000014 	beq	c0155404 <worker_thread+0x138>
c01553b0:	e5962000 	ldr	r2, [r6]
c01553b4:	e59b1050 	ldr	r1, [fp, #80]	@ 0x50
c01553b8:	e0612002 	rsb	r2, r1, r2
c01553bc:	e3520000 	cmp	r2, #0
c01553c0:	ba00000f 	blt	c0155404 <worker_thread+0x138>
c01553c4:	e59b2004 	ldr	r2, [fp, #4]
c01553c8:	e1a00004 	mov	r0, r4
c01553cc:	e59b1000 	ldr	r1, [fp]
c01553d0:	e5812004 	str	r2, [r1, #4]
c01553d4:	e5821000 	str	r1, [r2]
c01553d8:	e58b8000 	str	r8, [fp]
c01553dc:	e58b7004 	str	r7, [fp, #4]
c01553e0:	eb271285 	bl	c0b19dfc <mutex_unlock>
c01553e4:	e59b0008 	ldr	r0, [fp, #8]
c01553e8:	e59b100c 	ldr	r1, [fp, #12]
c01553ec:	e594201c 	ldr	r2, [r4, #28]
c01553f0:	e12fff32 	blx	r2
c01553f4:	e1a0100b 	mov	r1, fp
c01553f8:	e5990000 	ldr	r0, [r9]
c01553fc:	eb04a48f 	bl	c027e640 <kmem_cache_free>
c0155400:	eaffffe4 	b	c0155398 <worker_thread+0xcc>
c0155404:	e1a00004 	mov	r0, r4
c0155408:	e284402c 	add	r4, r4, #44	@ 0x2c
c015540c:	eb27127a 	bl	c0b19dfc <mutex_unlock>
c0155410:	e154000a 	cmp	r4, sl
c0155414:	1affffdd 	bne	c0155390 <worker_thread+0xc4>
c0155418:	ebffe894 	bl	c014f670 <kthread_should_stop>
c015541c:	e3500000 	cmp	r0, #0
c0155420:	0affffb5 	beq	c01552fc <worker_thread+0x30>
c0155424:	e59d3000 	ldr	r3, [sp]
c0155428:	e2834018 	add	r4, r3, #24
c015542c:	e28350f4 	add	r5, r3, #244	@ 0xf4
c0155430:	e1a00004 	mov	r0, r4
c0155434:	e284402c 	add	r4, r4, #44	@ 0x2c
c0155438:	ebffff84 	bl	c0155250 <handler_destroy>
c015543c:	e1540005 	cmp	r4, r5
c0155440:	1afffffa 	bne	c0155430 <worker_thread+0x164>
c0155444:	e59d3004 	ldr	r3, [sp, #4]
c0155448:	e3a01001 	mov	r1, #1
c015544c:	e59d201c 	ldr	r2, [sp, #28]
c0155450:	e3a00000 	mov	r0, #0
c0155454:	e59dc000 	ldr	ip, [sp]
c0155458:	e5933000 	ldr	r3, [r3]
c015545c:	e1520003 	cmp	r2, r3
c0155460:	e58c100c 	str	r1, [ip, #12]
c0155464:	1a00002b 	bne	c0155518 <worker_thread+0x24c>
c0155468:	e28dd024 	add	sp, sp, #36	@ 0x24
c015546c:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c0155470:	e59d3000 	ldr	r3, [sp]
c0155474:	e5958000 	ldr	r8, [r5]
c0155478:	e5d33010 	ldrb	r3, [r3, #16]
c015547c:	e3530000 	cmp	r3, #0
c0155480:	0a000003 	beq	c0155494 <worker_thread+0x1c8>
c0155484:	e59d2000 	ldr	r2, [sp]
c0155488:	e3a03000 	mov	r3, #0
c015548c:	e5c23010 	strb	r3, [r2, #16]
c0155490:	eaffffba 	b	c0155380 <worker_thread+0xb4>
c0155494:	ebffe875 	bl	c014f670 <kthread_should_stop>
c0155498:	e2501000 	subs	r1, r0, #0
c015549c:	1afffff8 	bne	c0155484 <worker_thread+0x1b8>
c01554a0:	e1580007 	cmp	r8, r7
c01554a4:	0afffff6 	beq	c0155484 <worker_thread+0x1b8>
c01554a8:	e5953000 	ldr	r3, [r5]
c01554ac:	e28d0008 	add	r0, sp, #8
c01554b0:	e0637007 	rsb	r7, r3, r7
c01554b4:	eb00cba1 	bl	c0188340 <init_wait_entry>
c01554b8:	e59d8000 	ldr	r8, [sp]
c01554bc:	e28d1008 	add	r1, sp, #8
c01554c0:	e3a02001 	mov	r2, #1
c01554c4:	e1a00008 	mov	r0, r8
c01554c8:	eb00cc74 	bl	c01886a0 <prepare_to_wait_event>
c01554cc:	e5d83010 	ldrb	r3, [r8, #16]
c01554d0:	e3530000 	cmp	r3, #0
c01554d4:	e1a05000 	mov	r5, r0
c01554d8:	0a000003 	beq	c01554ec <worker_thread+0x220>
c01554dc:	e28d1008 	add	r1, sp, #8
c01554e0:	e59d0000 	ldr	r0, [sp]
c01554e4:	eb00cc39 	bl	c01885d0 <finish_wait>
c01554e8:	eaffffe5 	b	c0155484 <worker_thread+0x1b8>
c01554ec:	ebffe85f 	bl	c014f670 <kthread_should_stop>
c01554f0:	e3500000 	cmp	r0, #0
c01554f4:	1afffff8 	bne	c01554dc <worker_thread+0x210>
c01554f8:	e3570000 	cmp	r7, #0
c01554fc:	0afffff6 	beq	c01554dc <worker_thread+0x210>
c0155500:	e3550000 	cmp	r5, #0
c0155504:	1affffde 	bne	c0155484 <worker_thread+0x1b8>
c0155508:	e1a00007 	mov	r0, r7
c015550c:	eb2717c2 	bl	c0b1b41c <schedule_timeout>
c0155510:	e1a07000 	mov	r7, r0
c0155514:	eaffffe7 	b	c01554b8 <worker_thread+0x1ec>
c0155518:	ebff5fab 	bl	c012d3cc <__stack_chk_fail>

# handler neighborhood: 0xc0154d00..0xc015563c

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0154d00 <inc_ucount+0x1f0>:
c0154d00:	e1a02000 	mov	r2, r0
c0154d04:	eaffffc2 	b	c0154c14 <inc_ucount+0x104>
c0154d08:	e30a0fa0 	movw	r0, #44960	@ 0xafa0
c0154d0c:	e34c010a 	movt	r0, #49418	@ 0xc10a
c0154d10:	eb271ea6 	bl	c0b1c7b0 <_raw_spin_unlock_irq>
c0154d14:	e3a00000 	mov	r0, #0
c0154d18:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
c0154d1c:	e1a00004 	mov	r0, r4
c0154d20:	e1a04003 	mov	r4, r3
c0154d24:	eb04a6e7 	bl	c027e8c8 <kfree>
c0154d28:	eaffffa4 	b	c0154bc0 <inc_ucount+0xb0>
c0154d2c:	c10aafcc 	smlabtgt	sl, ip, pc, sl	@ <UNPREDICTABLE>

c0154d30 <dec_ucount>:
c0154d30:	e92d40f8 	push	{r3, r4, r5, r6, r7, lr}
c0154d34:	e2506000 	subs	r6, r0, #0
c0154d38:	0a000018 	beq	c0154da0 <dec_ucount+0x70>
c0154d3c:	e2815004 	add	r5, r1, #4
c0154d40:	e3047ddb 	movw	r7, #19931	@ 0x4ddb
c0154d44:	e34c710a 	movt	r7, #49418	@ 0xc10a
c0154d48:	e1a04006 	mov	r4, r6
c0154d4c:	e1a05105 	lsl	r5, r5, #2
c0154d50:	e0842005 	add	r2, r4, r5
c0154d54:	e2823004 	add	r3, r2, #4
c0154d58:	e5922004 	ldr	r2, [r2, #4]
c0154d5c:	e2521001 	subs	r1, r2, #1
c0154d60:	4a000011 	bmi	c0154dac <dec_ucount+0x7c>
c0154d64:	f57ff05b 	dmb	ish
c0154d68:	f593f000 	pldw	[r3]
c0154d6c:	e193cf9f 	ldrex	r12, [r3]
c0154d70:	e3a00000 	mov	r0, #0
c0154d74:	e13c0002 	teq	ip, r2
c0154d78:	01830f91 	strexeq	r0, r1, [r3]
c0154d7c:	e3500000 	cmp	r0, #0
c0154d80:	1afffff9 	bne	c0154d6c <dec_ucount+0x3c>
c0154d84:	f57ff05b 	dmb	ish
c0154d88:	e15c0002 	cmp	ip, r2
c0154d8c:	1a000010 	bne	c0154dd4 <dec_ucount+0xa4>
c0154d90:	e5943008 	ldr	r3, [r4, #8]
c0154d94:	e5934128 	ldr	r4, [r3, #296]	@ 0x128
c0154d98:	e3540000 	cmp	r4, #0
c0154d9c:	1affffeb 	bne	c0154d50 <dec_ucount+0x20>
c0154da0:	e1a00006 	mov	r0, r6
c0154da4:	e8bd40f8 	pop	{r3, r4, r5, r6, r7, lr}
c0154da8:	eaffff00 	b	c01549b0 <put_ucounts>
c0154dac:	e5d73000 	ldrb	r3, [r7]
c0154db0:	e3530000 	cmp	r3, #0
c0154db4:	1afffff5 	bne	c0154d90 <dec_ucount+0x60>
c0154db8:	e30f058c 	movw	r0, #62860	@ 0xf58c
c0154dbc:	e3a010da 	mov	r1, #218	@ 0xda
c0154dc0:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c0154dc4:	e3a03001 	mov	r3, #1
c0154dc8:	e5c73000 	strb	r3, [r7]
c0154dcc:	ebff62d1 	bl	c012d918 <warn_slowpath_null>
c0154dd0:	eaffffee 	b	c0154d90 <dec_ucount+0x60>
c0154dd4:	e1a0200c 	mov	r2, ip
c0154dd8:	eaffffdf 	b	c0154d5c <dec_ucount+0x2c>

c0154ddc <handler_create>:
c0154ddc:	e52de004 	push	{lr}		@ (str lr, [sp, #-4]!)
c0154de0:	f57ff05b 	dmb	ish
c0154de4:	e280c040 	add	ip, r0, #64	@ 0x40
c0154de8:	f59cf000 	pldw	[ip]
c0154dec:	e3a02001 	mov	r2, #1
c0154df0:	e19c3f9f 	ldrex	r3, [ip]
c0154df4:	e18cef92 	strex	lr, r2, [ip]
c0154df8:	e33e0000 	teq	lr, #0
c0154dfc:	1afffffb 	bne	c0154df0 <handler_create+0x14>
c0154e00:	f57ff05b 	dmb	ish
c0154e04:	e3530000 	cmp	r3, #0
c0154e08:	0a00002a 	beq	c0154eb8 <handler_create+0xdc>
c0154e0c:	f57ff05b 	dmb	ish
c0154e10:	e280306c 	add	r3, r0, #108	@ 0x6c
c0154e14:	f593f000 	pldw	[r3]
c0154e18:	e193cf9f 	ldrex	r12, [r3]
c0154e1c:	e183ef92 	strex	lr, r2, [r3]
c0154e20:	e33e0000 	teq	lr, #0
c0154e24:	1afffffb 	bne	c0154e18 <handler_create+0x3c>
c0154e28:	f57ff05b 	dmb	ish
c0154e2c:	e35c0000 	cmp	ip, #0
c0154e30:	0a000028 	beq	c0154ed8 <handler_create+0xfc>
c0154e34:	f57ff05b 	dmb	ish
c0154e38:	e2803098 	add	r3, r0, #152	@ 0x98
c0154e3c:	f593f000 	pldw	[r3]
c0154e40:	e193cf9f 	ldrex	r12, [r3]
c0154e44:	e183ef92 	strex	lr, r2, [r3]
c0154e48:	e33e0000 	teq	lr, #0
c0154e4c:	1afffffb 	bne	c0154e40 <handler_create+0x64>
c0154e50:	f57ff05b 	dmb	ish
c0154e54:	e35c0000 	cmp	ip, #0
c0154e58:	0a000020 	beq	c0154ee0 <handler_create+0x104>
c0154e5c:	f57ff05b 	dmb	ish
c0154e60:	e28030c4 	add	r3, r0, #196	@ 0xc4
c0154e64:	f593f000 	pldw	[r3]
c0154e68:	e193cf9f 	ldrex	r12, [r3]
c0154e6c:	e183ef92 	strex	lr, r2, [r3]
c0154e70:	e33e0000 	teq	lr, #0
c0154e74:	1afffffb 	bne	c0154e68 <handler_create+0x8c>
c0154e78:	f57ff05b 	dmb	ish
c0154e7c:	e35c0000 	cmp	ip, #0
c0154e80:	0a000018 	beq	c0154ee8 <handler_create+0x10c>
c0154e84:	f57ff05b 	dmb	ish
c0154e88:	e28030f0 	add	r3, r0, #240	@ 0xf0
c0154e8c:	f593f000 	pldw	[r3]
c0154e90:	e193cf9f 	ldrex	r12, [r3]
c0154e94:	e183ef92 	strex	lr, r2, [r3]
c0154e98:	e33e0000 	teq	lr, #0
c0154e9c:	1afffffb 	bne	c0154e90 <handler_create+0xb4>
c0154ea0:	f57ff05b 	dmb	ish
c0154ea4:	e35c0000 	cmp	ip, #0
c0154ea8:	0a000001 	beq	c0154eb4 <handler_create+0xd8>
c0154eac:	e3a00000 	mov	r0, #0
c0154eb0:	e49df004 	pop	{pc}		@ (ldr pc, [sp], #4)
c0154eb4:	e3a03004 	mov	r3, #4
c0154eb8:	e0832103 	add	r2, r3, r3, lsl #2
c0154ebc:	e0833082 	add	r3, r3, r2, lsl #1
c0154ec0:	e1a03103 	lsl	r3, r3, #2
c0154ec4:	e2832018 	add	r2, r3, #24
c0154ec8:	e0803003 	add	r3, r0, r3
c0154ecc:	e0800002 	add	r0, r0, r2
c0154ed0:	e583103c 	str	r1, [r3, #60]	@ 0x3c
c0154ed4:	e49df004 	pop	{pc}		@ (ldr pc, [sp], #4)
c0154ed8:	e1a03002 	mov	r3, r2
c0154edc:	eafffff5 	b	c0154eb8 <handler_create+0xdc>
c0154ee0:	e3a03002 	mov	r3, #2
c0154ee4:	eafffff3 	b	c0154eb8 <handler_create+0xdc>
c0154ee8:	e3a03003 	mov	r3, #3
c0154eec:	eafffff1 	b	c0154eb8 <handler_create+0xdc>

c0154ef0 <post_event_arg_delayed>:
c0154ef0:	e30bcfd0 	movw	ip, #49104	@ 0xbfd0
c0154ef4:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c0154ef8:	e34cc10a 	movt	ip, #49418	@ 0xc10a
c0154efc:	e1a07001 	mov	r7, r1
c0154f00:	e3a010c0 	mov	r1, #192	@ 0xc0
c0154f04:	e1a04000 	mov	r4, r0
c0154f08:	e3401240 	movt	r1, #576	@ 0x240
c0154f0c:	e59c0000 	ldr	r0, [ip]
c0154f10:	e1a06003 	mov	r6, r3
c0154f14:	e1a08002 	mov	r8, r2
c0154f18:	eb04ad6a 	bl	c02804c8 <kmem_cache_alloc>
c0154f1c:	e3560040 	cmp	r6, #64	@ 0x40
c0154f20:	ca000050 	bgt	c0155068 <post_event_arg_delayed+0x178>
c0154f24:	e59d3018 	ldr	r3, [sp, #24]
c0154f28:	e1a05000 	mov	r5, r0
c0154f2c:	e3530000 	cmp	r3, #0
c0154f30:	ba00003c 	blt	c0155028 <post_event_arg_delayed+0x138>
c0154f34:	e2803010 	add	r3, r0, #16
c0154f38:	e5807008 	str	r7, [r0, #8]
c0154f3c:	e1a01008 	mov	r1, r8
c0154f40:	e1a02006 	mov	r2, r6
c0154f44:	e1a00003 	mov	r0, r3
c0154f48:	e585300c 	str	r3, [r5, #12]
c0154f4c:	eb0d2043 	bl	c049d060 <memcpy>
c0154f50:	e59d0018 	ldr	r0, [sp, #24]
c0154f54:	eb016d21 	bl	c01b03e0 <__msecs_to_jiffies>
c0154f58:	e3023d00 	movw	r3, #11520	@ 0x2d00
c0154f5c:	e34c3100 	movt	r3, #49408	@ 0xc100
c0154f60:	e2846008 	add	r6, r4, #8
c0154f64:	e5933000 	ldr	r3, [r3]
c0154f68:	e0803003 	add	r3, r0, r3
c0154f6c:	e1a00006 	mov	r0, r6
c0154f70:	e5853050 	str	r3, [r5, #80]	@ 0x50
c0154f74:	eb271424 	bl	c0b1a00c <mutex_lock>
c0154f78:	e5943000 	ldr	r3, [r4]
c0154f7c:	e1540003 	cmp	r4, r3
c0154f80:	0a00000c 	beq	c0154fb8 <post_event_arg_delayed+0xc8>
c0154f84:	e5951050 	ldr	r1, [r5, #80]	@ 0x50
c0154f88:	e5932050 	ldr	r2, [r3, #80]	@ 0x50
c0154f8c:	e0622001 	rsb	r2, r2, r1
c0154f90:	e3520000 	cmp	r2, #0
c0154f94:	aa000004 	bge	c0154fac <post_event_arg_delayed+0xbc>
c0154f98:	ea00001b 	b	c015500c <post_event_arg_delayed+0x11c>
c0154f9c:	e5932050 	ldr	r2, [r3, #80]	@ 0x50
c0154fa0:	e0622001 	rsb	r2, r2, r1
c0154fa4:	e3520000 	cmp	r2, #0
c0154fa8:	ba000017 	blt	c015500c <post_event_arg_delayed+0x11c>
c0154fac:	e5933000 	ldr	r3, [r3]
c0154fb0:	e1540003 	cmp	r4, r3
c0154fb4:	1afffff8 	bne	c0154f9c <post_event_arg_delayed+0xac>
c0154fb8:	e5947028 	ldr	r7, [r4, #40]	@ 0x28
c0154fbc:	e3570000 	cmp	r7, #0
c0154fc0:	0a000005 	beq	c0154fdc <post_event_arg_delayed+0xec>
c0154fc4:	e5943004 	ldr	r3, [r4, #4]
c0154fc8:	e3a07001 	mov	r7, #1
c0154fcc:	e5854000 	str	r4, [r5]
c0154fd0:	e5845004 	str	r5, [r4, #4]
c0154fd4:	e5853004 	str	r3, [r5, #4]
c0154fd8:	e5835000 	str	r5, [r3]
c0154fdc:	e1a00006 	mov	r0, r6
c0154fe0:	eb271385 	bl	c0b19dfc <mutex_unlock>
c0154fe4:	e594c020 	ldr	ip, [r4, #32]
c0154fe8:	e3a00001 	mov	r0, #1
c0154fec:	e3a01003 	mov	r1, #3
c0154ff0:	e1a02000 	mov	r2, r0
c0154ff4:	e3a03000 	mov	r3, #0
c0154ff8:	e5cc0010 	strb	r0, [ip, #16]
c0154ffc:	e5940020 	ldr	r0, [r4, #32]
c0155000:	eb00cd0f 	bl	c0188444 <__wake_up>
c0155004:	e1a00007 	mov	r0, r7
c0155008:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
c015500c:	e5932004 	ldr	r2, [r3, #4]
c0155010:	e3a07001 	mov	r7, #1
c0155014:	e5835004 	str	r5, [r3, #4]
c0155018:	e5853000 	str	r3, [r5]
c015501c:	e5852004 	str	r2, [r5, #4]
c0155020:	e5825000 	str	r5, [r2]
c0155024:	eaffffec 	b	c0154fdc <post_event_arg_delayed+0xec>
c0155028:	e30f0660 	movw	r0, #63072	@ 0xf660
c015502c:	e30f26ac 	movw	r2, #63148	@ 0xf6ac
c0155030:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c0155034:	e34c20d5 	movt	r2, #49365	@ 0xc0d5
c0155038:	e3a01055 	mov	r1, #85	@ 0x55
c015503c:	e3a03000 	mov	r3, #0
c0155040:	ebff61fe 	bl	c012d840 <warn_slowpath_fmt>
c0155044:	e2853010 	add	r3, r5, #16
c0155048:	e1a01008 	mov	r1, r8
c015504c:	e1a02006 	mov	r2, r6
c0155050:	e1a00003 	mov	r0, r3
c0155054:	e5857008 	str	r7, [r5, #8]
c0155058:	e585300c 	str	r3, [r5, #12]
c015505c:	eb0d1fff 	bl	c049d060 <memcpy>
c0155060:	e3a00000 	mov	r0, #0
c0155064:	eaffffba 	b	c0154f54 <post_event_arg_delayed+0x64>
c0155068:	e320f000 	nop	{0}
c015506c:	e7f001f2 	udf	#18

c0155070 <post_event_delayed>:
c0155070:	e30bcfd0 	movw	ip, #49104	@ 0xbfd0
c0155074:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c0155078:	e34cc10a 	movt	ip, #49418	@ 0xc10a
c015507c:	e1a08001 	mov	r8, r1
c0155080:	e3a010c0 	mov	r1, #192	@ 0xc0
c0155084:	e1a04000 	mov	r4, r0
c0155088:	e3401240 	movt	r1, #576	@ 0x240
c015508c:	e59c0000 	ldr	r0, [ip]
c0155090:	e1a06003 	mov	r6, r3
c0155094:	e1a07002 	mov	r7, r2
c0155098:	eb04ad0a 	bl	c02804c8 <kmem_cache_alloc>
c015509c:	e3560000 	cmp	r6, #0
c01550a0:	e1a05000 	mov	r5, r0
c01550a4:	a5808008 	strge	r8, [r0, #8]
c01550a8:	a1a00006 	movge	r0, r6
c01550ac:	a585700c 	strge	r7, [r5, #12]
c01550b0:	ba000034 	blt	c0155188 <post_event_delayed+0x118>
c01550b4:	eb016cc9 	bl	c01b03e0 <__msecs_to_jiffies>
c01550b8:	e3023d00 	movw	r3, #11520	@ 0x2d00
c01550bc:	e34c3100 	movt	r3, #49408	@ 0xc100
c01550c0:	e2846008 	add	r6, r4, #8
c01550c4:	e5933000 	ldr	r3, [r3]
c01550c8:	e0803003 	add	r3, r0, r3
c01550cc:	e1a00006 	mov	r0, r6
c01550d0:	e5853050 	str	r3, [r5, #80]	@ 0x50
c01550d4:	eb2713cc 	bl	c0b1a00c <mutex_lock>
c01550d8:	e5943000 	ldr	r3, [r4]
c01550dc:	e1540003 	cmp	r4, r3
c01550e0:	0a00000c 	beq	c0155118 <post_event_delayed+0xa8>
c01550e4:	e5951050 	ldr	r1, [r5, #80]	@ 0x50
c01550e8:	e5932050 	ldr	r2, [r3, #80]	@ 0x50
c01550ec:	e0622001 	rsb	r2, r2, r1
c01550f0:	e3520000 	cmp	r2, #0
c01550f4:	aa000004 	bge	c015510c <post_event_delayed+0x9c>
c01550f8:	ea00001b 	b	c015516c <post_event_delayed+0xfc>
c01550fc:	e5932050 	ldr	r2, [r3, #80]	@ 0x50
c0155100:	e0622001 	rsb	r2, r2, r1
c0155104:	e3520000 	cmp	r2, #0
c0155108:	ba000017 	blt	c015516c <post_event_delayed+0xfc>
c015510c:	e5933000 	ldr	r3, [r3]
c0155110:	e1540003 	cmp	r4, r3
c0155114:	1afffff8 	bne	c01550fc <post_event_delayed+0x8c>
c0155118:	e5947028 	ldr	r7, [r4, #40]	@ 0x28
c015511c:	e3570000 	cmp	r7, #0
c0155120:	0a000005 	beq	c015513c <post_event_delayed+0xcc>
c0155124:	e5943004 	ldr	r3, [r4, #4]
c0155128:	e3a07001 	mov	r7, #1
c015512c:	e5854000 	str	r4, [r5]
c0155130:	e5845004 	str	r5, [r4, #4]
c0155134:	e5853004 	str	r3, [r5, #4]
c0155138:	e5835000 	str	r5, [r3]
c015513c:	e1a00006 	mov	r0, r6
c0155140:	eb27132d 	bl	c0b19dfc <mutex_unlock>
c0155144:	e594c020 	ldr	ip, [r4, #32]
c0155148:	e3a00001 	mov	r0, #1
c015514c:	e3a01003 	mov	r1, #3
c0155150:	e1a02000 	mov	r2, r0
c0155154:	e3a03000 	mov	r3, #0
c0155158:	e5cc0010 	strb	r0, [ip, #16]
c015515c:	e5940020 	ldr	r0, [r4, #32]
c0155160:	eb00ccb7 	bl	c0188444 <__wake_up>
c0155164:	e1a00007 	mov	r0, r7
c0155168:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
c015516c:	e5932004 	ldr	r2, [r3, #4]
c0155170:	e3a07001 	mov	r7, #1
c0155174:	e5835004 	str	r5, [r3, #4]
c0155178:	e5853000 	str	r3, [r5]
c015517c:	e5852004 	str	r2, [r5, #4]
c0155180:	e5825000 	str	r5, [r2]
c0155184:	eaffffec 	b	c015513c <post_event_delayed+0xcc>
c0155188:	e30f0660 	movw	r0, #63072	@ 0xf660
c015518c:	e30f26ac 	movw	r2, #63148	@ 0xf6ac
c0155190:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c0155194:	e34c20d5 	movt	r2, #49365	@ 0xc0d5
c0155198:	e3a0107f 	mov	r1, #127	@ 0x7f
c015519c:	e3a03000 	mov	r3, #0
c01551a0:	ebff61a6 	bl	c012d840 <warn_slowpath_fmt>
c01551a4:	e3a00000 	mov	r0, #0
c01551a8:	e5858008 	str	r8, [r5, #8]
c01551ac:	e585700c 	str	r7, [r5, #12]
c01551b0:	eaffffbf 	b	c01550b4 <post_event_delayed+0x44>

c01551b4 <remove_event>:
c01551b4:	e92d47f0 	push	{r4, r5, r6, r7, r8, r9, sl, lr}
c01551b8:	e2806008 	add	r6, r0, #8
c01551bc:	e1a09000 	mov	r9, r0
c01551c0:	e1a0a001 	mov	sl, r1
c01551c4:	e1a00006 	mov	r0, r6
c01551c8:	e3a05000 	mov	r5, #0
c01551cc:	eb27138e 	bl	c0b1a00c <mutex_lock>
c01551d0:	e5993000 	ldr	r3, [r9]
c01551d4:	e1590003 	cmp	r9, r3
c01551d8:	e5934000 	ldr	r4, [r3]
c01551dc:	0a000017 	beq	c0155240 <remove_event+0x8c>
c01551e0:	e3a08c01 	mov	r8, #256	@ 0x100
c01551e4:	e3a07c02 	mov	r7, #512	@ 0x200
c01551e8:	ea000004 	b	c0155200 <remove_event+0x4c>
c01551ec:	e1590004 	cmp	r9, r4
c01551f0:	e5942000 	ldr	r2, [r4]
c01551f4:	e1a03004 	mov	r3, r4
c01551f8:	0a000010 	beq	c0155240 <remove_event+0x8c>
c01551fc:	e1a04002 	mov	r4, r2
c0155200:	e5932008 	ldr	r2, [r3, #8]
c0155204:	e152000a 	cmp	r2, sl
c0155208:	1afffff7 	bne	c01551ec <remove_event+0x38>
c015520c:	e5932004 	ldr	r2, [r3, #4]
c0155210:	e1a00003 	mov	r0, r3
c0155214:	e5931000 	ldr	r1, [r3]
c0155218:	e2855001 	add	r5, r5, #1
c015521c:	e5812004 	str	r2, [r1, #4]
c0155220:	e5821000 	str	r1, [r2]
c0155224:	e5838000 	str	r8, [r3]
c0155228:	e5837004 	str	r7, [r3, #4]
c015522c:	eb04a5a5 	bl	c027e8c8 <kfree>
c0155230:	e1590004 	cmp	r9, r4
c0155234:	e5942000 	ldr	r2, [r4]
c0155238:	e1a03004 	mov	r3, r4
c015523c:	1affffee 	bne	c01551fc <remove_event+0x48>
c0155240:	e1a00006 	mov	r0, r6
c0155244:	eb2712ec 	bl	c0b19dfc <mutex_unlock>
c0155248:	e1a00005 	mov	r0, r5
c015524c:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}

c0155250 <handler_destroy>:
c0155250:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c0155254:	e2808008 	add	r8, r0, #8
c0155258:	e1a05000 	mov	r5, r0
c015525c:	e1a00008 	mov	r0, r8
c0155260:	eb271369 	bl	c0b1a00c <mutex_lock>
c0155264:	e5953000 	ldr	r3, [r5]
c0155268:	e1550003 	cmp	r5, r3
c015526c:	e5934000 	ldr	r4, [r3]
c0155270:	0a00000e 	beq	c01552b0 <handler_destroy+0x60>
c0155274:	e3a07c01 	mov	r7, #256	@ 0x100
c0155278:	e3a06c02 	mov	r6, #512	@ 0x200
c015527c:	ea000000 	b	c0155284 <handler_destroy+0x34>
c0155280:	e1a04002 	mov	r4, r2
c0155284:	e5932004 	ldr	r2, [r3, #4]
c0155288:	e1a00003 	mov	r0, r3
c015528c:	e5842004 	str	r2, [r4, #4]
c0155290:	e5824000 	str	r4, [r2]
c0155294:	e5837000 	str	r7, [r3]
c0155298:	e5836004 	str	r6, [r3, #4]
c015529c:	eb04a589 	bl	c027e8c8 <kfree>
c01552a0:	e1550004 	cmp	r5, r4
c01552a4:	e5942000 	ldr	r2, [r4]
c01552a8:	e1a03004 	mov	r3, r4
c01552ac:	1afffff3 	bne	c0155280 <handler_destroy+0x30>
c01552b0:	e3a04000 	mov	r4, #0
c01552b4:	e1a00008 	mov	r0, r8
c01552b8:	e5854024 	str	r4, [r5, #36]	@ 0x24
c01552bc:	e5854028 	str	r4, [r5, #40]	@ 0x28
c01552c0:	eb2712cd 	bl	c0b19dfc <mutex_unlock>
c01552c4:	e1a00004 	mov	r0, r4
c01552c8:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}

c01552cc <worker_thread>:
c01552cc:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c01552d0:	e3043548 	movw	r3, #17736	@ 0x4548
c01552d4:	e24dd024 	sub	sp, sp, #36	@ 0x24
c01552d8:	e34c3100 	movt	r3, #49408	@ 0xc100
c01552dc:	e30b9fd0 	movw	r9, #49104	@ 0xbfd0
c01552e0:	e88d0009 	stm	sp, {r0, r3}
c01552e4:	e34c910a 	movt	r9, #49418	@ 0xc10a
c01552e8:	e5933000 	ldr	r3, [r3]
c01552ec:	e58d301c 	str	r3, [sp, #28]
c01552f0:	ebffe8de 	bl	c014f670 <kthread_should_stop>
c01552f4:	e3500000 	cmp	r0, #0
c01552f8:	1a000049 	bne	c0155424 <worker_thread+0x158>
c01552fc:	e3026d00 	movw	r6, #11520	@ 0x2d00
c0155300:	e59d3000 	ldr	r3, [sp]
c0155304:	e34c6100 	movt	r6, #49408	@ 0xc100
c0155308:	e5967000 	ldr	r7, [r6]
c015530c:	e2834020 	add	r4, r3, #32
c0155310:	e283a0fc 	add	sl, r3, #252	@ 0xfc
c0155314:	e2877941 	add	r7, r7, #1064960	@ 0x104000
c0155318:	e1a05004 	mov	r5, r4
c015531c:	e2877deb 	add	r7, r7, #15040	@ 0x3ac0
c0155320:	e1a00005 	mov	r0, r5
c0155324:	e2458008 	sub	r8, r5, #8
c0155328:	eb271337 	bl	c0b1a00c <mutex_lock>
c015532c:	e5153008 	ldr	r3, [r5, #-8]
c0155330:	e1a00005 	mov	r0, r5
c0155334:	e285502c 	add	r5, r5, #44	@ 0x2c
c0155338:	e3530000 	cmp	r3, #0
c015533c:	11580003 	cmpne	r8, r3
c0155340:	05968000 	ldreq	r8, [r6]
c0155344:	15938050 	ldrne	r8, [r3, #80]	@ 0x50
c0155348:	02888941 	addeq	r8, r8, #1064960	@ 0x104000
c015534c:	02888deb 	addeq	r8, r8, #15040	@ 0x3ac0
c0155350:	eb2712a9 	bl	c0b19dfc <mutex_unlock>
c0155354:	e0683007 	rsb	r3, r8, r7
c0155358:	e3530000 	cmp	r3, #0
c015535c:	a1a07008 	movge	r7, r8
c0155360:	e155000a 	cmp	r5, sl
c0155364:	1affffed 	bne	c0155320 <worker_thread+0x54>
c0155368:	e5963000 	ldr	r3, [r6]
c015536c:	e3025d00 	movw	r5, #11520	@ 0x2d00
c0155370:	e34c5100 	movt	r5, #49408	@ 0xc100
c0155374:	e0673003 	rsb	r3, r7, r3
c0155378:	e3530000 	cmp	r3, #0
c015537c:	ba00003b 	blt	c0155470 <worker_thread+0x1a4>
c0155380:	ebffe8ba 	bl	c014f670 <kthread_should_stop>
c0155384:	e3500000 	cmp	r0, #0
c0155388:	1a000025 	bne	c0155424 <worker_thread+0x158>
c015538c:	e3a08c01 	mov	r8, #256	@ 0x100
c0155390:	e2445008 	sub	r5, r4, #8
c0155394:	e3a07c02 	mov	r7, #512	@ 0x200
c0155398:	e1a00004 	mov	r0, r4
c015539c:	eb27131a 	bl	c0b1a00c <mutex_lock>
c01553a0:	e595b000 	ldr	fp, [r5]
c01553a4:	e155000b 	cmp	r5, fp
c01553a8:	135b0000 	cmpne	fp, #0
c01553ac:	0a000014 	beq	c0155404 <worker_thread+0x138>
c01553b0:	e5962000 	ldr	r2, [r6]
c01553b4:	e59b1050 	ldr	r1, [fp, #80]	@ 0x50
c01553b8:	e0612002 	rsb	r2, r1, r2
c01553bc:	e3520000 	cmp	r2, #0
c01553c0:	ba00000f 	blt	c0155404 <worker_thread+0x138>
c01553c4:	e59b2004 	ldr	r2, [fp, #4]
c01553c8:	e1a00004 	mov	r0, r4
c01553cc:	e59b1000 	ldr	r1, [fp]
c01553d0:	e5812004 	str	r2, [r1, #4]
c01553d4:	e5821000 	str	r1, [r2]
c01553d8:	e58b8000 	str	r8, [fp]
c01553dc:	e58b7004 	str	r7, [fp, #4]
c01553e0:	eb271285 	bl	c0b19dfc <mutex_unlock>
c01553e4:	e59b0008 	ldr	r0, [fp, #8]
c01553e8:	e59b100c 	ldr	r1, [fp, #12]
c01553ec:	e594201c 	ldr	r2, [r4, #28]
c01553f0:	e12fff32 	blx	r2
c01553f4:	e1a0100b 	mov	r1, fp
c01553f8:	e5990000 	ldr	r0, [r9]
c01553fc:	eb04a48f 	bl	c027e640 <kmem_cache_free>
c0155400:	eaffffe4 	b	c0155398 <worker_thread+0xcc>
c0155404:	e1a00004 	mov	r0, r4
c0155408:	e284402c 	add	r4, r4, #44	@ 0x2c
c015540c:	eb27127a 	bl	c0b19dfc <mutex_unlock>
c0155410:	e154000a 	cmp	r4, sl
c0155414:	1affffdd 	bne	c0155390 <worker_thread+0xc4>
c0155418:	ebffe894 	bl	c014f670 <kthread_should_stop>
c015541c:	e3500000 	cmp	r0, #0
c0155420:	0affffb5 	beq	c01552fc <worker_thread+0x30>
c0155424:	e59d3000 	ldr	r3, [sp]
c0155428:	e2834018 	add	r4, r3, #24
c015542c:	e28350f4 	add	r5, r3, #244	@ 0xf4
c0155430:	e1a00004 	mov	r0, r4
c0155434:	e284402c 	add	r4, r4, #44	@ 0x2c
c0155438:	ebffff84 	bl	c0155250 <handler_destroy>
c015543c:	e1540005 	cmp	r4, r5
c0155440:	1afffffa 	bne	c0155430 <worker_thread+0x164>
c0155444:	e59d3004 	ldr	r3, [sp, #4]
c0155448:	e3a01001 	mov	r1, #1
c015544c:	e59d201c 	ldr	r2, [sp, #28]
c0155450:	e3a00000 	mov	r0, #0
c0155454:	e59dc000 	ldr	ip, [sp]
c0155458:	e5933000 	ldr	r3, [r3]
c015545c:	e1520003 	cmp	r2, r3
c0155460:	e58c100c 	str	r1, [ip, #12]
c0155464:	1a00002b 	bne	c0155518 <worker_thread+0x24c>
c0155468:	e28dd024 	add	sp, sp, #36	@ 0x24
c015546c:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c0155470:	e59d3000 	ldr	r3, [sp]
c0155474:	e5958000 	ldr	r8, [r5]
c0155478:	e5d33010 	ldrb	r3, [r3, #16]
c015547c:	e3530000 	cmp	r3, #0
c0155480:	0a000003 	beq	c0155494 <worker_thread+0x1c8>
c0155484:	e59d2000 	ldr	r2, [sp]
c0155488:	e3a03000 	mov	r3, #0
c015548c:	e5c23010 	strb	r3, [r2, #16]
c0155490:	eaffffba 	b	c0155380 <worker_thread+0xb4>
c0155494:	ebffe875 	bl	c014f670 <kthread_should_stop>
c0155498:	e2501000 	subs	r1, r0, #0
c015549c:	1afffff8 	bne	c0155484 <worker_thread+0x1b8>
c01554a0:	e1580007 	cmp	r8, r7
c01554a4:	0afffff6 	beq	c0155484 <worker_thread+0x1b8>
c01554a8:	e5953000 	ldr	r3, [r5]
c01554ac:	e28d0008 	add	r0, sp, #8
c01554b0:	e0637007 	rsb	r7, r3, r7
c01554b4:	eb00cba1 	bl	c0188340 <init_wait_entry>
c01554b8:	e59d8000 	ldr	r8, [sp]
c01554bc:	e28d1008 	add	r1, sp, #8
c01554c0:	e3a02001 	mov	r2, #1
c01554c4:	e1a00008 	mov	r0, r8
c01554c8:	eb00cc74 	bl	c01886a0 <prepare_to_wait_event>
c01554cc:	e5d83010 	ldrb	r3, [r8, #16]
c01554d0:	e3530000 	cmp	r3, #0
c01554d4:	e1a05000 	mov	r5, r0
c01554d8:	0a000003 	beq	c01554ec <worker_thread+0x220>
c01554dc:	e28d1008 	add	r1, sp, #8
c01554e0:	e59d0000 	ldr	r0, [sp]
c01554e4:	eb00cc39 	bl	c01885d0 <finish_wait>
c01554e8:	eaffffe5 	b	c0155484 <worker_thread+0x1b8>
c01554ec:	ebffe85f 	bl	c014f670 <kthread_should_stop>
c01554f0:	e3500000 	cmp	r0, #0
c01554f4:	1afffff8 	bne	c01554dc <worker_thread+0x210>
c01554f8:	e3570000 	cmp	r7, #0
c01554fc:	0afffff6 	beq	c01554dc <worker_thread+0x210>
c0155500:	e3550000 	cmp	r5, #0
c0155504:	1affffde 	bne	c0155484 <worker_thread+0x1b8>
c0155508:	e1a00007 	mov	r0, r7
c015550c:	eb2717c2 	bl	c0b1b41c <schedule_timeout>
c0155510:	e1a07000 	mov	r7, r0
c0155514:	eaffffe7 	b	c01554b8 <worker_thread+0x1ec>
c0155518:	ebff5fab 	bl	c012d3cc <__stack_chk_fail>

c015551c <handler_thread_create>:
c015551c:	e92d43f8 	push	{r3, r4, r5, r6, r7, r8, r9, lr}
c0155520:	e3063a28 	movw	r3, #27176	@ 0x6a28
c0155524:	e34c310d 	movt	r3, #49421	@ 0xc10d
c0155528:	e30810c0 	movw	r1, #32960	@ 0x80c0
c015552c:	e1a09000 	mov	r9, r0
c0155530:	e3401240 	movt	r1, #576	@ 0x240
c0155534:	e5930020 	ldr	r0, [r3, #32]
c0155538:	e3a020f4 	mov	r2, #244	@ 0xf4
c015553c:	eb04ac99 	bl	c02807a8 <kmem_cache_alloc_trace>
c0155540:	e3a08000 	mov	r8, #0
c0155544:	e30f36c8 	movw	r3, #63176	@ 0xf6c8
c0155548:	e1590008 	cmp	r9, r8
c015554c:	e34c30d5 	movt	r3, #49365	@ 0xc0d5
c0155550:	01a09003 	moveq	r9, r3
c0155554:	e2804018 	add	r4, r0, #24
c0155558:	e28070f4 	add	r7, r0, #244	@ 0xf4
c015555c:	e1a05000 	mov	r5, r0
c0155560:	e30f16d8 	movw	r1, #63192	@ 0xf6d8
c0155564:	e5848028 	str	r8, [r4, #40]	@ 0x28
c0155568:	e5845020 	str	r5, [r4, #32]
c015556c:	e2840008 	add	r0, r4, #8
c0155570:	e5844000 	str	r4, [r4]
c0155574:	e34c10d5 	movt	r1, #49365	@ 0xc0d5
c0155578:	e5844004 	str	r4, [r4, #4]
c015557c:	e284402c 	add	r4, r4, #44	@ 0x2c
c0155580:	e59f207c 	ldr	r2, [pc, #124]	@ c0155604 <handler_thread_create+0xe8>
c0155584:	e3a06000 	mov	r6, #0
c0155588:	eb00f8ea 	bl	c0193938 <__mutex_init>
c015558c:	e1540007 	cmp	r4, r7
c0155590:	1afffff2 	bne	c0155560 <handler_thread_create+0x44>
c0155594:	e30f16ec 	movw	r1, #63212	@ 0xf6ec
c0155598:	e1a00005 	mov	r0, r5
c015559c:	e34c10d5 	movt	r1, #49365	@ 0xc0d5
c01555a0:	e59f205c 	ldr	r2, [pc, #92]	@ c0155604 <handler_thread_create+0xe8>
c01555a4:	e5c56010 	strb	r6, [r5, #16]
c01555a8:	eb00cb2f 	bl	c018826c <__init_waitqueue_head>
c01555ac:	e30502cc 	movw	r0, #21196	@ 0x52cc
c01555b0:	e1a03009 	mov	r3, r9
c01555b4:	e34c0015 	movt	r0, #49173	@ 0xc015
c01555b8:	e1a01005 	mov	r1, r5
c01555bc:	e3e02000 	mvn	r2, #0
c01555c0:	e585600c 	str	r6, [r5, #12]
c01555c4:	ebffe8e7 	bl	c014f968 <kthread_create_on_node>
c01555c8:	e3700a01 	cmn	r0, #4096	@ 0x1000
c01555cc:	e1a04000 	mov	r4, r0
c01555d0:	8a000003 	bhi	c01555e4 <handler_thread_create+0xc8>
c01555d4:	eb003088 	bl	c01617fc <wake_up_process>
c01555d8:	e5854014 	str	r4, [r5, #20]
c01555dc:	e1a00005 	mov	r0, r5
c01555e0:	e8bd83f8 	pop	{r3, r4, r5, r6, r7, r8, r9, pc}
c01555e4:	e1a00005 	mov	r0, r5
c01555e8:	e5854014 	str	r4, [r5, #20]
c01555ec:	eb04a4b5 	bl	c027e8c8 <kfree>
c01555f0:	e30f06fc 	movw	r0, #63228	@ 0xf6fc
c01555f4:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c01555f8:	eb0361bd 	bl	c022dcf4 <printk>
c01555fc:	e1a00006 	mov	r0, r6
c0155600:	e8bd83f8 	pop	{r3, r4, r5, r6, r7, r8, r9, pc}
c0155604:	c10abfd4 	ldrdgt	fp, [sl, -r4]

c0155608 <handler_thread_destroy>:
c0155608:	e92d4010 	push	{r4, lr}
c015560c:	e1a04000 	mov	r4, r0
c0155610:	e5900014 	ldr	r0, [r0, #20]
c0155614:	ebffea1e 	bl	c014fe94 <kthread_stop>
c0155618:	e594300c 	ldr	r3, [r4, #12]
c015561c:	e3530000 	cmp	r3, #0
c0155620:	18bd8010 	popne	{r4, pc}
c0155624:	e3a00014 	mov	r0, #20
c0155628:	eb017ac2 	bl	c01b4138 <msleep_interruptible>
c015562c:	e594300c 	ldr	r3, [r4, #12]
c0155630:	e3530000 	cmp	r3, #0
c0155634:	0afffffa 	beq	c0155624 <handler_thread_destroy+0x1c>
c0155638:	e8bd8010 	pop	{r4, pc}

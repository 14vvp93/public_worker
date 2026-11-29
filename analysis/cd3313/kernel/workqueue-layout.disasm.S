
# queue_work_on: 0xc0147634..0xc0147680

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0147634 <queue_work_on>:
c0147634:	e92d40f8 	push	{r3, r4, r5, r6, r7, lr}
c0147638:	e1a07000 	mov	r7, r0
c014763c:	e1a06001 	mov	r6, r1
c0147640:	e1a04002 	mov	r4, r2
c0147644:	e10f5000 	mrs	r5, CPSR
c0147648:	f10c0080 	cpsid	i
c014764c:	e3a00000 	mov	r0, #0
c0147650:	e1a01002 	mov	r1, r2
c0147654:	eb0d58f7 	bl	c049da38 <_test_and_set_bit>
c0147658:	e3500000 	cmp	r0, #0
c014765c:	13a00000 	movne	r0, #0
c0147660:	1a000004 	bne	c0147678 <queue_work_on+0x44>
c0147664:	e1a00007 	mov	r0, r7
c0147668:	e1a01006 	mov	r1, r6
c014766c:	e1a02004 	mov	r2, r4
c0147670:	ebfffe9c 	bl	c01470e8 <__queue_work>
c0147674:	e3a00001 	mov	r0, #1
c0147678:	e121f005 	msr	CPSR_c, r5
c014767c:	e8bd80f8 	pop	{r3, r4, r5, r6, r7, pc}

# delayed_work_timer_fn: 0xc0147680..0xc0147694

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0147680 <delayed_work_timer_fn>:
c0147680:	e1a03000 	mov	r3, r0
c0147684:	e590002c 	ldr	r0, [r0, #44]	@ 0x2c
c0147688:	e1a02003 	mov	r2, r3
c014768c:	e5931028 	ldr	r1, [r3, #40]	@ 0x28
c0147690:	eafffe94 	b	c01470e8 <__queue_work>

# __queue_delayed_work: 0xc0147694..0xc014782c

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0147694 <__queue_delayed_work>:
c0147694:	e92d4070 	push	{r4, r5, r6, lr}
c0147698:	e2515000 	subs	r5, r1, #0
c014769c:	e24dd008 	sub	sp, sp, #8
c01476a0:	e1a04000 	mov	r4, r0
c01476a4:	e2826010 	add	r6, r2, #16
c01476a8:	0a000028 	beq	c0147750 <__queue_delayed_work+0xbc>
c01476ac:	e592001c 	ldr	r0, [r2, #28]
c01476b0:	e3071680 	movw	r1, #30336	@ 0x7680
c01476b4:	e34c1014 	movt	r1, #49172	@ 0xc014
c01476b8:	e1500001 	cmp	r0, r1
c01476bc:	0a00001f 	beq	c0147740 <__queue_delayed_work+0xac>
c01476c0:	e304cda5 	movw	ip, #19877	@ 0x4da5
c01476c4:	e34cc10a 	movt	ip, #49418	@ 0xc10a
c01476c8:	e5dc1008 	ldrb	r1, [ip, #8]
c01476cc:	e3510000 	cmp	r1, #0
c01476d0:	0a00004c 	beq	c0147808 <__queue_delayed_work+0x174>
c01476d4:	e5921014 	ldr	r1, [r2, #20]
c01476d8:	e3510000 	cmp	r1, #0
c01476dc:	1a000029 	bne	c0147788 <__queue_delayed_work+0xf4>
c01476e0:	e1a01002 	mov	r1, r2
c01476e4:	e5b10004 	ldr	r0, [r1, #4]!
c01476e8:	e1510000 	cmp	r1, r0
c01476ec:	1a000033 	bne	c01477c0 <__queue_delayed_work+0x12c>
c01476f0:	e3530000 	cmp	r3, #0
c01476f4:	0a00000c 	beq	c014772c <__queue_delayed_work+0x98>
c01476f8:	e3021d00 	movw	r1, #11520	@ 0x2d00
c01476fc:	e3540004 	cmp	r4, #4
c0147700:	e34c1100 	movt	r1, #49408	@ 0xc100
c0147704:	e1a00006 	mov	r0, r6
c0147708:	e5911000 	ldr	r1, [r1]
c014770c:	e5825028 	str	r5, [r2, #40]	@ 0x28
c0147710:	e0833001 	add	r3, r3, r1
c0147714:	e582402c 	str	r4, [r2, #44]	@ 0x2c
c0147718:	e5823018 	str	r3, [r2, #24]
c014771c:	1a000035 	bne	c01477f8 <__queue_delayed_work+0x164>
c0147720:	e28dd008 	add	sp, sp, #8
c0147724:	e8bd4070 	pop	{r4, r5, r6, lr}
c0147728:	ea01b26d 	b	c01b40e4 <add_timer>
c014772c:	e1a00004 	mov	r0, r4
c0147730:	e1a01005 	mov	r1, r5
c0147734:	e28dd008 	add	sp, sp, #8
c0147738:	e8bd4070 	pop	{r4, r5, r6, lr}
c014773c:	eafffe69 	b	c01470e8 <__queue_work>
c0147740:	e5921020 	ldr	r1, [r2, #32]
c0147744:	e1520001 	cmp	r2, r1
c0147748:	1affffdc 	bne	c01476c0 <__queue_delayed_work+0x2c>
c014774c:	eaffffe0 	b	c01476d4 <__queue_delayed_work+0x40>
c0147750:	e304cda5 	movw	ip, #19877	@ 0x4da5
c0147754:	e34cc10a 	movt	ip, #49418	@ 0xc10a
c0147758:	e5dc1007 	ldrb	r1, [ip, #7]
c014775c:	e3510000 	cmp	r1, #0
c0147760:	1affffd1 	bne	c01476ac <__queue_delayed_work+0x18>
c0147764:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c0147768:	e30015e6 	movw	r1, #1510	@ 0x5e6
c014776c:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c0147770:	e88d000c 	stm	sp, {r2, r3}
c0147774:	e3a0e001 	mov	lr, #1
c0147778:	e5cce007 	strb	lr, [ip, #7]
c014777c:	ebff9865 	bl	c012d918 <warn_slowpath_null>
c0147780:	e89d000c 	ldm	sp, {r2, r3}
c0147784:	eaffffc8 	b	c01476ac <__queue_delayed_work+0x18>
c0147788:	e304cda5 	movw	ip, #19877	@ 0x4da5
c014778c:	e34cc10a 	movt	ip, #49418	@ 0xc10a
c0147790:	e5dc1009 	ldrb	r1, [ip, #9]
c0147794:	e3510000 	cmp	r1, #0
c0147798:	1affffd0 	bne	c01476e0 <__queue_delayed_work+0x4c>
c014779c:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c01477a0:	e30015e9 	movw	r1, #1513	@ 0x5e9
c01477a4:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c01477a8:	e88d000c 	stm	sp, {r2, r3}
c01477ac:	e3a0e001 	mov	lr, #1
c01477b0:	e5cce009 	strb	lr, [ip, #9]
c01477b4:	ebff9857 	bl	c012d918 <warn_slowpath_null>
c01477b8:	e89d000c 	ldm	sp, {r2, r3}
c01477bc:	eaffffc7 	b	c01476e0 <__queue_delayed_work+0x4c>
c01477c0:	e304cda5 	movw	ip, #19877	@ 0x4da5
c01477c4:	e34cc10a 	movt	ip, #49418	@ 0xc10a
c01477c8:	e5dc100a 	ldrb	r1, [ip, #10]
c01477cc:	e3510000 	cmp	r1, #0
c01477d0:	1affffc6 	bne	c01476f0 <__queue_delayed_work+0x5c>
c01477d4:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c01477d8:	e30015ea 	movw	r1, #1514	@ 0x5ea
c01477dc:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c01477e0:	e88d000c 	stm	sp, {r2, r3}
c01477e4:	e3a0e001 	mov	lr, #1
c01477e8:	e5cce00a 	strb	lr, [ip, #10]
c01477ec:	ebff9849 	bl	c012d918 <warn_slowpath_null>
c01477f0:	e89d000c 	ldm	sp, {r2, r3}
c01477f4:	eaffffbd 	b	c01476f0 <__queue_delayed_work+0x5c>
c01477f8:	e1a01004 	mov	r1, r4
c01477fc:	e28dd008 	add	sp, sp, #8
c0147800:	e8bd4070 	pop	{r4, r5, r6, lr}
c0147804:	ea01b269 	b	c01b41b0 <add_timer_on>
c0147808:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014780c:	e30015e8 	movw	r1, #1512	@ 0x5e8
c0147810:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c0147814:	e88d000c 	stm	sp, {r2, r3}
c0147818:	e3a0e001 	mov	lr, #1
c014781c:	e5cce008 	strb	lr, [ip, #8]
c0147820:	ebff983c 	bl	c012d918 <warn_slowpath_null>
c0147824:	e89d000c 	ldm	sp, {r2, r3}
c0147828:	eaffffa9 	b	c01476d4 <__queue_delayed_work+0x40>

# queue_delayed_work_on: 0xc014782c..0xc0147880

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c014782c <queue_delayed_work_on>:
c014782c:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c0147830:	e1a08000 	mov	r8, r0
c0147834:	e1a07001 	mov	r7, r1
c0147838:	e1a04002 	mov	r4, r2
c014783c:	e1a06003 	mov	r6, r3
c0147840:	e10f5000 	mrs	r5, CPSR
c0147844:	f10c0080 	cpsid	i
c0147848:	e3a00000 	mov	r0, #0
c014784c:	e1a01002 	mov	r1, r2
c0147850:	eb0d5878 	bl	c049da38 <_test_and_set_bit>
c0147854:	e3500000 	cmp	r0, #0
c0147858:	13a00000 	movne	r0, #0
c014785c:	1a000005 	bne	c0147878 <queue_delayed_work_on+0x4c>
c0147860:	e1a00008 	mov	r0, r8
c0147864:	e1a01007 	mov	r1, r7
c0147868:	e1a02004 	mov	r2, r4
c014786c:	e1a03006 	mov	r3, r6
c0147870:	ebffff87 	bl	c0147694 <__queue_delayed_work>
c0147874:	e3a00001 	mov	r0, #1
c0147878:	e121f005 	msr	CPSR_c, r5
c014787c:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}

# try_to_grab_pending: 0xc0149c24..0xc0149d70

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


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

# mod_delayed_work_on: 0xc0149d70..0xc0149dfc

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0149d70 <mod_delayed_work_on>:
c0149d70:	e92d43f0 	push	{r4, r5, r6, r7, r8, r9, lr}
c0149d74:	e3044548 	movw	r4, #17736	@ 0x4548
c0149d78:	e34c4100 	movt	r4, #49408	@ 0xc100
c0149d7c:	e1a09000 	mov	r9, r0
c0149d80:	e5940000 	ldr	r0, [r4]
c0149d84:	e24dd00c 	sub	sp, sp, #12
c0149d88:	e1a08001 	mov	r8, r1
c0149d8c:	e1a06002 	mov	r6, r2
c0149d90:	e1a07003 	mov	r7, r3
c0149d94:	e58d0004 	str	r0, [sp, #4]
c0149d98:	e1a00006 	mov	r0, r6
c0149d9c:	e3a01001 	mov	r1, #1
c0149da0:	e1a0200d 	mov	r2, sp
c0149da4:	ebffff9e 	bl	c0149c24 <try_to_grab_pending>
c0149da8:	e370000b 	cmn	r0, #11
c0149dac:	e1a05000 	mov	r5, r0
c0149db0:	0afffff8 	beq	c0149d98 <mod_delayed_work_on+0x28>
c0149db4:	e3500000 	cmp	r0, #0
c0149db8:	ba000006 	blt	c0149dd8 <mod_delayed_work_on+0x68>
c0149dbc:	e1a03007 	mov	r3, r7
c0149dc0:	e1a00009 	mov	r0, r9
c0149dc4:	e1a01008 	mov	r1, r8
c0149dc8:	e1a02006 	mov	r2, r6
c0149dcc:	ebfff630 	bl	c0147694 <__queue_delayed_work>
c0149dd0:	e59d3000 	ldr	r3, [sp]
c0149dd4:	e121f003 	msr	CPSR_c, r3
c0149dd8:	e59d2004 	ldr	r2, [sp, #4]
c0149ddc:	e2950000 	adds	r0, r5, #0
c0149de0:	e5943000 	ldr	r3, [r4]
c0149de4:	13a00001 	movne	r0, #1
c0149de8:	e1520003 	cmp	r2, r3
c0149dec:	1a000001 	bne	c0149df8 <mod_delayed_work_on+0x88>
c0149df0:	e28dd00c 	add	sp, sp, #12
c0149df4:	e8bd83f0 	pop	{r4, r5, r6, r7, r8, r9, pc}
c0149df8:	ebff8d73 	bl	c012d3cc <__stack_chk_fail>

# cancel_delayed_work: 0xc0149ed8..0xc0149ee0

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0149ed8 <cancel_delayed_work>:
c0149ed8:	e3a01001 	mov	r1, #1
c0149edc:	eaffffc6 	b	c0149dfc <__cancel_work>

# __cancel_work_timer: 0xc014a35c..0xc014a534

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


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

# cancel_delayed_work_sync: 0xc014a53c..0xc014a544

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c014a53c <cancel_delayed_work_sync>:
c014a53c:	e3a01001 	mov	r1, #1
c014a540:	eaffff85 	b	c014a35c <__cancel_work_timer>

# init_timer_key: 0xc01b2ba8..0xc01b2c70

/home/runner/work/_temp/kernel-audit/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01b2ba8 <init_timer_key>:
c01b2ba8:	e30535d4 	movw	r3, #21972	@ 0x55d4
c01b2bac:	e34c310a 	movt	r3, #49418	@ 0xc10a
c01b2bb0:	e92d4070 	push	{r4, r5, r6, lr}
c01b2bb4:	e1a05000 	mov	r5, r0
c01b2bb8:	e5932004 	ldr	r2, [r3, #4]
c01b2bbc:	e1a06001 	mov	r6, r1
c01b2bc0:	e3520000 	cmp	r2, #0
c01b2bc4:	d1a0300d 	movle	r3, sp
c01b2bc8:	d3c33d7f 	bicle	r3, r3, #8128	@ 0x1fc0
c01b2bcc:	d3c3303f 	bicle	r3, r3, #63	@ 0x3f
c01b2bd0:	ca000005 	bgt	c01b2bec <init_timer_key+0x44>
c01b2bd4:	e5933010 	ldr	r3, [r3, #16]
c01b2bd8:	e3a02000 	mov	r2, #0
c01b2bdc:	e5852004 	str	r2, [r5, #4]
c01b2be0:	e1863003 	orr	r3, r6, r3
c01b2be4:	e5853014 	str	r3, [r5, #20]
c01b2be8:	e8bd8070 	pop	{r4, r5, r6, pc}
c01b2bec:	e1a0200d 	mov	r2, sp
c01b2bf0:	e3c22d7f 	bic	r2, r2, #8128	@ 0x1fc0
c01b2bf4:	e3c2203f 	bic	r2, r2, #63	@ 0x3f
c01b2bf8:	e5921004 	ldr	r1, [r2, #4]
c01b2bfc:	e2811001 	add	r1, r1, #1
c01b2c00:	e5821004 	str	r1, [r2, #4]
c01b2c04:	e5934010 	ldr	r4, [r3, #16]
c01b2c08:	e3540000 	cmp	r4, #0
c01b2c0c:	1284400c 	addne	r4, r4, #12
c01b2c10:	0a000006 	beq	c01b2c30 <init_timer_key+0x88>
c01b2c14:	e514300c 	ldr	r3, [r4, #-12]
c01b2c18:	e1a01005 	mov	r1, r5
c01b2c1c:	e5140008 	ldr	r0, [r4, #-8]
c01b2c20:	e12fff33 	blx	r3
c01b2c24:	e494300c 	ldr	r3, [r4], #12
c01b2c28:	e3530000 	cmp	r3, #0
c01b2c2c:	1afffff8 	bne	c01b2c14 <init_timer_key+0x6c>
c01b2c30:	e1a0300d 	mov	r3, sp
c01b2c34:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c01b2c38:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c01b2c3c:	e5932004 	ldr	r2, [r3, #4]
c01b2c40:	e2422001 	sub	r2, r2, #1
c01b2c44:	e5832004 	str	r2, [r3, #4]
c01b2c48:	e3520000 	cmp	r2, #0
c01b2c4c:	1affffe0 	bne	c01b2bd4 <init_timer_key+0x2c>
c01b2c50:	e5932000 	ldr	r2, [r3]
c01b2c54:	e3120002 	tst	r2, #2
c01b2c58:	0affffdd 	beq	c01b2bd4 <init_timer_key+0x2c>
c01b2c5c:	eb25964b 	bl	c0b18590 <preempt_schedule_notrace>
c01b2c60:	e1a0300d 	mov	r3, sp
c01b2c64:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c01b2c68:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c01b2c6c:	eaffffd8 	b	c01b2bd4 <init_timer_key+0x2c>

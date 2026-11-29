
# __aeabi_unwind_cpp_pr0 [import] c01101b0..c01101b4 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01101b0 <__aeabi_unwind_cpp_pr0>:
c01101b0:	e12fff1e 	bx	lr

# __aeabi_unwind_cpp_pr1 [import] c01101b4..c01101b8 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01101b4 <__aeabi_unwind_cpp_pr1>:
c01101b4:	e12fff1e 	bx	lr

# __alloc_workqueue_key [import] c014ce74..c014d2ec (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c014ce74 <__alloc_workqueue_key>:
c014ce74:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c014ce78:	e1a05002 	mov	r5, r2
c014ce7c:	e2422001 	sub	r2, r2, #1
c014ce80:	e3049548 	movw	r9, #17736	@ 0x4548
c014ce84:	e16f2f12 	clz	r2, r2
c014ce88:	e34c9100 	movt	r9, #49408	@ 0xc100
c014ce8c:	e1a07001 	mov	r7, r1
c014ce90:	e5993000 	ldr	r3, [r9]
c014ce94:	e1a022a2 	lsr	r2, r2, #5
c014ce98:	e24dd02c 	sub	sp, sp, #44	@ 0x2c
c014ce9c:	e01220a1 	ands	r2, r2, r1, lsr #1
c014cea0:	e1a06000 	mov	r6, r0
c014cea4:	13817802 	orrne	r7, r1, #131072	@ 0x20000
c014cea8:	e58d3024 	str	r3, [sp, #36]	@ 0x24
c014ceac:	e3170080 	tst	r7, #128	@ 0x80
c014ceb0:	0a000004 	beq	c014cec8 <__alloc_workqueue_key+0x54>
c014ceb4:	e30a3df0 	movw	r3, #44528	@ 0xadf0
c014ceb8:	e34c310a 	movt	r3, #49418	@ 0xc10a
c014cebc:	e5d33138 	ldrb	r3, [r3, #312]	@ 0x138
c014cec0:	e3530000 	cmp	r3, #0
c014cec4:	13877002 	orrne	r7, r7, #2
c014cec8:	e3170002 	tst	r7, #2
c014cecc:	0a00006f 	beq	c014d090 <__alloc_workqueue_key+0x21c>
c014ced0:	e3063a28 	movw	r3, #27176	@ 0x6a28
c014ced4:	e30810c0 	movw	r1, #32960	@ 0x80c0
c014ced8:	e34c310d 	movt	r3, #49421	@ 0xc10d
c014cedc:	e3401240 	movt	r1, #576	@ 0x240
c014cee0:	e5930024 	ldr	r0, [r3, #36]	@ 0x24
c014cee4:	e3a02f41 	mov	r2, #260	@ 0x104
c014cee8:	eb04ce2e 	bl	c02807a8 <kmem_cache_alloc_trace>
c014ceec:	e2504000 	subs	r4, r0, #0
c014cef0:	0a00006f 	beq	c014d0b4 <__alloc_workqueue_key+0x240>
c014cef4:	e3a000c0 	mov	r0, #192	@ 0xc0
c014cef8:	e3400240 	movt	r0, #576	@ 0x240
c014cefc:	ebfff898 	bl	c014b164 <alloc_workqueue_attrs>
c014cf00:	e3500000 	cmp	r0, #0
c014cf04:	e584005c 	str	r0, [r4, #92]	@ 0x5c
c014cf08:	0a0000ed 	beq	c014d2c4 <__alloc_workqueue_key+0x450>
c014cf0c:	e28dc054 	add	ip, sp, #84	@ 0x54
c014cf10:	e2843068 	add	r3, r4, #104	@ 0x68
c014cf14:	e1a02006 	mov	r2, r6
c014cf18:	e58d3010 	str	r3, [sp, #16]
c014cf1c:	e1a00003 	mov	r0, r3
c014cf20:	e3a01018 	mov	r1, #24
c014cf24:	e1a0300c 	mov	r3, ip
c014cf28:	e58dc020 	str	ip, [sp, #32]
c014cf2c:	e1a06000 	mov	r6, r0
c014cf30:	eb0d79da 	bl	c04ab6a0 <vsnprintf>
c014cf34:	e3550000 	cmp	r5, #0
c014cf38:	e1a02006 	mov	r2, r6
c014cf3c:	e1a01007 	mov	r1, r7
c014cf40:	e2848010 	add	r8, r4, #16
c014cf44:	11a00005 	movne	r0, r5
c014cf48:	03a00c01 	moveq	r0, #256	@ 0x100
c014cf4c:	ebffeca8 	bl	c01481f4 <wq_clamp_max_active>
c014cf50:	e30a5df0 	movw	r5, #44528	@ 0xadf0
c014cf54:	e30e1ec8 	movw	r1, #61128	@ 0xeec8
c014cf58:	e58470c0 	str	r7, [r4, #192]	@ 0xc0
c014cf5c:	e34c510a 	movt	r5, #49418	@ 0xc10a
c014cf60:	e34c10d5 	movt	r1, #49365	@ 0xc0d5
c014cf64:	e2852f4f 	add	r2, r5, #316	@ 0x13c
c014cf68:	e284a008 	add	sl, r4, #8
c014cf6c:	e5840058 	str	r0, [r4, #88]	@ 0x58
c014cf70:	e1a00008 	mov	r0, r8
c014cf74:	eb011a6f 	bl	c0193938 <__mutex_init>
c014cf78:	e594c0c0 	ldr	ip, [r4, #192]	@ 0xc0
c014cf7c:	e3a03000 	mov	r3, #0
c014cf80:	e2842040 	add	r2, r4, #64	@ 0x40
c014cf84:	e31c0002 	tst	ip, #2
c014cf88:	e5843030 	str	r3, [r4, #48]	@ 0x30
c014cf8c:	e5844004 	str	r4, [r4, #4]
c014cf90:	e2843038 	add	r3, r4, #56	@ 0x38
c014cf94:	e5844000 	str	r4, [r4]
c014cf98:	e7e0625c 	ubfx	r6, ip, #4, #1
c014cf9c:	e5843038 	str	r3, [r4, #56]	@ 0x38
c014cfa0:	e584303c 	str	r3, [r4, #60]	@ 0x3c
c014cfa4:	e2843048 	add	r3, r4, #72	@ 0x48
c014cfa8:	e5842040 	str	r2, [r4, #64]	@ 0x40
c014cfac:	e5842044 	str	r2, [r4, #68]	@ 0x44
c014cfb0:	e5843048 	str	r3, [r4, #72]	@ 0x48
c014cfb4:	e584304c 	str	r3, [r4, #76]	@ 0x4c
c014cfb8:	e584a008 	str	sl, [r4, #8]
c014cfbc:	e584a00c 	str	sl, [r4, #12]
c014cfc0:	0a000068 	beq	c014d168 <__alloc_workqueue_key+0x2f4>
c014cfc4:	e31c0802 	tst	ip, #131072	@ 0x20000
c014cfc8:	e0855106 	add	r5, r5, r6, lsl #2
c014cfcc:	e1a00004 	mov	r0, r4
c014cfd0:	1a000039 	bne	c014d0bc <__alloc_workqueue_key+0x248>
c014cfd4:	e5951144 	ldr	r1, [r5, #324]	@ 0x144
c014cfd8:	ebfffade 	bl	c014bb58 <apply_workqueue_attrs>
c014cfdc:	e3500000 	cmp	r0, #0
c014cfe0:	ba0000b3 	blt	c014d2b4 <__alloc_workqueue_key+0x440>
c014cfe4:	e3170008 	tst	r7, #8
c014cfe8:	1a000045 	bne	c014d104 <__alloc_workqueue_key+0x290>
c014cfec:	e59430c0 	ldr	r3, [r4, #192]	@ 0xc0
c014cff0:	e3130040 	tst	r3, #64	@ 0x40
c014cff4:	0a000003 	beq	c014d008 <__alloc_workqueue_key+0x194>
c014cff8:	e1a00004 	mov	r0, r4
c014cffc:	ebffff4c 	bl	c014cd34 <workqueue_sysfs_register>
c014d000:	e3500000 	cmp	r0, #0
c014d004:	1a0000a7 	bne	c014d2a8 <__alloc_workqueue_key+0x434>
c014d008:	e59f02d8 	ldr	r0, [pc, #728]	@ c014d2e8 <__alloc_workqueue_key+0x474>
c014d00c:	eb2733fe 	bl	c0b1a00c <mutex_lock>
c014d010:	e1a00008 	mov	r0, r8
c014d014:	eb2733fc 	bl	c0b1a00c <mutex_lock>
c014d018:	e5945000 	ldr	r5, [r4]
c014d01c:	e1540005 	cmp	r4, r5
c014d020:	e2455060 	sub	r5, r5, #96	@ 0x60
c014d024:	0a000005 	beq	c014d040 <__alloc_workqueue_key+0x1cc>
c014d028:	e1a00005 	mov	r0, r5
c014d02c:	ebffeedc 	bl	c0148ba4 <pwq_adjust_max_active>
c014d030:	e5955060 	ldr	r5, [r5, #96]	@ 0x60
c014d034:	e1540005 	cmp	r4, r5
c014d038:	e2455060 	sub	r5, r5, #96	@ 0x60
c014d03c:	1afffff9 	bne	c014d028 <__alloc_workqueue_key+0x1b4>
c014d040:	e1a00008 	mov	r0, r8
c014d044:	eb27336c 	bl	c0b19dfc <mutex_unlock>
c014d048:	e3043b98 	movw	r3, #19352	@ 0x4b98
c014d04c:	e34c3101 	movt	r3, #49409	@ 0xc101
c014d050:	e283108c 	add	r1, r3, #140	@ 0x8c
c014d054:	e5932090 	ldr	r2, [r3, #144]	@ 0x90
c014d058:	e5841008 	str	r1, [r4, #8]
c014d05c:	e584200c 	str	r2, [r4, #12]
c014d060:	f57ff05b 	dmb	ish
c014d064:	e582a000 	str	sl, [r2]
c014d068:	e283000c 	add	r0, r3, #12
c014d06c:	e583a090 	str	sl, [r3, #144]	@ 0x90
c014d070:	eb273361 	bl	c0b19dfc <mutex_unlock>
c014d074:	e1a00004 	mov	r0, r4
c014d078:	e59d2024 	ldr	r2, [sp, #36]	@ 0x24
c014d07c:	e5993000 	ldr	r3, [r9]
c014d080:	e1520003 	cmp	r2, r3
c014d084:	1a000096 	bne	c014d2e4 <__alloc_workqueue_key+0x470>
c014d088:	e28dd02c 	add	sp, sp, #44	@ 0x2c
c014d08c:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c014d090:	e3063a28 	movw	r3, #27176	@ 0x6a28
c014d094:	e30810c0 	movw	r1, #32960	@ 0x80c0
c014d098:	e34c310d 	movt	r3, #49421	@ 0xc10d
c014d09c:	e3401240 	movt	r1, #576	@ 0x240
c014d0a0:	e5930020 	ldr	r0, [r3, #32]
c014d0a4:	e3a02c01 	mov	r2, #256	@ 0x100
c014d0a8:	eb04cdbe 	bl	c02807a8 <kmem_cache_alloc_trace>
c014d0ac:	e2504000 	subs	r4, r0, #0
c014d0b0:	1affff95 	bne	c014cf0c <__alloc_workqueue_key+0x98>
c014d0b4:	e3a00000 	mov	r0, #0
c014d0b8:	eaffffee 	b	c014d078 <__alloc_workqueue_key+0x204>
c014d0bc:	e595113c 	ldr	r1, [r5, #316]	@ 0x13c
c014d0c0:	ebfffaa4 	bl	c014bb58 <apply_workqueue_attrs>
c014d0c4:	e3500000 	cmp	r0, #0
c014d0c8:	1affffc3 	bne	c014cfdc <__alloc_workqueue_key+0x168>
c014d0cc:	e5943060 	ldr	r3, [r4, #96]	@ 0x60
c014d0d0:	e5942000 	ldr	r2, [r4]
c014d0d4:	e2833060 	add	r3, r3, #96	@ 0x60
c014d0d8:	e1520003 	cmp	r2, r3
c014d0dc:	0a00007c 	beq	c014d2d4 <__alloc_workqueue_key+0x460>
c014d0e0:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014d0e4:	e30e2ed4 	movw	r2, #61140	@ 0xeed4
c014d0e8:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014d0ec:	e34c20d5 	movt	r2, #49365	@ 0xc0d5
c014d0f0:	e3001f2f 	movw	r1, #3887	@ 0xf2f
c014d0f4:	e59d3010 	ldr	r3, [sp, #16]
c014d0f8:	ebff81d0 	bl	c012d840 <warn_slowpath_fmt>
c014d0fc:	e3170008 	tst	r7, #8
c014d100:	0affffb9 	beq	c014cfec <__alloc_workqueue_key+0x178>
c014d104:	e3e00000 	mvn	r0, #0
c014d108:	ebffeac8 	bl	c0147c30 <alloc_worker>
c014d10c:	e2505000 	subs	r5, r0, #0
c014d110:	0a000064 	beq	c014d2a8 <__alloc_workqueue_key+0x434>
c014d114:	e59d2010 	ldr	r2, [sp, #16]
c014d118:	e3090854 	movw	r0, #38996	@ 0x9854
c014d11c:	e306386c 	movw	r3, #26732	@ 0x686c
c014d120:	e5854054 	str	r4, [r5, #84]	@ 0x54
c014d124:	e34c0014 	movt	r0, #49172	@ 0xc014
c014d128:	e34c30d5 	movt	r3, #49365	@ 0xc0d5
c014d12c:	e58d2000 	str	r2, [sp]
c014d130:	e1a01005 	mov	r1, r5
c014d134:	e3e02000 	mvn	r2, #0
c014d138:	eb000a0a 	bl	c014f968 <kthread_create_on_node>
c014d13c:	e3700a01 	cmn	r0, #4096	@ 0x1000
c014d140:	e5850020 	str	r0, [r5, #32]
c014d144:	8a000055 	bhi	c014d2a0 <__alloc_workqueue_key+0x42c>
c014d148:	e3041570 	movw	r1, #17776	@ 0x4570
c014d14c:	e5845050 	str	r5, [r4, #80]	@ 0x50
c014d150:	e34c1100 	movt	r1, #49408	@ 0xc100
c014d154:	e5950020 	ldr	r0, [r5, #32]
c014d158:	eb000d91 	bl	c01507a4 <kthread_bind_mask>
c014d15c:	e5950020 	ldr	r0, [r5, #32]
c014d160:	eb0051a5 	bl	c01617fc <wake_up_process>
c014d164:	eaffffa0 	b	c014cfec <__alloc_workqueue_key+0x178>
c014d168:	e3a00c01 	mov	r0, #256	@ 0x100
c014d16c:	e1a01000 	mov	r1, r0
c014d170:	eb042b7a 	bl	c0257f60 <__alloc_percpu>
c014d174:	e3500000 	cmp	r0, #0
c014d178:	e58400c4 	str	r0, [r4, #196]	@ 0xc4
c014d17c:	0a00004c 	beq	c014d2b4 <__alloc_workqueue_key+0x440>
c014d180:	e30a2600 	movw	r2, #42496	@ 0xa600
c014d184:	e1a03486 	lsl	r3, r6, #9
c014d188:	e34c20f8 	movt	r2, #49400	@ 0xc0f8
c014d18c:	e304b664 	movw	fp, #18020	@ 0x4664
c014d190:	e58d3008 	str	r3, [sp, #8]
c014d194:	e1a03002 	mov	r3, r2
c014d198:	e3e02000 	mvn	r2, #0
c014d19c:	e58d901c 	str	r9, [sp, #28]
c014d1a0:	e34cb100 	movt	fp, #49408	@ 0xc100
c014d1a4:	e58d300c 	str	r3, [sp, #12]
c014d1a8:	e58da014 	str	sl, [sp, #20]
c014d1ac:	e1a09002 	mov	r9, r2
c014d1b0:	e58d7018 	str	r7, [sp, #24]
c014d1b4:	ea00001f 	b	c014d238 <__alloc_workqueue_key+0x3c4>
c014d1b8:	e1a00005 	mov	r0, r5
c014d1bc:	e3a01c01 	mov	r1, #256	@ 0x100
c014d1c0:	eb0d417e 	bl	c049d7c0 <__memzero>
c014d1c4:	e30815a0 	movw	r1, #34208	@ 0x85a0
c014d1c8:	e786a007 	str	sl, [r6, r7]
c014d1cc:	e2850058 	add	r0, r5, #88	@ 0x58
c014d1d0:	e2853060 	add	r3, r5, #96	@ 0x60
c014d1d4:	e5850058 	str	r0, [r5, #88]	@ 0x58
c014d1d8:	e3e0e000 	mvn	lr, #0
c014d1dc:	e5853060 	str	r3, [r5, #96]	@ 0x60
c014d1e0:	e3a0c001 	mov	ip, #1
c014d1e4:	e34c1014 	movt	r1, #49172	@ 0xc014
c014d1e8:	e585005c 	str	r0, [r5, #92]	@ 0x5c
c014d1ec:	e2850068 	add	r0, r5, #104	@ 0x68
c014d1f0:	e5853064 	str	r3, [r5, #100]	@ 0x64
c014d1f4:	e2853074 	add	r3, r5, #116	@ 0x74
c014d1f8:	e5850068 	str	r0, [r5, #104]	@ 0x68
c014d1fc:	e585107c 	str	r1, [r5, #124]	@ 0x7c
c014d200:	e3e0101f 	mvn	r1, #31
c014d204:	e585006c 	str	r0, [r5, #108]	@ 0x6c
c014d208:	e1a00008 	mov	r0, r8
c014d20c:	e585e00c 	str	lr, [r5, #12]
c014d210:	e585c010 	str	ip, [r5, #16]
c014d214:	e5851070 	str	r1, [r5, #112]	@ 0x70
c014d218:	e5853074 	str	r3, [r5, #116]	@ 0x74
c014d21c:	e5853078 	str	r3, [r5, #120]	@ 0x78
c014d220:	e5854004 	str	r4, [r5, #4]
c014d224:	eb273378 	bl	c0b1a00c <mutex_lock>
c014d228:	e1a00005 	mov	r0, r5
c014d22c:	ebffee8e 	bl	c0148c6c <link_pwq>
c014d230:	e1a00008 	mov	r0, r8
c014d234:	eb2732f0 	bl	c0b19dfc <mutex_unlock>
c014d238:	e3040570 	movw	r0, #17776	@ 0x4570
c014d23c:	e2892001 	add	r2, r9, #1
c014d240:	e34c0100 	movt	r0, #49408	@ 0xc100
c014d244:	e3a01004 	mov	r1, #4
c014d248:	eb0d3cd6 	bl	c049c5a8 <_find_next_bit_le>
c014d24c:	e59b3000 	ldr	r3, [fp]
c014d250:	e1500003 	cmp	r0, r3
c014d254:	e1a09000 	mov	r9, r0
c014d258:	aa00000c 	bge	c014d290 <__alloc_workqueue_key+0x41c>
c014d25c:	e3045a28 	movw	r5, #18984	@ 0x4a28
c014d260:	e59d300c 	ldr	r3, [sp, #12]
c014d264:	e34c5100 	movt	r5, #49408	@ 0xc100
c014d268:	e59460c4 	ldr	r6, [r4, #196]	@ 0xc4
c014d26c:	e7957109 	ldr	r7, [r5, r9, lsl #2]
c014d270:	e0865007 	add	r5, r6, r7
c014d274:	e083c007 	add	ip, r3, r7
c014d278:	e31500ff 	tst	r5, #255	@ 0xff
c014d27c:	e59d3008 	ldr	r3, [sp, #8]
c014d280:	e08ca003 	add	sl, ip, r3
c014d284:	0affffcb 	beq	c014d1b8 <__alloc_workqueue_key+0x344>
c014d288:	e320f000 	nop	{0}
c014d28c:	e7f001f2 	udf	#18
c014d290:	e59da014 	ldr	sl, [sp, #20]
c014d294:	e59d7018 	ldr	r7, [sp, #24]
c014d298:	e59d901c 	ldr	r9, [sp, #28]
c014d29c:	eaffff50 	b	c014cfe4 <__alloc_workqueue_key+0x170>
c014d2a0:	e1a00005 	mov	r0, r5
c014d2a4:	eb04c587 	bl	c027e8c8 <kfree>
c014d2a8:	e1a00004 	mov	r0, r4
c014d2ac:	ebfff672 	bl	c014ac7c <destroy_workqueue>
c014d2b0:	eaffff7f 	b	c014d0b4 <__alloc_workqueue_key+0x240>
c014d2b4:	e594005c 	ldr	r0, [r4, #92]	@ 0x5c
c014d2b8:	e3500000 	cmp	r0, #0
c014d2bc:	0a000000 	beq	c014d2c4 <__alloc_workqueue_key+0x450>
c014d2c0:	eb04c580 	bl	c027e8c8 <kfree>
c014d2c4:	e1a00004 	mov	r0, r4
c014d2c8:	eb04c57e 	bl	c027e8c8 <kfree>
c014d2cc:	e3a00000 	mov	r0, #0
c014d2d0:	eaffff68 	b	c014d078 <__alloc_workqueue_key+0x204>
c014d2d4:	e5943004 	ldr	r3, [r4, #4]
c014d2d8:	e1520003 	cmp	r2, r3
c014d2dc:	1affff7f 	bne	c014d0e0 <__alloc_workqueue_key+0x26c>
c014d2e0:	eaffff3f 	b	c014cfe4 <__alloc_workqueue_key+0x170>
c014d2e4:	ebff8038 	bl	c012d3cc <__stack_chk_fail>
c014d2e8:	c1014ba4 	smlatbgt	r1, r4, fp, r4

# __check_object_size [import] c029041c..c0290634 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c029041c <__check_object_size>:
c029041c:	e3510000 	cmp	r1, #0
c0290420:	012fff1e 	bxeq	lr
c0290424:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c0290428:	e0817000 	add	r7, r1, r0
c029042c:	e1500007 	cmp	r0, r7
c0290430:	e24dd008 	sub	sp, sp, #8
c0290434:	e1a04000 	mov	r4, r0
c0290438:	e1a06002 	mov	r6, r2
c029043c:	e1a05001 	mov	r5, r1
c0290440:	9a000013 	bls	c0290494 <__check_object_size+0x78>
c0290444:	e302364c 	movw	r3, #9804	@ 0x264c
c0290448:	e34c30d7 	movt	r3, #49367	@ 0xc0d7
c029044c:	e3560000 	cmp	r6, #0
c0290450:	e30ac1b0 	movw	ip, #41392	@ 0xa1b0
c0290454:	e30b0ac0 	movw	r0, #47808	@ 0xbac0
c0290458:	e3021640 	movw	r1, #9792	@ 0x2640
c029045c:	e30b2ab8 	movw	r2, #47800	@ 0xbab8
c0290460:	e34cc0d6 	movt	ip, #49366	@ 0xc0d6
c0290464:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c0290468:	e34c10d7 	movt	r1, #49367	@ 0xc0d7
c029046c:	e34c20d6 	movt	r2, #49366	@ 0xc0d6
c0290470:	01a0100c 	moveq	r1, ip
c0290474:	01a02000 	moveq	r2, r0
c0290478:	e3020678 	movw	r0, #9848	@ 0x2678
c029047c:	e88d0028 	stm	sp, {r3, r5}
c0290480:	e34c00d7 	movt	r0, #49367	@ 0xc0d7
c0290484:	e1a03004 	mov	r3, r4
c0290488:	ebfe7619 	bl	c022dcf4 <printk>
c029048c:	e320f000 	nop	{0}
c0290490:	e7f001f2 	udf	#18
c0290494:	e3500010 	cmp	r0, #16
c0290498:	9a000017 	bls	c02904fc <__check_object_size+0xe0>
c029049c:	ebff8ac0 	bl	c0272fa4 <is_vmalloc_or_module_addr>
c02904a0:	e3740105 	cmn	r4, #1073741825	@ 0x40000001
c02904a4:	83a03000 	movhi	r3, #0
c02904a8:	93a03001 	movls	r3, #1
c02904ac:	e3500000 	cmp	r0, #0
c02904b0:	01a00003 	moveq	r0, r3
c02904b4:	13830001 	orrne	r0, r3, #1
c02904b8:	e3500000 	cmp	r0, #0
c02904bc:	1a000004 	bne	c02904d4 <__check_object_size+0xb8>
c02904c0:	e30b33d4 	movw	r3, #46036	@ 0xb3d4
c02904c4:	e34c310d 	movt	r3, #49421	@ 0xc10d
c02904c8:	e5933000 	ldr	r3, [r3]
c02904cc:	e1530004 	cmp	r3, r4
c02904d0:	8a000039 	bhi	c02905bc <__check_object_size+0x1a0>
c02904d4:	e1a00004 	mov	r0, r4
c02904d8:	e1a01005 	mov	r1, r5
c02904dc:	ebffffb5 	bl	c02903b8 <check_stack_object>
c02904e0:	e3500000 	cmp	r0, #0
c02904e4:	0a000007 	beq	c0290508 <__check_object_size+0xec>
c02904e8:	ba00001f 	blt	c029056c <__check_object_size+0x150>
c02904ec:	e3500002 	cmp	r0, #2
c02904f0:	ca00001d 	bgt	c029056c <__check_object_size+0x150>
c02904f4:	e28dd008 	add	sp, sp, #8
c02904f8:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
c02904fc:	e3023670 	movw	r3, #9840	@ 0x2670
c0290500:	e34c30d7 	movt	r3, #49367	@ 0xc0d7
c0290504:	eaffffd0 	b	c029044c <__check_object_size+0x30>
c0290508:	e3003000 	movw	r3, #0
c029050c:	e3002000 	movw	r2, #0
c0290510:	e34c30c0 	movt	r3, #49344	@ 0xc0c0
c0290514:	e1540003 	cmp	r4, r3
c0290518:	e34c2010 	movt	r2, #49168	@ 0xc010
c029051c:	33a01000 	movcc	r1, #0
c0290520:	23a01001 	movcs	r1, #1
c0290524:	e1570002 	cmp	r7, r2
c0290528:	93811001 	orrls	r1, r1, #1
c029052c:	e3510000 	cmp	r1, #0
c0290530:	03023618 	movweq	r3, #9752	@ 0x2618
c0290534:	034c30d7 	movteq	r3, #49367	@ 0xc0d7
c0290538:	1a00000e 	bne	c0290578 <__check_object_size+0x15c>
c029053c:	e3560000 	cmp	r6, #0
c0290540:	e302c640 	movw	ip, #9792	@ 0x2640
c0290544:	e30b0ab8 	movw	r0, #47800	@ 0xbab8
c0290548:	e30a11b0 	movw	r1, #41392	@ 0xa1b0
c029054c:	e30b2ac0 	movw	r2, #47808	@ 0xbac0
c0290550:	e34cc0d7 	movt	ip, #49367	@ 0xc0d7
c0290554:	e34c00d6 	movt	r0, #49366	@ 0xc0d6
c0290558:	e34c10d6 	movt	r1, #49366	@ 0xc0d6
c029055c:	e34c20d6 	movt	r2, #49366	@ 0xc0d6
c0290560:	11a0100c 	movne	r1, ip
c0290564:	11a02000 	movne	r2, r0
c0290568:	eaffffc2 	b	c0290478 <__check_object_size+0x5c>
c029056c:	e3023660 	movw	r3, #9824	@ 0x2660
c0290570:	e34c30d7 	movt	r3, #49367	@ 0xc0d7
c0290574:	eaffffb4 	b	c029044c <__check_object_size+0x30>
c0290578:	e2821481 	add	r1, r2, #-2130706432	@ 0x81000000
c029057c:	e2411481 	sub	r1, r1, #-2130706432	@ 0x81000000
c0290580:	e1520001 	cmp	r2, r1
c0290584:	0affffda 	beq	c02904f4 <__check_object_size+0xd8>
c0290588:	e1570001 	cmp	r7, r1
c029058c:	e2833481 	add	r3, r3, #-2130706432	@ 0x81000000
c0290590:	83a01000 	movhi	r1, #0
c0290594:	93a01001 	movls	r1, #1
c0290598:	e2433481 	sub	r3, r3, #-2130706432	@ 0x81000000
c029059c:	e1540003 	cmp	r4, r3
c02905a0:	31a03001 	movcc	r3, r1
c02905a4:	23813001 	orrcs	r3, r1, #1
c02905a8:	e3530000 	cmp	r3, #0
c02905ac:	1affffd0 	bne	c02904f4 <__check_object_size+0xd8>
c02905b0:	e3023628 	movw	r3, #9768	@ 0x2628
c02905b4:	e34c30d7 	movt	r3, #49367	@ 0xc0d7
c02905b8:	eaffffdf 	b	c029053c <__check_object_size+0x120>
c02905bc:	e30c36c4 	movw	r3, #50884	@ 0xc6c4
c02905c0:	e2848101 	add	r8, r4, #1073741824	@ 0x40000000
c02905c4:	e34c3100 	movt	r3, #49408	@ 0xc100
c02905c8:	e5930000 	ldr	r0, [r3]
c02905cc:	e1a08628 	lsr	r8, r8, #12
c02905d0:	e0880000 	add	r0, r8, r0
c02905d4:	ebfa1a16 	bl	c0116e34 <pfn_valid>
c02905d8:	e3500000 	cmp	r0, #0
c02905dc:	0affffbc 	beq	c02904d4 <__check_object_size+0xb8>
c02905e0:	e30b33c4 	movw	r3, #46020	@ 0xb3c4
c02905e4:	e0888188 	add	r8, r8, r8, lsl #3
c02905e8:	e34c310d 	movt	r3, #49421	@ 0xc10d
c02905ec:	e5932000 	ldr	r2, [r3]
c02905f0:	e0822108 	add	r2, r2, r8, lsl #2
c02905f4:	e5923014 	ldr	r3, [r2, #20]
c02905f8:	e3130001 	tst	r3, #1
c02905fc:	12432001 	subne	r2, r3, #1
c0290600:	e5923014 	ldr	r3, [r2, #20]
c0290604:	e3130001 	tst	r3, #1
c0290608:	12433001 	subne	r3, r3, #1
c029060c:	01a03002 	moveq	r3, r2
c0290610:	e5933000 	ldr	r3, [r3]
c0290614:	e3130080 	tst	r3, #128	@ 0x80
c0290618:	0affffad 	beq	c02904d4 <__check_object_size+0xb8>
c029061c:	e1a00004 	mov	r0, r4
c0290620:	e1a01005 	mov	r1, r5
c0290624:	ebffc2da 	bl	c0281194 <__check_heap_object>
c0290628:	e2503000 	subs	r3, r0, #0
c029062c:	0affffa8 	beq	c02904d4 <__check_object_size+0xb8>
c0290630:	eaffff85 	b	c029044c <__check_object_size+0x30>

# __kmalloc [import] c02801ac..c02804c8 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c02801ac <__kmalloc>:
c02801ac:	e3500a02 	cmp	r0, #8192	@ 0x2000
c02801b0:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c02801b4:	e24dd01c 	sub	sp, sp, #28
c02801b8:	8a000086 	bhi	c02803d8 <__kmalloc+0x22c>
c02801bc:	e1a06001 	mov	r6, r1
c02801c0:	e58de00c 	str	lr, [sp, #12]
c02801c4:	e58d0014 	str	r0, [sp, #20]
c02801c8:	ebff6a2b 	bl	c025aa7c <kmalloc_slab>
c02801cc:	e3500010 	cmp	r0, #16
c02801d0:	e1a0b000 	mov	fp, r0
c02801d4:	9a000086 	bls	c02803f4 <__kmalloc+0x248>
c02801d8:	e30c9150 	movw	r9, #49488	@ 0xc150
c02801dc:	e30439a8 	movw	r3, #18856	@ 0x49a8
c02801e0:	e34c910d 	movt	r9, #49421	@ 0xc10d
c02801e4:	e34c3100 	movt	r3, #49408	@ 0xc100
c02801e8:	e5992000 	ldr	r2, [r9]
c02801ec:	e5933000 	ldr	r3, [r3]
c02801f0:	e3520000 	cmp	r2, #0
c02801f4:	ca000080 	bgt	c02803fc <__kmalloc+0x250>
c02801f8:	e1a0500b 	mov	r5, fp
c02801fc:	e3550000 	cmp	r5, #0
c0280200:	0a0000ae 	beq	c02804c0 <__kmalloc+0x314>
c0280204:	e1a0700d 	mov	r7, sp
c0280208:	e3c74d7f 	bic	r4, r7, #8128	@ 0x1fc0
c028020c:	e3c4403f 	bic	r4, r4, #63	@ 0x3f
c0280210:	e5943004 	ldr	r3, [r4, #4]
c0280214:	e2833001 	add	r3, r3, #1
c0280218:	e5843004 	str	r3, [r4, #4]
c028021c:	e5953000 	ldr	r3, [r5]
c0280220:	ee1d2f90 	mrc	15, 0, r2, cr13, cr0, {4}
c0280224:	e2833004 	add	r3, r3, #4
c0280228:	e792a003 	ldr	sl, [r2, r3]
c028022c:	e5943004 	ldr	r3, [r4, #4]
c0280230:	e2433001 	sub	r3, r3, #1
c0280234:	e5843004 	str	r3, [r4, #4]
c0280238:	e3530000 	cmp	r3, #0
c028023c:	0a00004d 	beq	c0280378 <__kmalloc+0x1cc>
c0280240:	ee1d2f90 	mrc	15, 0, r2, cr13, cr0, {4}
c0280244:	e5953000 	ldr	r3, [r5]
c0280248:	e0823003 	add	r3, r2, r3
c028024c:	e5932004 	ldr	r2, [r3, #4]
c0280250:	e15a0002 	cmp	sl, r2
c0280254:	1affffed 	bne	c0280210 <__kmalloc+0x64>
c0280258:	e5938000 	ldr	r8, [r3]
c028025c:	e593c008 	ldr	ip, [r3, #8]
c0280260:	e3580000 	cmp	r8, #0
c0280264:	0a000032 	beq	c0280334 <__kmalloc+0x188>
c0280268:	e5953014 	ldr	r3, [r5, #20]
c028026c:	e7983003 	ldr	r3, [r8, r3]
c0280270:	e58d3010 	str	r3, [sp, #16]
c0280274:	e10f0000 	mrs	r0, CPSR
c0280278:	f10c0080 	cpsid	i
c028027c:	e5953000 	ldr	r3, [r5]
c0280280:	ee1d1f90 	mrc	15, 0, r1, cr13, cr0, {4}
c0280284:	e2832004 	add	r2, r3, #4
c0280288:	e791e003 	ldr	lr, [r1, r3]
c028028c:	e158000e 	cmp	r8, lr
c0280290:	0a000047 	beq	c02803b4 <__kmalloc+0x208>
c0280294:	e3a03000 	mov	r3, #0
c0280298:	e121f000 	msr	CPSR_c, r0
c028029c:	e3530001 	cmp	r3, #1
c02802a0:	1affffda 	bne	c0280210 <__kmalloc+0x64>
c02802a4:	e59da010 	ldr	sl, [sp, #16]
c02802a8:	e1a0400c 	mov	r4, ip
c02802ac:	e1a07008 	mov	r7, r8
c02802b0:	e35a0000 	cmp	sl, #0
c02802b4:	0a00000e 	beq	c02802f4 <__kmalloc+0x148>
c02802b8:	e37a0105 	cmn	sl, #1073741825	@ 0x40000001
c02802bc:	9a000032 	bls	c028038c <__kmalloc+0x1e0>
c02802c0:	e30b33d4 	movw	r3, #46036	@ 0xb3d4
c02802c4:	e34c310d 	movt	r3, #49421	@ 0xc10d
c02802c8:	e5933000 	ldr	r3, [r3]
c02802cc:	e153000a 	cmp	r3, sl
c02802d0:	9a00002d 	bls	c028038c <__kmalloc+0x1e0>
c02802d4:	e30c36c4 	movw	r3, #50884	@ 0xc6c4
c02802d8:	e28a0101 	add	r0, sl, #1073741824	@ 0x40000000
c02802dc:	e34c3100 	movt	r3, #49408	@ 0xc100
c02802e0:	e5933000 	ldr	r3, [r3]
c02802e4:	e0830620 	add	r0, r3, r0, lsr #12
c02802e8:	ebfa5ad1 	bl	c0116e34 <pfn_valid>
c02802ec:	e3500000 	cmp	r0, #0
c02802f0:	0a000025 	beq	c028038c <__kmalloc+0x1e0>
c02802f4:	e5953014 	ldr	r3, [r5, #20]
c02802f8:	f7daf003 	pld	[sl, r3]
c02802fc:	e3160902 	tst	r6, #32768	@ 0x8000
c0280300:	1a000016 	bne	c0280360 <__kmalloc+0x1b4>
c0280304:	e5993000 	ldr	r3, [r9]
c0280308:	e3530000 	cmp	r3, #0
c028030c:	ca000068 	bgt	c02804b4 <__kmalloc+0x308>
c0280310:	e3059bc4 	movw	r9, #23492	@ 0x5bc4
c0280314:	e59b400c 	ldr	r4, [fp, #12]
c0280318:	e34c910a 	movt	r9, #49418	@ 0xc10a
c028031c:	e5993004 	ldr	r3, [r9, #4]
c0280320:	e3530000 	cmp	r3, #0
c0280324:	ca00003e 	bgt	c0280424 <__kmalloc+0x278>
c0280328:	e1a00007 	mov	r0, r7
c028032c:	e28dd01c 	add	sp, sp, #28
c0280330:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c0280334:	e1a00005 	mov	r0, r5
c0280338:	e1a01006 	mov	r1, r6
c028033c:	e59d200c 	ldr	r2, [sp, #12]
c0280340:	ebffff0e 	bl	c027ff80 <__slab_alloc.constprop.3>
c0280344:	e7e037d6 	ubfx	r3, r6, #15, #1
c0280348:	e3500000 	cmp	r0, #0
c028034c:	03a03000 	moveq	r3, #0
c0280350:	12033001 	andne	r3, r3, #1
c0280354:	e1a07000 	mov	r7, r0
c0280358:	e3530000 	cmp	r3, #0
c028035c:	0affffe8 	beq	c0280304 <__kmalloc+0x158>
c0280360:	e5951010 	ldr	r1, [r5, #16]
c0280364:	e3510000 	cmp	r1, #0
c0280368:	0affffe5 	beq	c0280304 <__kmalloc+0x158>
c028036c:	e1a00007 	mov	r0, r7
c0280370:	eb087512 	bl	c049d7c0 <__memzero>
c0280374:	eaffffe2 	b	c0280304 <__kmalloc+0x158>
c0280378:	e5943000 	ldr	r3, [r4]
c028037c:	e3130002 	tst	r3, #2
c0280380:	0affffae 	beq	c0280240 <__kmalloc+0x94>
c0280384:	eb226081 	bl	c0b18590 <preempt_schedule_notrace>
c0280388:	eaffffac 	b	c0280240 <__kmalloc+0x94>
c028038c:	e301194c 	movw	r1, #6476	@ 0x194c
c0280390:	e1a00005 	mov	r0, r5
c0280394:	e1a02008 	mov	r2, r8
c0280398:	e1a0300a 	mov	r3, sl
c028039c:	e34c10d7 	movt	r1, #49367	@ 0xc0d7
c02803a0:	ebffff61 	bl	c028012c <slab_bug_freelist.constprop.6>
c02803a4:	e1a00004 	mov	r0, r4
c02803a8:	ebfff710 	bl	c027dff0 <print_page_info_freelist>
c02803ac:	e320f000 	nop	{0}
c02803b0:	e7f001f2 	udf	#18
c02803b4:	e791e002 	ldr	lr, [r1, r2]
c02803b8:	e15a000e 	cmp	sl, lr
c02803bc:	1affffb4 	bne	c0280294 <__kmalloc+0xe8>
c02803c0:	e59de010 	ldr	lr, [sp, #16]
c02803c4:	e28aa004 	add	sl, sl, #4
c02803c8:	e781e003 	str	lr, [r1, r3]
c02803cc:	e3a03001 	mov	r3, #1
c02803d0:	e781a002 	str	sl, [r1, r2]
c02803d4:	eaffffaf 	b	c0280298 <__kmalloc+0xec>
c02803d8:	e2404001 	sub	r4, r0, #1
c02803dc:	e1a02624 	lsr	r2, r4, #12
c02803e0:	e16f2f12 	clz	r2, r2
c02803e4:	e2622020 	rsb	r2, r2, #32
c02803e8:	e28dd01c 	add	sp, sp, #28
c02803ec:	e8bd4ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c02803f0:	eaff663c 	b	c0259ce8 <kmalloc_order_trace>
c02803f4:	e1a07000 	mov	r7, r0
c02803f8:	eaffffca 	b	c0280328 <__kmalloc+0x17c>
c02803fc:	e2033601 	and	r3, r3, #1048576	@ 0x100000
c0280400:	e1130006 	tst	r3, r6
c0280404:	1a000002 	bne	c0280414 <__kmalloc+0x268>
c0280408:	e5903004 	ldr	r3, [r0, #4]
c028040c:	e3130301 	tst	r3, #67108864	@ 0x4000000
c0280410:	0affff78 	beq	c02801f8 <__kmalloc+0x4c>
c0280414:	e1a0000b 	mov	r0, fp
c0280418:	eb002889 	bl	c028a644 <memcg_kmem_get_cache>
c028041c:	e1a05000 	mov	r5, r0
c0280420:	eaffff75 	b	c02801fc <__kmalloc+0x50>
c0280424:	e1a0300d 	mov	r3, sp
c0280428:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c028042c:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c0280430:	e5932004 	ldr	r2, [r3, #4]
c0280434:	e2822001 	add	r2, r2, #1
c0280438:	e5832004 	str	r2, [r3, #4]
c028043c:	e5998010 	ldr	r8, [r9, #16]
c0280440:	e3580000 	cmp	r8, #0
c0280444:	0a00000d 	beq	c0280480 <__kmalloc+0x2d4>
c0280448:	e288500c 	add	r5, r8, #12
c028044c:	e59d900c 	ldr	r9, [sp, #12]
c0280450:	e59d8014 	ldr	r8, [sp, #20]
c0280454:	e5150008 	ldr	r0, [r5, #-8]
c0280458:	e1a03008 	mov	r3, r8
c028045c:	e58d4000 	str	r4, [sp]
c0280460:	e1a01009 	mov	r1, r9
c0280464:	e58d6004 	str	r6, [sp, #4]
c0280468:	e1a02007 	mov	r2, r7
c028046c:	e515c00c 	ldr	ip, [r5, #-12]
c0280470:	e12fff3c 	blx	ip
c0280474:	e495300c 	ldr	r3, [r5], #12
c0280478:	e3530000 	cmp	r3, #0
c028047c:	1afffff4 	bne	c0280454 <__kmalloc+0x2a8>
c0280480:	e1a0300d 	mov	r3, sp
c0280484:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c0280488:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c028048c:	e5932004 	ldr	r2, [r3, #4]
c0280490:	e2422001 	sub	r2, r2, #1
c0280494:	e5832004 	str	r2, [r3, #4]
c0280498:	e3520000 	cmp	r2, #0
c028049c:	1affffa1 	bne	c0280328 <__kmalloc+0x17c>
c02804a0:	e5933000 	ldr	r3, [r3]
c02804a4:	e3130002 	tst	r3, #2
c02804a8:	0affff9e 	beq	c0280328 <__kmalloc+0x17c>
c02804ac:	eb226037 	bl	c0b18590 <preempt_schedule_notrace>
c02804b0:	eaffff9c 	b	c0280328 <__kmalloc+0x17c>
c02804b4:	e1a00005 	mov	r0, r5
c02804b8:	eb002903 	bl	c028a8cc <memcg_kmem_put_cache>
c02804bc:	eaffff93 	b	c0280310 <__kmalloc+0x164>
c02804c0:	e1a07005 	mov	r7, r5
c02804c4:	eaffff91 	b	c0280310 <__kmalloc+0x164>

# __memzero [import] c049d7c0..c049d83c (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c049d7c0 <__memzero>:
c049d7c0:	e3a02000 	mov	r2, #0
c049d7c4:	e2103003 	ands	r3, r0, #3
c049d7c8:	1afffff5 	bne	c049d7a4 <memset+0xc4>
c049d7cc:	e3510010 	cmp	r1, #16
c049d7d0:	ba00000f 	blt	c049d814 <__memzero+0x54>
c049d7d4:	e52de004 	push	{lr}		@ (str lr, [sp, #-4]!)
c049d7d8:	e1a0c002 	mov	ip, r2
c049d7dc:	e1a0e002 	mov	lr, r2
c049d7e0:	e2511040 	subs	r1, r1, #64	@ 0x40
c049d7e4:	a8a0500c 	stmiage	r0!, {r2, r3, ip, lr}
c049d7e8:	a8a0500c 	stmiage	r0!, {r2, r3, ip, lr}
c049d7ec:	a8a0500c 	stmiage	r0!, {r2, r3, ip, lr}
c049d7f0:	a8a0500c 	stmiage	r0!, {r2, r3, ip, lr}
c049d7f4:	cafffff9 	bgt	c049d7e0 <__memzero+0x20>
c049d7f8:	08bd8000 	ldmfdeq	sp!, {pc}
c049d7fc:	e3110020 	tst	r1, #32
c049d800:	18a0500c 	stmiane	r0!, {r2, r3, ip, lr}
c049d804:	18a0500c 	stmiane	r0!, {r2, r3, ip, lr}
c049d808:	e3110010 	tst	r1, #16
c049d80c:	18a0500c 	stmiane	r0!, {r2, r3, ip, lr}
c049d810:	e49de004 	pop	{lr}		@ (ldr lr, [sp], #4)
c049d814:	e3110008 	tst	r1, #8
c049d818:	18a0000c 	stmiane	r0!, {r2, r3}
c049d81c:	e3110004 	tst	r1, #4
c049d820:	14802004 	strne	r2, [r0], #4
c049d824:	e3110002 	tst	r1, #2
c049d828:	14c02001 	strbne	r2, [r0], #1
c049d82c:	14c02001 	strbne	r2, [r0], #1
c049d830:	e3110001 	tst	r1, #1
c049d834:	14c02001 	strbne	r2, [r0], #1
c049d838:	e12fff1e 	bx	lr

# __mutex_init [import] c0193938..c0193960 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0193938 <__mutex_init>:
c0193938:	e3a03001 	mov	r3, #1
c019393c:	e2802008 	add	r2, r0, #8
c0193940:	e5803000 	str	r3, [r0]
c0193944:	e3a03000 	mov	r3, #0
c0193948:	e5802008 	str	r2, [r0, #8]
c019394c:	e580200c 	str	r2, [r0, #12]
c0193950:	e5803010 	str	r3, [r0, #16]
c0193954:	e5803004 	str	r3, [r0, #4]
c0193958:	e5803014 	str	r3, [r0, #20]
c019395c:	e12fff1e 	bx	lr

# __stack_chk_fail [import] c012d3cc..c012d3d4 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c012d3cc <__stack_chk_fail>:
c012d3cc:	e320f000 	nop	{0}
c012d3d0:	e7f001f2 	udf	#18

# arm_copy_from_user [import] c049b144..c049b4e0 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c049b144 <arm_copy_from_user>:
c049b144:	e3a03000 	mov	r3, #0
c049b148:	e92d401d 	push	{r0, r2, r3, r4, lr}
c049b14c:	e2522004 	subs	r2, r2, #4
c049b150:	ba000032 	blt	c049b220 <arm_copy_from_user+0xdc>
c049b154:	e210c003 	ands	ip, r0, #3
c049b158:	f5d1f000 	pld	[r1]
c049b15c:	1a000038 	bne	c049b244 <arm_copy_from_user+0x100>
c049b160:	e211c003 	ands	ip, r1, #3
c049b164:	1a000042 	bne	c049b274 <arm_copy_from_user+0x130>
c049b168:	e252201c 	subs	r2, r2, #28
c049b16c:	e92d01e0 	push	{r5, r6, r7, r8}
c049b170:	ba000013 	blt	c049b1c4 <arm_copy_from_user+0x80>
c049b174:	f5d1f000 	pld	[r1]
c049b178:	e2522060 	subs	r2, r2, #96	@ 0x60
c049b17c:	f5d1f01c 	pld	[r1, #28]
c049b180:	ba000002 	blt	c049b190 <arm_copy_from_user+0x4c>
c049b184:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049b188:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049b18c:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049b190:	e4913004 	ldr	r3, [r1], #4
c049b194:	e4914004 	ldr	r4, [r1], #4
c049b198:	e4915004 	ldr	r5, [r1], #4
c049b19c:	e4916004 	ldr	r6, [r1], #4
c049b1a0:	e4917004 	ldr	r7, [r1], #4
c049b1a4:	e4918004 	ldr	r8, [r1], #4
c049b1a8:	e491c004 	ldr	ip, [r1], #4
c049b1ac:	e491e004 	ldr	lr, [r1], #4
c049b1b0:	e2522020 	subs	r2, r2, #32
c049b1b4:	e8a051f8 	stmia	r0!, {r3, r4, r5, r6, r7, r8, ip, lr}
c049b1b8:	aafffff3 	bge	c049b18c <arm_copy_from_user+0x48>
c049b1bc:	e3720060 	cmn	r2, #96	@ 0x60
c049b1c0:	aafffff2 	bge	c049b190 <arm_copy_from_user+0x4c>
c049b1c4:	e212c01c 	ands	ip, r2, #28
c049b1c8:	e26cc020 	rsb	ip, ip, #32
c049b1cc:	108ff00c 	addne	pc, pc, ip
c049b1d0:	ea000011 	b	c049b21c <arm_copy_from_user+0xd8>
c049b1d4:	e320f000 	nop	{0}
c049b1d8:	e4913004 	ldr	r3, [r1], #4
c049b1dc:	e4914004 	ldr	r4, [r1], #4
c049b1e0:	e4915004 	ldr	r5, [r1], #4
c049b1e4:	e4916004 	ldr	r6, [r1], #4
c049b1e8:	e4917004 	ldr	r7, [r1], #4
c049b1ec:	e4918004 	ldr	r8, [r1], #4
c049b1f0:	e491e004 	ldr	lr, [r1], #4
c049b1f4:	e08ff00c 	add	pc, pc, ip
c049b1f8:	e320f000 	nop	{0}
c049b1fc:	e320f000 	nop	{0}
c049b200:	e4803004 	str	r3, [r0], #4
c049b204:	e4804004 	str	r4, [r0], #4
c049b208:	e4805004 	str	r5, [r0], #4
c049b20c:	e4806004 	str	r6, [r0], #4
c049b210:	e4807004 	str	r7, [r0], #4
c049b214:	e4808004 	str	r8, [r0], #4
c049b218:	e480e004 	str	lr, [r0], #4
c049b21c:	e8bd01e0 	pop	{r5, r6, r7, r8}
c049b220:	e1b02f82 	lsls	r2, r2, #31
c049b224:	14d13001 	ldrbne	r3, [r1], #1
c049b228:	24d14001 	ldrbcs	r4, [r1], #1
c049b22c:	24d1c001 	ldrbcs	ip, [r1], #1
c049b230:	14c03001 	strbne	r3, [r0], #1
c049b234:	24c04001 	strbcs	r4, [r0], #1
c049b238:	24c0c001 	strbcs	ip, [r0], #1
c049b23c:	e28dd008 	add	sp, sp, #8
c049b240:	e8bd8011 	pop	{r0, r4, pc}
c049b244:	e26cc004 	rsb	ip, ip, #4
c049b248:	e35c0002 	cmp	ip, #2
c049b24c:	c4d13001 	ldrbgt	r3, [r1], #1
c049b250:	a4d14001 	ldrbge	r4, [r1], #1
c049b254:	e4d1e001 	ldrb	lr, [r1], #1
c049b258:	c4c03001 	strbgt	r3, [r0], #1
c049b25c:	a4c04001 	strbge	r4, [r0], #1
c049b260:	e052200c 	subs	r2, r2, ip
c049b264:	e4c0e001 	strb	lr, [r0], #1
c049b268:	baffffec 	blt	c049b220 <arm_copy_from_user+0xdc>
c049b26c:	e211c003 	ands	ip, r1, #3
c049b270:	0affffbc 	beq	c049b168 <arm_copy_from_user+0x24>
c049b274:	e3c11003 	bic	r1, r1, #3
c049b278:	e35c0002 	cmp	ip, #2
c049b27c:	e491e004 	ldr	lr, [r1], #4
c049b280:	0a000032 	beq	c049b350 <arm_copy_from_user+0x20c>
c049b284:	ca000063 	bgt	c049b418 <arm_copy_from_user+0x2d4>
c049b288:	e252201c 	subs	r2, r2, #28
c049b28c:	ba000025 	blt	c049b328 <arm_copy_from_user+0x1e4>
c049b290:	e92d03e0 	push	{r5, r6, r7, r8, r9}
c049b294:	f5d1f000 	pld	[r1]
c049b298:	e2522060 	subs	r2, r2, #96	@ 0x60
c049b29c:	f5d1f01c 	pld	[r1, #28]
c049b2a0:	ba000002 	blt	c049b2b0 <arm_copy_from_user+0x16c>
c049b2a4:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049b2a8:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049b2ac:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049b2b0:	e4914004 	ldr	r4, [r1], #4
c049b2b4:	e4915004 	ldr	r5, [r1], #4
c049b2b8:	e4916004 	ldr	r6, [r1], #4
c049b2bc:	e4917004 	ldr	r7, [r1], #4
c049b2c0:	e1a0342e 	lsr	r3, lr, #8
c049b2c4:	e2522020 	subs	r2, r2, #32
c049b2c8:	e4918004 	ldr	r8, [r1], #4
c049b2cc:	e4919004 	ldr	r9, [r1], #4
c049b2d0:	e491c004 	ldr	ip, [r1], #4
c049b2d4:	e491e004 	ldr	lr, [r1], #4
c049b2d8:	e1833c04 	orr	r3, r3, r4, lsl #24
c049b2dc:	e1a04424 	lsr	r4, r4, #8
c049b2e0:	e1844c05 	orr	r4, r4, r5, lsl #24
c049b2e4:	e1a05425 	lsr	r5, r5, #8
c049b2e8:	e1855c06 	orr	r5, r5, r6, lsl #24
c049b2ec:	e1a06426 	lsr	r6, r6, #8
c049b2f0:	e1866c07 	orr	r6, r6, r7, lsl #24
c049b2f4:	e1a07427 	lsr	r7, r7, #8
c049b2f8:	e1877c08 	orr	r7, r7, r8, lsl #24
c049b2fc:	e1a08428 	lsr	r8, r8, #8
c049b300:	e1888c09 	orr	r8, r8, r9, lsl #24
c049b304:	e1a09429 	lsr	r9, r9, #8
c049b308:	e1899c0c 	orr	r9, r9, ip, lsl #24
c049b30c:	e1a0c42c 	lsr	ip, ip, #8
c049b310:	e18ccc0e 	orr	ip, ip, lr, lsl #24
c049b314:	e8a013f8 	stmia	r0!, {r3, r4, r5, r6, r7, r8, r9, ip}
c049b318:	aaffffe3 	bge	c049b2ac <arm_copy_from_user+0x168>
c049b31c:	e3720060 	cmn	r2, #96	@ 0x60
c049b320:	aaffffe2 	bge	c049b2b0 <arm_copy_from_user+0x16c>
c049b324:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c049b328:	e212c01c 	ands	ip, r2, #28
c049b32c:	0a000005 	beq	c049b348 <arm_copy_from_user+0x204>
c049b330:	e1a0342e 	lsr	r3, lr, #8
c049b334:	e491e004 	ldr	lr, [r1], #4
c049b338:	e25cc004 	subs	ip, ip, #4
c049b33c:	e1833c0e 	orr	r3, r3, lr, lsl #24
c049b340:	e4803004 	str	r3, [r0], #4
c049b344:	cafffff9 	bgt	c049b330 <arm_copy_from_user+0x1ec>
c049b348:	e2411003 	sub	r1, r1, #3
c049b34c:	eaffffb3 	b	c049b220 <arm_copy_from_user+0xdc>
c049b350:	e252201c 	subs	r2, r2, #28
c049b354:	ba000025 	blt	c049b3f0 <arm_copy_from_user+0x2ac>
c049b358:	e92d03e0 	push	{r5, r6, r7, r8, r9}
c049b35c:	f5d1f000 	pld	[r1]
c049b360:	e2522060 	subs	r2, r2, #96	@ 0x60
c049b364:	f5d1f01c 	pld	[r1, #28]
c049b368:	ba000002 	blt	c049b378 <arm_copy_from_user+0x234>
c049b36c:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049b370:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049b374:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049b378:	e4914004 	ldr	r4, [r1], #4
c049b37c:	e4915004 	ldr	r5, [r1], #4
c049b380:	e4916004 	ldr	r6, [r1], #4
c049b384:	e4917004 	ldr	r7, [r1], #4
c049b388:	e1a0382e 	lsr	r3, lr, #16
c049b38c:	e2522020 	subs	r2, r2, #32
c049b390:	e4918004 	ldr	r8, [r1], #4
c049b394:	e4919004 	ldr	r9, [r1], #4
c049b398:	e491c004 	ldr	ip, [r1], #4
c049b39c:	e491e004 	ldr	lr, [r1], #4
c049b3a0:	e1833804 	orr	r3, r3, r4, lsl #16
c049b3a4:	e1a04824 	lsr	r4, r4, #16
c049b3a8:	e1844805 	orr	r4, r4, r5, lsl #16
c049b3ac:	e1a05825 	lsr	r5, r5, #16
c049b3b0:	e1855806 	orr	r5, r5, r6, lsl #16
c049b3b4:	e1a06826 	lsr	r6, r6, #16
c049b3b8:	e1866807 	orr	r6, r6, r7, lsl #16
c049b3bc:	e1a07827 	lsr	r7, r7, #16
c049b3c0:	e1877808 	orr	r7, r7, r8, lsl #16
c049b3c4:	e1a08828 	lsr	r8, r8, #16
c049b3c8:	e1888809 	orr	r8, r8, r9, lsl #16
c049b3cc:	e1a09829 	lsr	r9, r9, #16
c049b3d0:	e189980c 	orr	r9, r9, ip, lsl #16
c049b3d4:	e1a0c82c 	lsr	ip, ip, #16
c049b3d8:	e18cc80e 	orr	ip, ip, lr, lsl #16
c049b3dc:	e8a013f8 	stmia	r0!, {r3, r4, r5, r6, r7, r8, r9, ip}
c049b3e0:	aaffffe3 	bge	c049b374 <arm_copy_from_user+0x230>
c049b3e4:	e3720060 	cmn	r2, #96	@ 0x60
c049b3e8:	aaffffe2 	bge	c049b378 <arm_copy_from_user+0x234>
c049b3ec:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c049b3f0:	e212c01c 	ands	ip, r2, #28
c049b3f4:	0a000005 	beq	c049b410 <arm_copy_from_user+0x2cc>
c049b3f8:	e1a0382e 	lsr	r3, lr, #16
c049b3fc:	e491e004 	ldr	lr, [r1], #4
c049b400:	e25cc004 	subs	ip, ip, #4
c049b404:	e183380e 	orr	r3, r3, lr, lsl #16
c049b408:	e4803004 	str	r3, [r0], #4
c049b40c:	cafffff9 	bgt	c049b3f8 <arm_copy_from_user+0x2b4>
c049b410:	e2411002 	sub	r1, r1, #2
c049b414:	eaffff81 	b	c049b220 <arm_copy_from_user+0xdc>
c049b418:	e252201c 	subs	r2, r2, #28
c049b41c:	ba000025 	blt	c049b4b8 <arm_copy_from_user+0x374>
c049b420:	e92d03e0 	push	{r5, r6, r7, r8, r9}
c049b424:	f5d1f000 	pld	[r1]
c049b428:	e2522060 	subs	r2, r2, #96	@ 0x60
c049b42c:	f5d1f01c 	pld	[r1, #28]
c049b430:	ba000002 	blt	c049b440 <arm_copy_from_user+0x2fc>
c049b434:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049b438:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049b43c:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049b440:	e4914004 	ldr	r4, [r1], #4
c049b444:	e4915004 	ldr	r5, [r1], #4
c049b448:	e4916004 	ldr	r6, [r1], #4
c049b44c:	e4917004 	ldr	r7, [r1], #4
c049b450:	e1a03c2e 	lsr	r3, lr, #24
c049b454:	e2522020 	subs	r2, r2, #32
c049b458:	e4918004 	ldr	r8, [r1], #4
c049b45c:	e4919004 	ldr	r9, [r1], #4
c049b460:	e491c004 	ldr	ip, [r1], #4
c049b464:	e491e004 	ldr	lr, [r1], #4
c049b468:	e1833404 	orr	r3, r3, r4, lsl #8
c049b46c:	e1a04c24 	lsr	r4, r4, #24
c049b470:	e1844405 	orr	r4, r4, r5, lsl #8
c049b474:	e1a05c25 	lsr	r5, r5, #24
c049b478:	e1855406 	orr	r5, r5, r6, lsl #8
c049b47c:	e1a06c26 	lsr	r6, r6, #24
c049b480:	e1866407 	orr	r6, r6, r7, lsl #8
c049b484:	e1a07c27 	lsr	r7, r7, #24
c049b488:	e1877408 	orr	r7, r7, r8, lsl #8
c049b48c:	e1a08c28 	lsr	r8, r8, #24
c049b490:	e1888409 	orr	r8, r8, r9, lsl #8
c049b494:	e1a09c29 	lsr	r9, r9, #24
c049b498:	e189940c 	orr	r9, r9, ip, lsl #8
c049b49c:	e1a0cc2c 	lsr	ip, ip, #24
c049b4a0:	e18cc40e 	orr	ip, ip, lr, lsl #8
c049b4a4:	e8a013f8 	stmia	r0!, {r3, r4, r5, r6, r7, r8, r9, ip}
c049b4a8:	aaffffe3 	bge	c049b43c <arm_copy_from_user+0x2f8>
c049b4ac:	e3720060 	cmn	r2, #96	@ 0x60
c049b4b0:	aaffffe2 	bge	c049b440 <arm_copy_from_user+0x2fc>
c049b4b4:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c049b4b8:	e212c01c 	ands	ip, r2, #28
c049b4bc:	0a000005 	beq	c049b4d8 <arm_copy_from_user+0x394>
c049b4c0:	e1a03c2e 	lsr	r3, lr, #24
c049b4c4:	e491e004 	ldr	lr, [r1], #4
c049b4c8:	e25cc004 	subs	ip, ip, #4
c049b4cc:	e183340e 	orr	r3, r3, lr, lsl #8
c049b4d0:	e4803004 	str	r3, [r0], #4
c049b4d4:	cafffff9 	bgt	c049b4c0 <arm_copy_from_user+0x37c>
c049b4d8:	e2411001 	sub	r1, r1, #1
c049b4dc:	eaffff4f 	b	c049b220 <arm_copy_from_user+0xdc>

# arm_copy_to_user [import] c049b550..c049b914 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c049b550 <__copy_to_user_std>:
c049b550:	e3a03000 	mov	r3, #0
c049b554:	e92d401d 	push	{r0, r2, r3, r4, lr}
c049b558:	e2522004 	subs	r2, r2, #4
c049b55c:	ba000032 	blt	c049b62c <__copy_to_user_std+0xdc>
c049b560:	e210c003 	ands	ip, r0, #3
c049b564:	f5d1f000 	pld	[r1]
c049b568:	1a000038 	bne	c049b650 <__copy_to_user_std+0x100>
c049b56c:	e211c003 	ands	ip, r1, #3
c049b570:	1a000042 	bne	c049b680 <__copy_to_user_std+0x130>
c049b574:	e252201c 	subs	r2, r2, #28
c049b578:	e92d01e0 	push	{r5, r6, r7, r8}
c049b57c:	ba000013 	blt	c049b5d0 <__copy_to_user_std+0x80>
c049b580:	f5d1f000 	pld	[r1]
c049b584:	e2522060 	subs	r2, r2, #96	@ 0x60
c049b588:	f5d1f01c 	pld	[r1, #28]
c049b58c:	ba000002 	blt	c049b59c <__copy_to_user_std+0x4c>
c049b590:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049b594:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049b598:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049b59c:	e8b151f8 	ldm	r1!, {r3, r4, r5, r6, r7, r8, ip, lr}
c049b5a0:	e2522020 	subs	r2, r2, #32
c049b5a4:	e4803004 	str	r3, [r0], #4
c049b5a8:	e4804004 	str	r4, [r0], #4
c049b5ac:	e4805004 	str	r5, [r0], #4
c049b5b0:	e4806004 	str	r6, [r0], #4
c049b5b4:	e4807004 	str	r7, [r0], #4
c049b5b8:	e4808004 	str	r8, [r0], #4
c049b5bc:	e480c004 	str	ip, [r0], #4
c049b5c0:	e480e004 	str	lr, [r0], #4
c049b5c4:	aafffff3 	bge	c049b598 <__copy_to_user_std+0x48>
c049b5c8:	e3720060 	cmn	r2, #96	@ 0x60
c049b5cc:	aafffff2 	bge	c049b59c <__copy_to_user_std+0x4c>
c049b5d0:	e212c01c 	ands	ip, r2, #28
c049b5d4:	e26cc020 	rsb	ip, ip, #32
c049b5d8:	108ff00c 	addne	pc, pc, ip
c049b5dc:	ea000011 	b	c049b628 <__copy_to_user_std+0xd8>
c049b5e0:	e320f000 	nop	{0}
c049b5e4:	e4913004 	ldr	r3, [r1], #4
c049b5e8:	e4914004 	ldr	r4, [r1], #4
c049b5ec:	e4915004 	ldr	r5, [r1], #4
c049b5f0:	e4916004 	ldr	r6, [r1], #4
c049b5f4:	e4917004 	ldr	r7, [r1], #4
c049b5f8:	e4918004 	ldr	r8, [r1], #4
c049b5fc:	e491e004 	ldr	lr, [r1], #4
c049b600:	e08ff00c 	add	pc, pc, ip
c049b604:	e320f000 	nop	{0}
c049b608:	e320f000 	nop	{0}
c049b60c:	e4803004 	str	r3, [r0], #4
c049b610:	e4804004 	str	r4, [r0], #4
c049b614:	e4805004 	str	r5, [r0], #4
c049b618:	e4806004 	str	r6, [r0], #4
c049b61c:	e4807004 	str	r7, [r0], #4
c049b620:	e4808004 	str	r8, [r0], #4
c049b624:	e480e004 	str	lr, [r0], #4
c049b628:	e8bd01e0 	pop	{r5, r6, r7, r8}
c049b62c:	e1b02f82 	lsls	r2, r2, #31
c049b630:	14d13001 	ldrbne	r3, [r1], #1
c049b634:	24d14001 	ldrbcs	r4, [r1], #1
c049b638:	24d1c001 	ldrbcs	ip, [r1], #1
c049b63c:	14c03001 	strbne	r3, [r0], #1
c049b640:	24c04001 	strbcs	r4, [r0], #1
c049b644:	24c0c001 	strbcs	ip, [r0], #1
c049b648:	e28dd008 	add	sp, sp, #8
c049b64c:	e8bd8011 	pop	{r0, r4, pc}
c049b650:	e26cc004 	rsb	ip, ip, #4
c049b654:	e35c0002 	cmp	ip, #2
c049b658:	c4d13001 	ldrbgt	r3, [r1], #1
c049b65c:	a4d14001 	ldrbge	r4, [r1], #1
c049b660:	e4d1e001 	ldrb	lr, [r1], #1
c049b664:	c4c03001 	strbgt	r3, [r0], #1
c049b668:	a4c04001 	strbge	r4, [r0], #1
c049b66c:	e052200c 	subs	r2, r2, ip
c049b670:	e4c0e001 	strb	lr, [r0], #1
c049b674:	baffffec 	blt	c049b62c <__copy_to_user_std+0xdc>
c049b678:	e211c003 	ands	ip, r1, #3
c049b67c:	0affffbc 	beq	c049b574 <__copy_to_user_std+0x24>
c049b680:	e3c11003 	bic	r1, r1, #3
c049b684:	e35c0002 	cmp	ip, #2
c049b688:	e491e004 	ldr	lr, [r1], #4
c049b68c:	0a000033 	beq	c049b760 <__copy_to_user_std+0x210>
c049b690:	ca000065 	bgt	c049b82c <__copy_to_user_std+0x2dc>
c049b694:	e252201c 	subs	r2, r2, #28
c049b698:	ba000026 	blt	c049b738 <__copy_to_user_std+0x1e8>
c049b69c:	e92d03e0 	push	{r5, r6, r7, r8, r9}
c049b6a0:	f5d1f000 	pld	[r1]
c049b6a4:	e2522060 	subs	r2, r2, #96	@ 0x60
c049b6a8:	f5d1f01c 	pld	[r1, #28]
c049b6ac:	ba000002 	blt	c049b6bc <__copy_to_user_std+0x16c>
c049b6b0:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049b6b4:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049b6b8:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049b6bc:	e8b100f0 	ldm	r1!, {r4, r5, r6, r7}
c049b6c0:	e1a0342e 	lsr	r3, lr, #8
c049b6c4:	e2522020 	subs	r2, r2, #32
c049b6c8:	e8b15300 	ldm	r1!, {r8, r9, ip, lr}
c049b6cc:	e1833c04 	orr	r3, r3, r4, lsl #24
c049b6d0:	e1a04424 	lsr	r4, r4, #8
c049b6d4:	e1844c05 	orr	r4, r4, r5, lsl #24
c049b6d8:	e1a05425 	lsr	r5, r5, #8
c049b6dc:	e1855c06 	orr	r5, r5, r6, lsl #24
c049b6e0:	e1a06426 	lsr	r6, r6, #8
c049b6e4:	e1866c07 	orr	r6, r6, r7, lsl #24
c049b6e8:	e1a07427 	lsr	r7, r7, #8
c049b6ec:	e1877c08 	orr	r7, r7, r8, lsl #24
c049b6f0:	e1a08428 	lsr	r8, r8, #8
c049b6f4:	e1888c09 	orr	r8, r8, r9, lsl #24
c049b6f8:	e1a09429 	lsr	r9, r9, #8
c049b6fc:	e1899c0c 	orr	r9, r9, ip, lsl #24
c049b700:	e1a0c42c 	lsr	ip, ip, #8
c049b704:	e18ccc0e 	orr	ip, ip, lr, lsl #24
c049b708:	e4803004 	str	r3, [r0], #4
c049b70c:	e4804004 	str	r4, [r0], #4
c049b710:	e4805004 	str	r5, [r0], #4
c049b714:	e4806004 	str	r6, [r0], #4
c049b718:	e4807004 	str	r7, [r0], #4
c049b71c:	e4808004 	str	r8, [r0], #4
c049b720:	e4809004 	str	r9, [r0], #4
c049b724:	e480c004 	str	ip, [r0], #4
c049b728:	aaffffe2 	bge	c049b6b8 <__copy_to_user_std+0x168>
c049b72c:	e3720060 	cmn	r2, #96	@ 0x60
c049b730:	aaffffe1 	bge	c049b6bc <__copy_to_user_std+0x16c>
c049b734:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c049b738:	e212c01c 	ands	ip, r2, #28
c049b73c:	0a000005 	beq	c049b758 <__copy_to_user_std+0x208>
c049b740:	e1a0342e 	lsr	r3, lr, #8
c049b744:	e491e004 	ldr	lr, [r1], #4
c049b748:	e25cc004 	subs	ip, ip, #4
c049b74c:	e1833c0e 	orr	r3, r3, lr, lsl #24
c049b750:	e4803004 	str	r3, [r0], #4
c049b754:	cafffff9 	bgt	c049b740 <__copy_to_user_std+0x1f0>
c049b758:	e2411003 	sub	r1, r1, #3
c049b75c:	eaffffb2 	b	c049b62c <__copy_to_user_std+0xdc>
c049b760:	e252201c 	subs	r2, r2, #28
c049b764:	ba000026 	blt	c049b804 <__copy_to_user_std+0x2b4>
c049b768:	e92d03e0 	push	{r5, r6, r7, r8, r9}
c049b76c:	f5d1f000 	pld	[r1]
c049b770:	e2522060 	subs	r2, r2, #96	@ 0x60
c049b774:	f5d1f01c 	pld	[r1, #28]
c049b778:	ba000002 	blt	c049b788 <__copy_to_user_std+0x238>
c049b77c:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049b780:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049b784:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049b788:	e8b100f0 	ldm	r1!, {r4, r5, r6, r7}
c049b78c:	e1a0382e 	lsr	r3, lr, #16
c049b790:	e2522020 	subs	r2, r2, #32
c049b794:	e8b15300 	ldm	r1!, {r8, r9, ip, lr}
c049b798:	e1833804 	orr	r3, r3, r4, lsl #16
c049b79c:	e1a04824 	lsr	r4, r4, #16
c049b7a0:	e1844805 	orr	r4, r4, r5, lsl #16
c049b7a4:	e1a05825 	lsr	r5, r5, #16
c049b7a8:	e1855806 	orr	r5, r5, r6, lsl #16
c049b7ac:	e1a06826 	lsr	r6, r6, #16
c049b7b0:	e1866807 	orr	r6, r6, r7, lsl #16
c049b7b4:	e1a07827 	lsr	r7, r7, #16
c049b7b8:	e1877808 	orr	r7, r7, r8, lsl #16
c049b7bc:	e1a08828 	lsr	r8, r8, #16
c049b7c0:	e1888809 	orr	r8, r8, r9, lsl #16
c049b7c4:	e1a09829 	lsr	r9, r9, #16
c049b7c8:	e189980c 	orr	r9, r9, ip, lsl #16
c049b7cc:	e1a0c82c 	lsr	ip, ip, #16
c049b7d0:	e18cc80e 	orr	ip, ip, lr, lsl #16
c049b7d4:	e4803004 	str	r3, [r0], #4
c049b7d8:	e4804004 	str	r4, [r0], #4
c049b7dc:	e4805004 	str	r5, [r0], #4
c049b7e0:	e4806004 	str	r6, [r0], #4
c049b7e4:	e4807004 	str	r7, [r0], #4
c049b7e8:	e4808004 	str	r8, [r0], #4
c049b7ec:	e4809004 	str	r9, [r0], #4
c049b7f0:	e480c004 	str	ip, [r0], #4
c049b7f4:	aaffffe2 	bge	c049b784 <__copy_to_user_std+0x234>
c049b7f8:	e3720060 	cmn	r2, #96	@ 0x60
c049b7fc:	aaffffe1 	bge	c049b788 <__copy_to_user_std+0x238>
c049b800:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c049b804:	e212c01c 	ands	ip, r2, #28
c049b808:	0a000005 	beq	c049b824 <__copy_to_user_std+0x2d4>
c049b80c:	e1a0382e 	lsr	r3, lr, #16
c049b810:	e491e004 	ldr	lr, [r1], #4
c049b814:	e25cc004 	subs	ip, ip, #4
c049b818:	e183380e 	orr	r3, r3, lr, lsl #16
c049b81c:	e4803004 	str	r3, [r0], #4
c049b820:	cafffff9 	bgt	c049b80c <__copy_to_user_std+0x2bc>
c049b824:	e2411002 	sub	r1, r1, #2
c049b828:	eaffff7f 	b	c049b62c <__copy_to_user_std+0xdc>
c049b82c:	e252201c 	subs	r2, r2, #28
c049b830:	ba000026 	blt	c049b8d0 <__copy_to_user_std+0x380>
c049b834:	e92d03e0 	push	{r5, r6, r7, r8, r9}
c049b838:	f5d1f000 	pld	[r1]
c049b83c:	e2522060 	subs	r2, r2, #96	@ 0x60
c049b840:	f5d1f01c 	pld	[r1, #28]
c049b844:	ba000002 	blt	c049b854 <__copy_to_user_std+0x304>
c049b848:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049b84c:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049b850:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049b854:	e8b100f0 	ldm	r1!, {r4, r5, r6, r7}
c049b858:	e1a03c2e 	lsr	r3, lr, #24
c049b85c:	e2522020 	subs	r2, r2, #32
c049b860:	e8b15300 	ldm	r1!, {r8, r9, ip, lr}
c049b864:	e1833404 	orr	r3, r3, r4, lsl #8
c049b868:	e1a04c24 	lsr	r4, r4, #24
c049b86c:	e1844405 	orr	r4, r4, r5, lsl #8
c049b870:	e1a05c25 	lsr	r5, r5, #24
c049b874:	e1855406 	orr	r5, r5, r6, lsl #8
c049b878:	e1a06c26 	lsr	r6, r6, #24
c049b87c:	e1866407 	orr	r6, r6, r7, lsl #8
c049b880:	e1a07c27 	lsr	r7, r7, #24
c049b884:	e1877408 	orr	r7, r7, r8, lsl #8
c049b888:	e1a08c28 	lsr	r8, r8, #24
c049b88c:	e1888409 	orr	r8, r8, r9, lsl #8
c049b890:	e1a09c29 	lsr	r9, r9, #24
c049b894:	e189940c 	orr	r9, r9, ip, lsl #8
c049b898:	e1a0cc2c 	lsr	ip, ip, #24
c049b89c:	e18cc40e 	orr	ip, ip, lr, lsl #8
c049b8a0:	e4803004 	str	r3, [r0], #4
c049b8a4:	e4804004 	str	r4, [r0], #4
c049b8a8:	e4805004 	str	r5, [r0], #4
c049b8ac:	e4806004 	str	r6, [r0], #4
c049b8b0:	e4807004 	str	r7, [r0], #4
c049b8b4:	e4808004 	str	r8, [r0], #4
c049b8b8:	e4809004 	str	r9, [r0], #4
c049b8bc:	e480c004 	str	ip, [r0], #4
c049b8c0:	aaffffe2 	bge	c049b850 <__copy_to_user_std+0x300>
c049b8c4:	e3720060 	cmn	r2, #96	@ 0x60
c049b8c8:	aaffffe1 	bge	c049b854 <__copy_to_user_std+0x304>
c049b8cc:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c049b8d0:	e212c01c 	ands	ip, r2, #28
c049b8d4:	0a000005 	beq	c049b8f0 <__copy_to_user_std+0x3a0>
c049b8d8:	e1a03c2e 	lsr	r3, lr, #24
c049b8dc:	e491e004 	ldr	lr, [r1], #4
c049b8e0:	e25cc004 	subs	ip, ip, #4
c049b8e4:	e183340e 	orr	r3, r3, lr, lsl #8
c049b8e8:	e4803004 	str	r3, [r0], #4
c049b8ec:	cafffff9 	bgt	c049b8d8 <__copy_to_user_std+0x388>
c049b8f0:	e2411001 	sub	r1, r1, #1
c049b8f4:	eaffff4c 	b	c049b62c <__copy_to_user_std+0xdc>
c049b8f8:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c049b8fc:	ea000000 	b	c049b904 <__copy_to_user_std+0x3b4>
c049b900:	e8bd01e0 	pop	{r5, r6, r7, r8}
c049b904:	e8bd000e 	pop	{r1, r2, r3}
c049b908:	e0400001 	sub	r0, r0, r1
c049b90c:	e0600002 	rsb	r0, r0, r2
c049b910:	e8bd8010 	pop	{r4, pc}

# cancel_delayed_work [import] c0149ed8..c0149ee0 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0149ed8 <cancel_delayed_work>:
c0149ed8:	e3a01001 	mov	r1, #1
c0149edc:	eaffffc6 	b	c0149dfc <__cancel_work>

# cancel_delayed_work_sync [import] c014a53c..c014a544 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c014a53c <cancel_delayed_work_sync>:
c014a53c:	e3a01001 	mov	r1, #1
c014a540:	eaffff85 	b	c014a35c <__cancel_work_timer>

# delayed_work_timer_fn [import] c0147680..c0147694 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0147680 <delayed_work_timer_fn>:
c0147680:	e1a03000 	mov	r3, r0
c0147684:	e590002c 	ldr	r0, [r0, #44]	@ 0x2c
c0147688:	e1a02003 	mov	r2, r3
c014768c:	e5931028 	ldr	r1, [r3, #40]	@ 0x28
c0147690:	eafffe94 	b	c01470e8 <__queue_work>

# destroy_workqueue [import] c014ac7c..c014ae98 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c014ac7c <destroy_workqueue>:
c014ac7c:	e92d4038 	push	{r3, r4, r5, lr}
c014ac80:	e2805010 	add	r5, r0, #16
c014ac84:	e1a04000 	mov	r4, r0
c014ac88:	ebffffae 	bl	c014ab48 <drain_workqueue>
c014ac8c:	e1a00005 	mov	r0, r5
c014ac90:	eb273cdd 	bl	c0b1a00c <mutex_lock>
c014ac94:	e5943000 	ldr	r3, [r4]
c014ac98:	e1540003 	cmp	r4, r3
c014ac9c:	e2433060 	sub	r3, r3, #96	@ 0x60
c014aca0:	0a00004b 	beq	c014add4 <destroy_workqueue+0x158>
c014aca4:	e5932014 	ldr	r2, [r3, #20]
c014aca8:	e3520000 	cmp	r2, #0
c014acac:	1a000036 	bne	c014ad8c <destroy_workqueue+0x110>
c014acb0:	e5932018 	ldr	r2, [r3, #24]
c014acb4:	e3520000 	cmp	r2, #0
c014acb8:	1a000033 	bne	c014ad8c <destroy_workqueue+0x110>
c014acbc:	e593201c 	ldr	r2, [r3, #28]
c014acc0:	e3520000 	cmp	r2, #0
c014acc4:	1a000030 	bne	c014ad8c <destroy_workqueue+0x110>
c014acc8:	e5932020 	ldr	r2, [r3, #32]
c014accc:	e3520000 	cmp	r2, #0
c014acd0:	1a00002d 	bne	c014ad8c <destroy_workqueue+0x110>
c014acd4:	e5932024 	ldr	r2, [r3, #36]	@ 0x24
c014acd8:	e3520000 	cmp	r2, #0
c014acdc:	1a00002a 	bne	c014ad8c <destroy_workqueue+0x110>
c014ace0:	e5932028 	ldr	r2, [r3, #40]	@ 0x28
c014ace4:	e3520000 	cmp	r2, #0
c014ace8:	1a000027 	bne	c014ad8c <destroy_workqueue+0x110>
c014acec:	e593202c 	ldr	r2, [r3, #44]	@ 0x2c
c014acf0:	e3520000 	cmp	r2, #0
c014acf4:	1a000024 	bne	c014ad8c <destroy_workqueue+0x110>
c014acf8:	e5932030 	ldr	r2, [r3, #48]	@ 0x30
c014acfc:	e3520000 	cmp	r2, #0
c014ad00:	1a000021 	bne	c014ad8c <destroy_workqueue+0x110>
c014ad04:	e5932034 	ldr	r2, [r3, #52]	@ 0x34
c014ad08:	e3520000 	cmp	r2, #0
c014ad0c:	1a00001e 	bne	c014ad8c <destroy_workqueue+0x110>
c014ad10:	e5932038 	ldr	r2, [r3, #56]	@ 0x38
c014ad14:	e3520000 	cmp	r2, #0
c014ad18:	1a00001b 	bne	c014ad8c <destroy_workqueue+0x110>
c014ad1c:	e593203c 	ldr	r2, [r3, #60]	@ 0x3c
c014ad20:	e3520000 	cmp	r2, #0
c014ad24:	1a000018 	bne	c014ad8c <destroy_workqueue+0x110>
c014ad28:	e5932040 	ldr	r2, [r3, #64]	@ 0x40
c014ad2c:	e3520000 	cmp	r2, #0
c014ad30:	1a000015 	bne	c014ad8c <destroy_workqueue+0x110>
c014ad34:	e5932044 	ldr	r2, [r3, #68]	@ 0x44
c014ad38:	e3520000 	cmp	r2, #0
c014ad3c:	1a000012 	bne	c014ad8c <destroy_workqueue+0x110>
c014ad40:	e5932048 	ldr	r2, [r3, #72]	@ 0x48
c014ad44:	e3520000 	cmp	r2, #0
c014ad48:	1a00000f 	bne	c014ad8c <destroy_workqueue+0x110>
c014ad4c:	e593204c 	ldr	r2, [r3, #76]	@ 0x4c
c014ad50:	e3520000 	cmp	r2, #0
c014ad54:	1a00000c 	bne	c014ad8c <destroy_workqueue+0x110>
c014ad58:	e5942060 	ldr	r2, [r4, #96]	@ 0x60
c014ad5c:	e1520003 	cmp	r2, r3
c014ad60:	0a000010 	beq	c014ada8 <destroy_workqueue+0x12c>
c014ad64:	e5932010 	ldr	r2, [r3, #16]
c014ad68:	e3520001 	cmp	r2, #1
c014ad6c:	da00000d 	ble	c014ada8 <destroy_workqueue+0x12c>
c014ad70:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014ad74:	e3001fd1 	movw	r1, #4049	@ 0xfd1
c014ad78:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014ad7c:	ebff8ae5 	bl	c012d918 <warn_slowpath_null>
c014ad80:	e1a00005 	mov	r0, r5
c014ad84:	e8bd4038 	pop	{r3, r4, r5, lr}
c014ad88:	ea273c1b 	b	c0b19dfc <mutex_unlock>
c014ad8c:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014ad90:	e3001fcb 	movw	r1, #4043	@ 0xfcb
c014ad94:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014ad98:	ebff8ade 	bl	c012d918 <warn_slowpath_null>
c014ad9c:	e1a00005 	mov	r0, r5
c014ada0:	e8bd4038 	pop	{r3, r4, r5, lr}
c014ada4:	ea273c14 	b	c0b19dfc <mutex_unlock>
c014ada8:	e5932050 	ldr	r2, [r3, #80]	@ 0x50
c014adac:	e3520000 	cmp	r2, #0
c014adb0:	1a00002a 	bne	c014ae60 <destroy_workqueue+0x1e4>
c014adb4:	e1a02003 	mov	r2, r3
c014adb8:	e5b21058 	ldr	r1, [r2, #88]!	@ 0x58
c014adbc:	e1520001 	cmp	r2, r1
c014adc0:	1a00002b 	bne	c014ae74 <destroy_workqueue+0x1f8>
c014adc4:	e5933060 	ldr	r3, [r3, #96]	@ 0x60
c014adc8:	e1540003 	cmp	r4, r3
c014adcc:	e2433060 	sub	r3, r3, #96	@ 0x60
c014add0:	1affffb3 	bne	c014aca4 <destroy_workqueue+0x28>
c014add4:	e1a00005 	mov	r0, r5
c014add8:	eb273c07 	bl	c0b19dfc <mutex_unlock>
c014addc:	e59f00b0 	ldr	r0, [pc, #176]	@ c014ae94 <destroy_workqueue+0x218>
c014ade0:	eb273c89 	bl	c0b1a00c <mutex_lock>
c014ade4:	e594300c 	ldr	r3, [r4, #12]
c014ade8:	e5942008 	ldr	r2, [r4, #8]
c014adec:	e3a01c02 	mov	r1, #512	@ 0x200
c014adf0:	e59f009c 	ldr	r0, [pc, #156]	@ c014ae94 <destroy_workqueue+0x218>
c014adf4:	e5823004 	str	r3, [r2, #4]
c014adf8:	e5832000 	str	r2, [r3]
c014adfc:	e584100c 	str	r1, [r4, #12]
c014ae00:	eb273bfd 	bl	c0b19dfc <mutex_unlock>
c014ae04:	e5940064 	ldr	r0, [r4, #100]	@ 0x64
c014ae08:	e3500000 	cmp	r0, #0
c014ae0c:	0a000003 	beq	c014ae20 <destroy_workqueue+0x1a4>
c014ae10:	e3a03000 	mov	r3, #0
c014ae14:	e2800008 	add	r0, r0, #8
c014ae18:	e5843064 	str	r3, [r4, #100]	@ 0x64
c014ae1c:	eb0f9156 	bl	c052f37c <device_unregister>
c014ae20:	e5943050 	ldr	r3, [r4, #80]	@ 0x50
c014ae24:	e3530000 	cmp	r3, #0
c014ae28:	0a000001 	beq	c014ae34 <destroy_workqueue+0x1b8>
c014ae2c:	e5930020 	ldr	r0, [r3, #32]
c014ae30:	eb001417 	bl	c014fe94 <kthread_stop>
c014ae34:	e59430c0 	ldr	r3, [r4, #192]	@ 0xc0
c014ae38:	e3130002 	tst	r3, #2
c014ae3c:	0a00000f 	beq	c014ae80 <destroy_workqueue+0x204>
c014ae40:	e59400c8 	ldr	r0, [r4, #200]	@ 0xc8
c014ae44:	e3a05000 	mov	r5, #0
c014ae48:	e58450c8 	str	r5, [r4, #200]	@ 0xc8
c014ae4c:	ebfff67a 	bl	c014883c <put_pwq_unlocked>
c014ae50:	e5940060 	ldr	r0, [r4, #96]	@ 0x60
c014ae54:	e5845060 	str	r5, [r4, #96]	@ 0x60
c014ae58:	e8bd4038 	pop	{r3, r4, r5, lr}
c014ae5c:	eafff676 	b	c014883c <put_pwq_unlocked>
c014ae60:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014ae64:	e3001fd2 	movw	r1, #4050	@ 0xfd2
c014ae68:	e34c00d5 	movt	r0, #49365	@ 0xc0d5
c014ae6c:	ebff8aa9 	bl	c012d918 <warn_slowpath_null>
c014ae70:	eaffffc9 	b	c014ad9c <destroy_workqueue+0x120>
c014ae74:	e30e0a9c 	movw	r0, #60060	@ 0xea9c
c014ae78:	e3001fd3 	movw	r1, #4051	@ 0xfd3
c014ae7c:	eaffffc4 	b	c014ad94 <destroy_workqueue+0x118>
c014ae80:	e3071be8 	movw	r1, #31720	@ 0x7be8
c014ae84:	e2840080 	add	r0, r4, #128	@ 0x80
c014ae88:	e34c1014 	movt	r1, #49172	@ 0xc014
c014ae8c:	e8bd4038 	pop	{r3, r4, r5, lr}
c014ae90:	ea0183b8 	b	c01abd78 <call_rcu_sched>
c014ae94:	c1014ba4 	smlatbgt	r1, r4, fp, r4

# devm_gpio_request_one [import] c04df0ec..c04df16c (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c04df0ec <devm_gpio_request_one>:
c04df0ec:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c04df0f0:	e1a08000 	mov	r8, r0
c04df0f4:	e1a07002 	mov	r7, r2
c04df0f8:	e30f00e4 	movw	r0, #61668	@ 0xf0e4
c04df0fc:	e3a020c0 	mov	r2, #192	@ 0xc0
c04df100:	e1a06001 	mov	r6, r1
c04df104:	e1a04003 	mov	r4, r3
c04df108:	e34c004d 	movt	r0, #49229	@ 0xc04d
c04df10c:	e3402240 	movt	r2, #576	@ 0x240
c04df110:	e3a01004 	mov	r1, #4
c04df114:	e3e03000 	mvn	r3, #0
c04df118:	eb015e38 	bl	c0536a00 <devres_alloc_node>
c04df11c:	e2505000 	subs	r5, r0, #0
c04df120:	0a00000f 	beq	c04df164 <devm_gpio_request_one+0x78>
c04df124:	e1a02004 	mov	r2, r4
c04df128:	e1a01007 	mov	r1, r7
c04df12c:	e1a00006 	mov	r0, r6
c04df130:	eb00142d 	bl	c04e41ec <gpio_request_one>
c04df134:	e2504000 	subs	r4, r0, #0
c04df138:	1a000005 	bne	c04df154 <devm_gpio_request_one+0x68>
c04df13c:	e1a00008 	mov	r0, r8
c04df140:	e5856000 	str	r6, [r5]
c04df144:	e1a01005 	mov	r1, r5
c04df148:	eb015fa6 	bl	c0536fe8 <devres_add>
c04df14c:	e1a00004 	mov	r0, r4
c04df150:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
c04df154:	e1a00005 	mov	r0, r5
c04df158:	eb015f98 	bl	c0536fc0 <devres_free>
c04df15c:	e1a00004 	mov	r0, r4
c04df160:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
c04df164:	e3e0000b 	mvn	r0, #11
c04df168:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}

# fb_register_client [import] c04e4dd8..c04e4de8 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c04e4dd8 <fb_register_client>:
c04e4dd8:	e1a01000 	mov	r1, r0
c04e4ddc:	e3040710 	movw	r0, #18192	@ 0x4710
c04e4de0:	e34c0104 	movt	r0, #49412	@ 0xc104
c04e4de4:	eaf1b26a 	b	c0151794 <blocking_notifier_chain_register>

# fb_unregister_client [import] c04e4de8..c04e4df8 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c04e4de8 <fb_unregister_client>:
c04e4de8:	e1a01000 	mov	r1, r0
c04e4dec:	e3040710 	movw	r0, #18192	@ 0x4710
c04e4df0:	e34c0104 	movt	r0, #49412	@ 0xc104
c04e4df4:	eaf1b29b 	b	c0151868 <blocking_notifier_chain_unregister>

# filp_close [import] c02912f8..c0291374 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c02912f8 <filp_close>:
c02912f8:	e92d4070 	push	{r4, r5, r6, lr}
c02912fc:	e1a05000 	mov	r5, r0
c0291300:	e590401c 	ldr	r4, [r0, #28]
c0291304:	e3540000 	cmp	r4, #0
c0291308:	0a000014 	beq	c0291360 <filp_close+0x68>
c029130c:	e5903014 	ldr	r3, [r0, #20]
c0291310:	e1a06001 	mov	r6, r1
c0291314:	e5933034 	ldr	r3, [r3, #52]	@ 0x34
c0291318:	e3530000 	cmp	r3, #0
c029131c:	01a04003 	moveq	r4, r3
c0291320:	0a000001 	beq	c029132c <filp_close+0x34>
c0291324:	e12fff33 	blx	r3
c0291328:	e1a04000 	mov	r4, r0
c029132c:	e5953024 	ldr	r3, [r5, #36]	@ 0x24
c0291330:	e3130901 	tst	r3, #16384	@ 0x4000
c0291334:	1a000005 	bne	c0291350 <filp_close+0x58>
c0291338:	e1a00005 	mov	r0, r5
c029133c:	e1a01006 	mov	r1, r6
c0291340:	eb013405 	bl	c02de35c <dnotify_flush>
c0291344:	e1a00005 	mov	r0, r5
c0291348:	e1a01006 	mov	r1, r6
c029134c:	eb0173ab 	bl	c02ee200 <locks_remove_posix>
c0291350:	e1a00005 	mov	r0, r5
c0291354:	eb0012b2 	bl	c0295e24 <fput>
c0291358:	e1a00004 	mov	r0, r4
c029135c:	e8bd8070 	pop	{r4, r5, r6, pc}
c0291360:	e30206fc 	movw	r0, #9980	@ 0x26fc
c0291364:	e34c00d7 	movt	r0, #49367	@ 0xc0d7
c0291368:	ebfe7261 	bl	c022dcf4 <printk>
c029136c:	e1a00004 	mov	r0, r4
c0291370:	e8bd8070 	pop	{r4, r5, r6, pc}

# filp_open [import] c0292690..c02926d8 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0292690 <filp_open>:
c0292690:	e92d4070 	push	{r4, r5, r6, lr}
c0292694:	e1a06001 	mov	r6, r1
c0292698:	e1a05002 	mov	r5, r2
c029269c:	eb004a99 	bl	c02a5108 <getname_kernel>
c02926a0:	e3700a01 	cmn	r0, #4096	@ 0x1000
c02926a4:	e1a04000 	mov	r4, r0
c02926a8:	8a000007 	bhi	c02926cc <filp_open+0x3c>
c02926ac:	e1a02005 	mov	r2, r5
c02926b0:	e1a01006 	mov	r1, r6
c02926b4:	ebffffaa 	bl	c0292564 <file_open_name>
c02926b8:	e1a05000 	mov	r5, r0
c02926bc:	e1a00004 	mov	r0, r4
c02926c0:	eb004b07 	bl	c02a52e4 <putname>
c02926c4:	e1a00005 	mov	r0, r5
c02926c8:	e8bd8070 	pop	{r4, r5, r6, pc}
c02926cc:	e1a05000 	mov	r5, r0
c02926d0:	e1a00005 	mov	r0, r5
c02926d4:	e8bd8070 	pop	{r4, r5, r6, pc}

# gpio_to_desc [import] c04e1a28..c04e1ae8 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c04e1a28 <gpio_to_desc>:
c04e1a28:	e92d4038 	push	{r3, r4, r5, lr}
c04e1a2c:	e1a05000 	mov	r5, r0
c04e1a30:	e3080a20 	movw	r0, #35360	@ 0x8a20
c04e1a34:	e34c010e 	movt	r0, #49422	@ 0xc10e
c04e1a38:	eb18eaa2 	bl	c0b1c4c8 <_raw_spin_lock_irqsave>
c04e1a3c:	e1a01000 	mov	r1, r0
c04e1a40:	e3040560 	movw	r0, #17760	@ 0x4560
c04e1a44:	e34c0104 	movt	r0, #49412	@ 0xc104
c04e1a48:	e5904000 	ldr	r4, [r0]
c04e1a4c:	e1500004 	cmp	r0, r4
c04e1a50:	e2444f75 	sub	r4, r4, #468	@ 0x1d4
c04e1a54:	0a00000b 	beq	c04e1a88 <gpio_to_desc+0x60>
c04e1a58:	e59421c4 	ldr	r2, [r4, #452]	@ 0x1c4
c04e1a5c:	e2843f72 	add	r3, r4, #456	@ 0x1c8
c04e1a60:	e1520005 	cmp	r2, r5
c04e1a64:	8a000003 	bhi	c04e1a78 <gpio_to_desc+0x50>
c04e1a68:	e1d330b0 	ldrh	r3, [r3]
c04e1a6c:	e0822003 	add	r2, r2, r3
c04e1a70:	e1550002 	cmp	r5, r2
c04e1a74:	3a00000a 	bcc	c04e1aa4 <gpio_to_desc+0x7c>
c04e1a78:	e59441d4 	ldr	r4, [r4, #468]	@ 0x1d4
c04e1a7c:	e1500004 	cmp	r0, r4
c04e1a80:	e2444f75 	sub	r4, r4, #468	@ 0x1d4
c04e1a84:	1afffff3 	bne	c04e1a58 <gpio_to_desc+0x30>
c04e1a88:	e3080a20 	movw	r0, #35360	@ 0x8a20
c04e1a8c:	e34c010e 	movt	r0, #49422	@ 0xc10e
c04e1a90:	eb18eb33 	bl	c0b1c764 <_raw_spin_unlock_irqrestore>
c04e1a94:	e3550c02 	cmp	r5, #512	@ 0x200
c04e1a98:	2a000009 	bcs	c04e1ac4 <gpio_to_desc+0x9c>
c04e1a9c:	e3a00000 	mov	r0, #0
c04e1aa0:	e8bd8038 	pop	{r3, r4, r5, pc}
c04e1aa4:	e3080a20 	movw	r0, #35360	@ 0x8a20
c04e1aa8:	e34c010e 	movt	r0, #49422	@ 0xc10e
c04e1aac:	eb18eb2c 	bl	c0b1c764 <_raw_spin_unlock_irqrestore>
c04e1ab0:	e59401c4 	ldr	r0, [r4, #452]	@ 0x1c4
c04e1ab4:	e59421c0 	ldr	r2, [r4, #448]	@ 0x1c0
c04e1ab8:	e0600005 	rsb	r0, r0, r5
c04e1abc:	e0820200 	add	r0, r2, r0, lsl #4
c04e1ac0:	e8bd8038 	pop	{r3, r4, r5, pc}
c04e1ac4:	e30601b0 	movw	r0, #25008	@ 0x61b0
c04e1ac8:	e30621f8 	movw	r2, #25080	@ 0x61f8
c04e1acc:	e1a03005 	mov	r3, r5
c04e1ad0:	e34c00d9 	movt	r0, #49369	@ 0xc0d9
c04e1ad4:	e34c20d9 	movt	r2, #49369	@ 0xc0d9
c04e1ad8:	e3a0106a 	mov	r1, #106	@ 0x6a
c04e1adc:	ebf12f57 	bl	c012d840 <warn_slowpath_fmt>
c04e1ae0:	e3a00000 	mov	r0, #0
c04e1ae4:	e8bd8038 	pop	{r3, r4, r5, pc}

# gpiod_set_raw_value_cansleep [import] c04e2090..c04e20fc (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c04e2090 <gpiod_set_raw_value_cansleep>:
c04e2090:	e2503000 	subs	r3, r0, #0
c04e2094:	012fff1e 	bxeq	lr
c04e2098:	e3730a01 	cmn	r3, #4096	@ 0x1000
c04e209c:	8a000008 	bhi	c04e20c4 <gpiod_set_raw_value_cansleep+0x34>
c04e20a0:	e5933000 	ldr	r3, [r3]
c04e20a4:	e3530000 	cmp	r3, #0
c04e20a8:	0a00000e 	beq	c04e20e8 <gpiod_set_raw_value_cansleep+0x58>
c04e20ac:	e59321bc 	ldr	r2, [r3, #444]	@ 0x1bc
c04e20b0:	e3520000 	cmp	r2, #0
c04e20b4:	0a000006 	beq	c04e20d4 <gpiod_set_raw_value_cansleep+0x44>
c04e20b8:	e2911000 	adds	r1, r1, #0
c04e20bc:	13a01001 	movne	r1, #1
c04e20c0:	eafffbb1 	b	c04e0f8c <_gpiod_set_raw_value>
c04e20c4:	e3050f30 	movw	r0, #24368	@ 0x5f30
c04e20c8:	e59f1028 	ldr	r1, [pc, #40]	@ c04e20f8 <gpiod_set_raw_value_cansleep+0x68>
c04e20cc:	e34c00d9 	movt	r0, #49369	@ 0xc0d9
c04e20d0:	eaf52f07 	b	c022dcf4 <printk>
c04e20d4:	e3051f74 	movw	r1, #24436	@ 0x5f74
c04e20d8:	e2830008 	add	r0, r3, #8
c04e20dc:	e34c10d9 	movt	r1, #49369	@ 0xc0d9
c04e20e0:	e59f2010 	ldr	r2, [pc, #16]	@ c04e20f8 <gpiod_set_raw_value_cansleep+0x68>
c04e20e4:	ea013743 	b	c052fdf8 <dev_warn>
c04e20e8:	e3050f54 	movw	r0, #24404	@ 0x5f54
c04e20ec:	e59f1004 	ldr	r1, [pc, #4]	@ c04e20f8 <gpiod_set_raw_value_cansleep+0x68>
c04e20f0:	e34c00d9 	movt	r0, #49369	@ 0xc0d9
c04e20f4:	eaf52efe 	b	c022dcf4 <printk>
c04e20f8:	c0c4d758 	sbcgt	sp, r4, r8, asr r7

# i2c_del_driver [import] c081c110..c081c158 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c081c110 <i2c_del_driver>:
c081c110:	e92d4070 	push	{r4, r5, r6, lr}
c081c114:	e30e4714 	movw	r4, #59156	@ 0xe714
c081c118:	e34c4107 	movt	r4, #49415	@ 0xc107
c081c11c:	e284607c 	add	r6, r4, #124	@ 0x7c
c081c120:	e1a05000 	mov	r5, r0
c081c124:	e1a00006 	mov	r0, r6
c081c128:	eb0bf7b7 	bl	c0b1a00c <mutex_lock>
c081c12c:	e3083fa0 	movw	r3, #36768	@ 0x8fa0
c081c130:	e1a02005 	mov	r2, r5
c081c134:	e2840030 	add	r0, r4, #48	@ 0x30
c081c138:	e34c3081 	movt	r3, #49281	@ 0xc081
c081c13c:	e3a01000 	mov	r1, #0
c081c140:	ebf45590 	bl	c0531788 <bus_for_each_dev>
c081c144:	e1a00006 	mov	r0, r6
c081c148:	eb0bf72b 	bl	c0b19dfc <mutex_unlock>
c081c14c:	e285001c 	add	r0, r5, #28
c081c150:	e8bd4070 	pop	{r4, r5, r6, lr}
c081c154:	eaf4612c 	b	c053460c <driver_unregister>

# i2c_master_send [import] c0819f64..c0819fd4 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0819f64 <i2c_master_send>:
c0819f64:	e92d4030 	push	{r4, r5, lr}
c0819f68:	e3044548 	movw	r4, #17736	@ 0x4548
c0819f6c:	e1a03000 	mov	r3, r0
c0819f70:	e34c4100 	movt	r4, #49408	@ 0xc100
c0819f74:	e24dd014 	sub	sp, sp, #20
c0819f78:	e1d3c0b2 	ldrh	ip, [r3, #2]
c0819f7c:	e594e000 	ldr	lr, [r4]
c0819f80:	e1a05002 	mov	r5, r2
c0819f84:	e1d330b0 	ldrh	r3, [r3]
c0819f88:	e3a02001 	mov	r2, #1
c0819f8c:	e58d1008 	str	r1, [sp, #8]
c0819f90:	e1a0100d 	mov	r1, sp
c0819f94:	e5900018 	ldr	r0, [r0, #24]
c0819f98:	e2033010 	and	r3, r3, #16
c0819f9c:	e1cd50b4 	strh	r5, [sp, #4]
c0819fa0:	e1cd30b2 	strh	r3, [sp, #2]
c0819fa4:	e58de00c 	str	lr, [sp, #12]
c0819fa8:	e1cdc0b0 	strh	ip, [sp]
c0819fac:	ebffffbf 	bl	c0819eb0 <i2c_transfer>
c0819fb0:	e59d200c 	ldr	r2, [sp, #12]
c0819fb4:	e3500001 	cmp	r0, #1
c0819fb8:	e5943000 	ldr	r3, [r4]
c0819fbc:	01a00005 	moveq	r0, r5
c0819fc0:	e1520003 	cmp	r2, r3
c0819fc4:	1a000001 	bne	c0819fd0 <i2c_master_send+0x6c>
c0819fc8:	e28dd014 	add	sp, sp, #20
c0819fcc:	e8bd8030 	pop	{r4, r5, pc}
c0819fd0:	ebe44cfd 	bl	c012d3cc <__stack_chk_fail>

# i2c_register_driver [import] c081c460..c081c4f8 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c081c460 <i2c_register_driver>:
c081c460:	e30c39ac 	movw	r3, #51628	@ 0xc9ac
c081c464:	e34c3161 	movt	r3, #49505	@ 0xc161
c081c468:	e92d4070 	push	{r4, r5, r6, lr}
c081c46c:	e5d33020 	ldrb	r3, [r3, #32]
c081c470:	e3530000 	cmp	r3, #0
c081c474:	0a000018 	beq	c081c4dc <i2c_register_driver+0x7c>
c081c478:	e59f6074 	ldr	r6, [pc, #116]	@ c081c4f4 <i2c_register_driver+0x94>
c081c47c:	e2813068 	add	r3, r1, #104	@ 0x68
c081c480:	e5810024 	str	r0, [r1, #36]	@ 0x24
c081c484:	e281001c 	add	r0, r1, #28
c081c488:	e5813068 	str	r3, [r1, #104]	@ 0x68
c081c48c:	e1a04001 	mov	r4, r1
c081c490:	e5816020 	str	r6, [r1, #32]
c081c494:	e581306c 	str	r3, [r1, #108]	@ 0x6c
c081c498:	ebf4606d 	bl	c0534654 <driver_register>
c081c49c:	e2505000 	subs	r5, r0, #0
c081c4a0:	0a000001 	beq	c081c4ac <i2c_register_driver+0x4c>
c081c4a4:	e1a00005 	mov	r0, r5
c081c4a8:	e8bd8070 	pop	{r4, r5, r6, pc}
c081c4ac:	e286004c 	add	r0, r6, #76	@ 0x4c
c081c4b0:	eb0bf6d5 	bl	c0b1a00c <mutex_lock>
c081c4b4:	e30b3cdc 	movw	r3, #48348	@ 0xbcdc
c081c4b8:	e1a01005 	mov	r1, r5
c081c4bc:	e1a02004 	mov	r2, r4
c081c4c0:	e34c3081 	movt	r3, #49281	@ 0xc081
c081c4c4:	e1a00006 	mov	r0, r6
c081c4c8:	ebf454ae 	bl	c0531788 <bus_for_each_dev>
c081c4cc:	e286004c 	add	r0, r6, #76	@ 0x4c
c081c4d0:	eb0bf649 	bl	c0b19dfc <mutex_unlock>
c081c4d4:	e1a00005 	mov	r0, r5
c081c4d8:	e8bd8070 	pop	{r4, r5, r6, pc}
c081c4dc:	e3080bf4 	movw	r0, #35828	@ 0x8bf4
c081c4e0:	e3a01d22 	mov	r1, #2176	@ 0x880
c081c4e4:	e34c00e2 	movt	r0, #49378	@ 0xc0e2
c081c4e8:	ebe4450a 	bl	c012d918 <warn_slowpath_null>
c081c4ec:	e3e0000a 	mvn	r0, #10
c081c4f0:	e8bd8070 	pop	{r4, r5, r6, pc}
c081c4f4:	c107e744 	tstgt	r7, r4, asr #14

# init_timer_key [import] c01b2ba8..c01b2c70 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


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

# kfree [import] c027e8c8..c027eaf8 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c027e8c8 <kfree>:
c027e8c8:	e3053c64 	movw	r3, #23652	@ 0x5c64
c027e8cc:	e34c310a 	movt	r3, #49418	@ 0xc10a
c027e8d0:	e92d47f0 	push	{r4, r5, r6, r7, r8, r9, sl, lr}
c027e8d4:	e1a0500e 	mov	r5, lr
c027e8d8:	e5932004 	ldr	r2, [r3, #4]
c027e8dc:	e24dd008 	sub	sp, sp, #8
c027e8e0:	e1a06000 	mov	r6, r0
c027e8e4:	e3520000 	cmp	r2, #0
c027e8e8:	ca00004a 	bgt	c027ea18 <kfree+0x150>
c027e8ec:	e3560010 	cmp	r6, #16
c027e8f0:	9a000039 	bls	c027e9dc <kfree+0x114>
c027e8f4:	e2863101 	add	r3, r6, #1073741824	@ 0x40000000
c027e8f8:	e30b23c4 	movw	r2, #46020	@ 0xb3c4
c027e8fc:	e34c210d 	movt	r2, #49421	@ 0xc10d
c027e900:	e1a03623 	lsr	r3, r3, #12
c027e904:	e5924000 	ldr	r4, [r2]
c027e908:	e0833183 	add	r3, r3, r3, lsl #3
c027e90c:	e0844103 	add	r4, r4, r3, lsl #2
c027e910:	e5941014 	ldr	r1, [r4, #20]
c027e914:	e3110001 	tst	r1, #1
c027e918:	12414001 	subne	r4, r1, #1
c027e91c:	e5943014 	ldr	r3, [r4, #20]
c027e920:	e3130001 	tst	r3, #1
c027e924:	12433001 	subne	r3, r3, #1
c027e928:	01a03004 	moveq	r3, r4
c027e92c:	e5933000 	ldr	r3, [r3]
c027e930:	e3130080 	tst	r3, #128	@ 0x80
c027e934:	0a000056 	beq	c027ea94 <kfree+0x1cc>
c027e938:	e1a0900d 	mov	r9, sp
c027e93c:	e594801c 	ldr	r8, [r4, #28]
c027e940:	e3c97d7f 	bic	r7, r9, #8128	@ 0x1fc0
c027e944:	e3c7703f 	bic	r7, r7, #63	@ 0x3f
c027e948:	e5973004 	ldr	r3, [r7, #4]
c027e94c:	e2833001 	add	r3, r3, #1
c027e950:	e5873004 	str	r3, [r7, #4]
c027e954:	e5983000 	ldr	r3, [r8]
c027e958:	ee1d2f90 	mrc	15, 0, r2, cr13, cr0, {4}
c027e95c:	e2833004 	add	r3, r3, #4
c027e960:	e792a003 	ldr	sl, [r2, r3]
c027e964:	e5973004 	ldr	r3, [r7, #4]
c027e968:	e2433001 	sub	r3, r3, #1
c027e96c:	e5873004 	str	r3, [r7, #4]
c027e970:	e3530000 	cmp	r3, #0
c027e974:	0a00001a 	beq	c027e9e4 <kfree+0x11c>
c027e978:	ee1d2f90 	mrc	15, 0, r2, cr13, cr0, {4}
c027e97c:	e5983000 	ldr	r3, [r8]
c027e980:	e0823003 	add	r3, r2, r3
c027e984:	e5932004 	ldr	r2, [r3, #4]
c027e988:	e15a0002 	cmp	sl, r2
c027e98c:	1affffed 	bne	c027e948 <kfree+0x80>
c027e990:	e5932008 	ldr	r2, [r3, #8]
c027e994:	e1540002 	cmp	r4, r2
c027e998:	1a00004d 	bne	c027ead4 <kfree+0x20c>
c027e99c:	e5931000 	ldr	r1, [r3]
c027e9a0:	e5982014 	ldr	r2, [r8, #20]
c027e9a4:	e7861002 	str	r1, [r6, r2]
c027e9a8:	e10fc000 	mrs	ip, CPSR
c027e9ac:	f10c0080 	cpsid	i
c027e9b0:	e5982000 	ldr	r2, [r8]
c027e9b4:	e593e000 	ldr	lr, [r3]
c027e9b8:	ee1d0f90 	mrc	15, 0, r0, cr13, cr0, {4}
c027e9bc:	e2823004 	add	r3, r2, #4
c027e9c0:	e7901002 	ldr	r1, [r0, r2]
c027e9c4:	e151000e 	cmp	r1, lr
c027e9c8:	0a00000a 	beq	c027e9f8 <kfree+0x130>
c027e9cc:	e3a02000 	mov	r2, #0
c027e9d0:	e121f00c 	msr	CPSR_c, ip
c027e9d4:	e3520001 	cmp	r2, #1
c027e9d8:	1affffda 	bne	c027e948 <kfree+0x80>
c027e9dc:	e28dd008 	add	sp, sp, #8
c027e9e0:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
c027e9e4:	e5973000 	ldr	r3, [r7]
c027e9e8:	e3130002 	tst	r3, #2
c027e9ec:	0affffe1 	beq	c027e978 <kfree+0xb0>
c027e9f0:	eb2266e6 	bl	c0b18590 <preempt_schedule_notrace>
c027e9f4:	eaffffdf 	b	c027e978 <kfree+0xb0>
c027e9f8:	e7901003 	ldr	r1, [r0, r3]
c027e9fc:	e15a0001 	cmp	sl, r1
c027ea00:	1afffff1 	bne	c027e9cc <kfree+0x104>
c027ea04:	e7806002 	str	r6, [r0, r2]
c027ea08:	e28aa004 	add	sl, sl, #4
c027ea0c:	e3a02001 	mov	r2, #1
c027ea10:	e780a003 	str	sl, [r0, r3]
c027ea14:	eaffffed 	b	c027e9d0 <kfree+0x108>
c027ea18:	e1a0200d 	mov	r2, sp
c027ea1c:	e3c22d7f 	bic	r2, r2, #8128	@ 0x1fc0
c027ea20:	e3c2203f 	bic	r2, r2, #63	@ 0x3f
c027ea24:	e5921004 	ldr	r1, [r2, #4]
c027ea28:	e2811001 	add	r1, r1, #1
c027ea2c:	e5821004 	str	r1, [r2, #4]
c027ea30:	e5934010 	ldr	r4, [r3, #16]
c027ea34:	e3540000 	cmp	r4, #0
c027ea38:	1284400c 	addne	r4, r4, #12
c027ea3c:	0a000007 	beq	c027ea60 <kfree+0x198>
c027ea40:	e514300c 	ldr	r3, [r4, #-12]
c027ea44:	e1a01005 	mov	r1, r5
c027ea48:	e5140008 	ldr	r0, [r4, #-8]
c027ea4c:	e1a02006 	mov	r2, r6
c027ea50:	e12fff33 	blx	r3
c027ea54:	e494300c 	ldr	r3, [r4], #12
c027ea58:	e3530000 	cmp	r3, #0
c027ea5c:	1afffff7 	bne	c027ea40 <kfree+0x178>
c027ea60:	e1a0300d 	mov	r3, sp
c027ea64:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c027ea68:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c027ea6c:	e5932004 	ldr	r2, [r3, #4]
c027ea70:	e2422001 	sub	r2, r2, #1
c027ea74:	e5832004 	str	r2, [r3, #4]
c027ea78:	e3520000 	cmp	r2, #0
c027ea7c:	1affff9a 	bne	c027e8ec <kfree+0x24>
c027ea80:	e5933000 	ldr	r3, [r3]
c027ea84:	e3130002 	tst	r3, #2
c027ea88:	0affff97 	beq	c027e8ec <kfree+0x24>
c027ea8c:	eb2266bf 	bl	c0b18590 <preempt_schedule_notrace>
c027ea90:	eaffff95 	b	c027e8ec <kfree+0x24>
c027ea94:	e5943000 	ldr	r3, [r4]
c027ea98:	e3130901 	tst	r3, #16384	@ 0x4000
c027ea9c:	1a000004 	bne	c027eab4 <kfree+0x1ec>
c027eaa0:	e5943014 	ldr	r3, [r4, #20]
c027eaa4:	e3130001 	tst	r3, #1
c027eaa8:	1a000001 	bne	c027eab4 <kfree+0x1ec>
c027eaac:	e320f000 	nop	{0}
c027eab0:	e7f001f2 	udf	#18
c027eab4:	e5941000 	ldr	r1, [r4]
c027eab8:	e7e01751 	ubfx	r1, r1, #14, #1
c027eabc:	e3510000 	cmp	r1, #0
c027eac0:	11d413be 	ldrhne	r1, [r4, #62]	@ 0x3e
c027eac4:	e1a00004 	mov	r0, r4
c027eac8:	e28dd008 	add	sp, sp, #8
c027eacc:	e8bd47f0 	pop	{r4, r5, r6, r7, r8, r9, sl, lr}
c027ead0:	eafee86d 	b	c0238c8c <__free_pages>
c027ead4:	e3a03001 	mov	r3, #1
c027ead8:	e58d5004 	str	r5, [sp, #4]
c027eadc:	e1a00008 	mov	r0, r8
c027eae0:	e1a01004 	mov	r1, r4
c027eae4:	e1a02006 	mov	r2, r6
c027eae8:	e58d3000 	str	r3, [sp]
c027eaec:	e1a03006 	mov	r3, r6
c027eaf0:	ebfffe1c 	bl	c027e368 <__slab_free>
c027eaf4:	eaffffb8 	b	c027e9dc <kfree+0x114>

# kmem_cache_alloc_trace [import] c02807a8..c0280a8c (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c02807a8 <kmem_cache_alloc_trace>:
c02807a8:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c02807ac:	e30cb150 	movw	fp, #49488	@ 0xc150
c02807b0:	e34cb10d 	movt	fp, #49421	@ 0xc10d
c02807b4:	e24dd01c 	sub	sp, sp, #28
c02807b8:	e59bc000 	ldr	ip, [fp]
c02807bc:	e30439a8 	movw	r3, #18856	@ 0x49a8
c02807c0:	e34c3100 	movt	r3, #49408	@ 0xc100
c02807c4:	e58de010 	str	lr, [sp, #16]
c02807c8:	e35c0000 	cmp	ip, #0
c02807cc:	e1a09000 	mov	r9, r0
c02807d0:	e1a08001 	mov	r8, r1
c02807d4:	e58d2014 	str	r2, [sp, #20]
c02807d8:	e5933000 	ldr	r3, [r3]
c02807dc:	ca000077 	bgt	c02809c0 <kmem_cache_alloc_trace+0x218>
c02807e0:	e1a05009 	mov	r5, r9
c02807e4:	e3550000 	cmp	r5, #0
c02807e8:	0a0000a5 	beq	c0280a84 <kmem_cache_alloc_trace+0x2dc>
c02807ec:	e1a0600d 	mov	r6, sp
c02807f0:	e3c64d7f 	bic	r4, r6, #8128	@ 0x1fc0
c02807f4:	e3c4403f 	bic	r4, r4, #63	@ 0x3f
c02807f8:	e5943004 	ldr	r3, [r4, #4]
c02807fc:	e2833001 	add	r3, r3, #1
c0280800:	e5843004 	str	r3, [r4, #4]
c0280804:	e5953000 	ldr	r3, [r5]
c0280808:	ee1d2f90 	mrc	15, 0, r2, cr13, cr0, {4}
c028080c:	e2833004 	add	r3, r3, #4
c0280810:	e792a003 	ldr	sl, [r2, r3]
c0280814:	e5943004 	ldr	r3, [r4, #4]
c0280818:	e2433001 	sub	r3, r3, #1
c028081c:	e5843004 	str	r3, [r4, #4]
c0280820:	e3530000 	cmp	r3, #0
c0280824:	1a000002 	bne	c0280834 <kmem_cache_alloc_trace+0x8c>
c0280828:	e5943000 	ldr	r3, [r4]
c028082c:	e3130002 	tst	r3, #2
c0280830:	1a000057 	bne	c0280994 <kmem_cache_alloc_trace+0x1ec>
c0280834:	ee1d2f90 	mrc	15, 0, r2, cr13, cr0, {4}
c0280838:	e5953000 	ldr	r3, [r5]
c028083c:	e0823003 	add	r3, r2, r3
c0280840:	e5932004 	ldr	r2, [r3, #4]
c0280844:	e15a0002 	cmp	sl, r2
c0280848:	1affffea 	bne	c02807f8 <kmem_cache_alloc_trace+0x50>
c028084c:	e5937000 	ldr	r7, [r3]
c0280850:	e593c008 	ldr	ip, [r3, #8]
c0280854:	e3570000 	cmp	r7, #0
c0280858:	0a000032 	beq	c0280928 <kmem_cache_alloc_trace+0x180>
c028085c:	e5953014 	ldr	r3, [r5, #20]
c0280860:	e7973003 	ldr	r3, [r7, r3]
c0280864:	e58d300c 	str	r3, [sp, #12]
c0280868:	e10f0000 	mrs	r0, CPSR
c028086c:	f10c0080 	cpsid	i
c0280870:	e5953000 	ldr	r3, [r5]
c0280874:	ee1d1f90 	mrc	15, 0, r1, cr13, cr0, {4}
c0280878:	e2832004 	add	r2, r3, #4
c028087c:	e791e003 	ldr	lr, [r1, r3]
c0280880:	e157000e 	cmp	r7, lr
c0280884:	0a000044 	beq	c028099c <kmem_cache_alloc_trace+0x1f4>
c0280888:	e3a03000 	mov	r3, #0
c028088c:	e121f000 	msr	CPSR_c, r0
c0280890:	e3530001 	cmp	r3, #1
c0280894:	1affffd7 	bne	c02807f8 <kmem_cache_alloc_trace+0x50>
c0280898:	e59da00c 	ldr	sl, [sp, #12]
c028089c:	e1a0400c 	mov	r4, ip
c02808a0:	e1a06007 	mov	r6, r7
c02808a4:	e35a0000 	cmp	sl, #0
c02808a8:	0a00000e 	beq	c02808e8 <kmem_cache_alloc_trace+0x140>
c02808ac:	e37a0105 	cmn	sl, #1073741825	@ 0x40000001
c02808b0:	9a00002d 	bls	c028096c <kmem_cache_alloc_trace+0x1c4>
c02808b4:	e30b33d4 	movw	r3, #46036	@ 0xb3d4
c02808b8:	e34c310d 	movt	r3, #49421	@ 0xc10d
c02808bc:	e5933000 	ldr	r3, [r3]
c02808c0:	e153000a 	cmp	r3, sl
c02808c4:	9a000028 	bls	c028096c <kmem_cache_alloc_trace+0x1c4>
c02808c8:	e30c36c4 	movw	r3, #50884	@ 0xc6c4
c02808cc:	e28a0101 	add	r0, sl, #1073741824	@ 0x40000000
c02808d0:	e34c3100 	movt	r3, #49408	@ 0xc100
c02808d4:	e5933000 	ldr	r3, [r3]
c02808d8:	e0830620 	add	r0, r3, r0, lsr #12
c02808dc:	ebfa5954 	bl	c0116e34 <pfn_valid>
c02808e0:	e3500000 	cmp	r0, #0
c02808e4:	0a000020 	beq	c028096c <kmem_cache_alloc_trace+0x1c4>
c02808e8:	e5953014 	ldr	r3, [r5, #20]
c02808ec:	f7daf003 	pld	[sl, r3]
c02808f0:	e3180902 	tst	r8, #32768	@ 0x8000
c02808f4:	1a000016 	bne	c0280954 <kmem_cache_alloc_trace+0x1ac>
c02808f8:	e59b3000 	ldr	r3, [fp]
c02808fc:	e3530000 	cmp	r3, #0
c0280900:	ca00005c 	bgt	c0280a78 <kmem_cache_alloc_trace+0x2d0>
c0280904:	e305abc4 	movw	sl, #23492	@ 0x5bc4
c0280908:	e599400c 	ldr	r4, [r9, #12]
c028090c:	e34ca10a 	movt	sl, #49418	@ 0xc10a
c0280910:	e59a3004 	ldr	r3, [sl, #4]
c0280914:	e3530000 	cmp	r3, #0
c0280918:	ca000032 	bgt	c02809e8 <kmem_cache_alloc_trace+0x240>
c028091c:	e1a00006 	mov	r0, r6
c0280920:	e28dd01c 	add	sp, sp, #28
c0280924:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c0280928:	e1a00005 	mov	r0, r5
c028092c:	e1a01008 	mov	r1, r8
c0280930:	e59d2010 	ldr	r2, [sp, #16]
c0280934:	ebfffd91 	bl	c027ff80 <__slab_alloc.constprop.3>
c0280938:	e7e037d8 	ubfx	r3, r8, #15, #1
c028093c:	e3500000 	cmp	r0, #0
c0280940:	03a03000 	moveq	r3, #0
c0280944:	12033001 	andne	r3, r3, #1
c0280948:	e1a06000 	mov	r6, r0
c028094c:	e3530000 	cmp	r3, #0
c0280950:	0affffe8 	beq	c02808f8 <kmem_cache_alloc_trace+0x150>
c0280954:	e5951010 	ldr	r1, [r5, #16]
c0280958:	e3510000 	cmp	r1, #0
c028095c:	0affffe5 	beq	c02808f8 <kmem_cache_alloc_trace+0x150>
c0280960:	e1a00006 	mov	r0, r6
c0280964:	eb087395 	bl	c049d7c0 <__memzero>
c0280968:	eaffffe2 	b	c02808f8 <kmem_cache_alloc_trace+0x150>
c028096c:	e301194c 	movw	r1, #6476	@ 0x194c
c0280970:	e1a00005 	mov	r0, r5
c0280974:	e1a02007 	mov	r2, r7
c0280978:	e1a0300a 	mov	r3, sl
c028097c:	e34c10d7 	movt	r1, #49367	@ 0xc0d7
c0280980:	ebfffde9 	bl	c028012c <slab_bug_freelist.constprop.6>
c0280984:	e1a00004 	mov	r0, r4
c0280988:	ebfff598 	bl	c027dff0 <print_page_info_freelist>
c028098c:	e320f000 	nop	{0}
c0280990:	e7f001f2 	udf	#18
c0280994:	eb225efd 	bl	c0b18590 <preempt_schedule_notrace>
c0280998:	eaffffa5 	b	c0280834 <kmem_cache_alloc_trace+0x8c>
c028099c:	e791e002 	ldr	lr, [r1, r2]
c02809a0:	e15e000a 	cmp	lr, sl
c02809a4:	1affffb7 	bne	c0280888 <kmem_cache_alloc_trace+0xe0>
c02809a8:	e59de00c 	ldr	lr, [sp, #12]
c02809ac:	e28aa004 	add	sl, sl, #4
c02809b0:	e781e003 	str	lr, [r1, r3]
c02809b4:	e3a03001 	mov	r3, #1
c02809b8:	e781a002 	str	sl, [r1, r2]
c02809bc:	eaffffb2 	b	c028088c <kmem_cache_alloc_trace+0xe4>
c02809c0:	e2033601 	and	r3, r3, #1048576	@ 0x100000
c02809c4:	e1130001 	tst	r3, r1
c02809c8:	1a000002 	bne	c02809d8 <kmem_cache_alloc_trace+0x230>
c02809cc:	e5903004 	ldr	r3, [r0, #4]
c02809d0:	e3130301 	tst	r3, #67108864	@ 0x4000000
c02809d4:	0affff81 	beq	c02807e0 <kmem_cache_alloc_trace+0x38>
c02809d8:	e1a00009 	mov	r0, r9
c02809dc:	eb002718 	bl	c028a644 <memcg_kmem_get_cache>
c02809e0:	e1a05000 	mov	r5, r0
c02809e4:	eaffff7e 	b	c02807e4 <kmem_cache_alloc_trace+0x3c>
c02809e8:	e1a0300d 	mov	r3, sp
c02809ec:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c02809f0:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c02809f4:	e5932004 	ldr	r2, [r3, #4]
c02809f8:	e2822001 	add	r2, r2, #1
c02809fc:	e5832004 	str	r2, [r3, #4]
c0280a00:	e59a7010 	ldr	r7, [sl, #16]
c0280a04:	e3570000 	cmp	r7, #0
c0280a08:	0a00000d 	beq	c0280a44 <kmem_cache_alloc_trace+0x29c>
c0280a0c:	e287500c 	add	r5, r7, #12
c0280a10:	e59d9010 	ldr	r9, [sp, #16]
c0280a14:	e59d7014 	ldr	r7, [sp, #20]
c0280a18:	e5150008 	ldr	r0, [r5, #-8]
c0280a1c:	e1a03007 	mov	r3, r7
c0280a20:	e58d4000 	str	r4, [sp]
c0280a24:	e1a01009 	mov	r1, r9
c0280a28:	e58d8004 	str	r8, [sp, #4]
c0280a2c:	e1a02006 	mov	r2, r6
c0280a30:	e515c00c 	ldr	ip, [r5, #-12]
c0280a34:	e12fff3c 	blx	ip
c0280a38:	e495300c 	ldr	r3, [r5], #12
c0280a3c:	e3530000 	cmp	r3, #0
c0280a40:	1afffff4 	bne	c0280a18 <kmem_cache_alloc_trace+0x270>
c0280a44:	e1a0300d 	mov	r3, sp
c0280a48:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c0280a4c:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c0280a50:	e5932004 	ldr	r2, [r3, #4]
c0280a54:	e2422001 	sub	r2, r2, #1
c0280a58:	e5832004 	str	r2, [r3, #4]
c0280a5c:	e3520000 	cmp	r2, #0
c0280a60:	1affffad 	bne	c028091c <kmem_cache_alloc_trace+0x174>
c0280a64:	e5933000 	ldr	r3, [r3]
c0280a68:	e3130002 	tst	r3, #2
c0280a6c:	0affffaa 	beq	c028091c <kmem_cache_alloc_trace+0x174>
c0280a70:	eb225ec6 	bl	c0b18590 <preempt_schedule_notrace>
c0280a74:	eaffffa8 	b	c028091c <kmem_cache_alloc_trace+0x174>
c0280a78:	e1a00005 	mov	r0, r5
c0280a7c:	eb002792 	bl	c028a8cc <memcg_kmem_put_cache>
c0280a80:	eaffff9f 	b	c0280904 <kmem_cache_alloc_trace+0x15c>
c0280a84:	e1a06005 	mov	r6, r5
c0280a88:	eaffff9d 	b	c0280904 <kmem_cache_alloc_trace+0x15c>

# kstrtouint [import] c04bafe4..c04bb058 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c04bafe4 <kstrtouint>:
c04bafe4:	e92d4030 	push	{r4, r5, lr}
c04bafe8:	e3044548 	movw	r4, #17736	@ 0x4548
c04bafec:	e5d0c000 	ldrb	ip, [r0]
c04baff0:	e34c4100 	movt	r4, #49408	@ 0xc100
c04baff4:	e24dd014 	sub	sp, sp, #20
c04baff8:	e5943000 	ldr	r3, [r4]
c04baffc:	e35c002b 	cmp	ip, #43	@ 0x2b
c04bb000:	e1a05002 	mov	r5, r2
c04bb004:	02800001 	addeq	r0, r0, #1
c04bb008:	e1a0200d 	mov	r2, sp
c04bb00c:	e58d300c 	str	r3, [sp, #12]
c04bb010:	ebffff92 	bl	c04bae60 <_kstrtoull>
c04bb014:	e3500000 	cmp	r0, #0
c04bb018:	ba000007 	blt	c04bb03c <kstrtouint+0x58>
c04bb01c:	e1cd20d0 	ldrd	r2, [sp]
c04bb020:	e3a01000 	mov	r1, #0
c04bb024:	e1530001 	cmp	r3, r1
c04bb028:	01520002 	cmpeq	r2, r2
c04bb02c:	e1a00002 	mov	r0, r2
c04bb030:	05852000 	streq	r2, [r5]
c04bb034:	03a00000 	moveq	r0, #0
c04bb038:	13e00021 	mvnne	r0, #33	@ 0x21
c04bb03c:	e59d200c 	ldr	r2, [sp, #12]
c04bb040:	e5943000 	ldr	r3, [r4]
c04bb044:	e1520003 	cmp	r2, r3
c04bb048:	1a000001 	bne	c04bb054 <kstrtouint+0x70>
c04bb04c:	e28dd014 	add	sp, sp, #20
c04bb050:	e8bd8030 	pop	{r4, r5, pc}
c04bb054:	ebf1c8dc 	bl	c012d3cc <__stack_chk_fail>

# memchr [import] c049d040..c049d060 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c049d040 <memchr>:
c049d040:	e2522001 	subs	r2, r2, #1
c049d044:	4a000003 	bmi	c049d058 <memchr+0x18>
c049d048:	e4d03001 	ldrb	r3, [r0], #1
c049d04c:	e1330001 	teq	r3, r1
c049d050:	1afffffa 	bne	c049d040 <memchr>
c049d054:	e2400001 	sub	r0, r0, #1
c049d058:	13a00000 	movne	r0, #0
c049d05c:	e12fff1e 	bx	lr

# memcpy [import] c049d060..c049d390 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c049d060 <memcpy>:
c049d060:	e92d4011 	push	{r0, r4, lr}
c049d064:	e2522004 	subs	r2, r2, #4
c049d068:	ba00002b 	blt	c049d11c <memcpy+0xbc>
c049d06c:	e210c003 	ands	ip, r0, #3
c049d070:	f5d1f000 	pld	[r1]
c049d074:	1a000030 	bne	c049d13c <memcpy+0xdc>
c049d078:	e211c003 	ands	ip, r1, #3
c049d07c:	1a00003a 	bne	c049d16c <memcpy+0x10c>
c049d080:	e252201c 	subs	r2, r2, #28
c049d084:	e92d01e0 	push	{r5, r6, r7, r8}
c049d088:	ba00000c 	blt	c049d0c0 <memcpy+0x60>
c049d08c:	f5d1f000 	pld	[r1]
c049d090:	e2522060 	subs	r2, r2, #96	@ 0x60
c049d094:	f5d1f01c 	pld	[r1, #28]
c049d098:	ba000002 	blt	c049d0a8 <memcpy+0x48>
c049d09c:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049d0a0:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049d0a4:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049d0a8:	e8b151f8 	ldm	r1!, {r3, r4, r5, r6, r7, r8, ip, lr}
c049d0ac:	e2522020 	subs	r2, r2, #32
c049d0b0:	e8a051f8 	stmia	r0!, {r3, r4, r5, r6, r7, r8, ip, lr}
c049d0b4:	aafffffa 	bge	c049d0a4 <memcpy+0x44>
c049d0b8:	e3720060 	cmn	r2, #96	@ 0x60
c049d0bc:	aafffff9 	bge	c049d0a8 <memcpy+0x48>
c049d0c0:	e212c01c 	ands	ip, r2, #28
c049d0c4:	e26cc020 	rsb	ip, ip, #32
c049d0c8:	108ff00c 	addne	pc, pc, ip
c049d0cc:	ea000011 	b	c049d118 <memcpy+0xb8>
c049d0d0:	e320f000 	nop	{0}
c049d0d4:	e4913004 	ldr	r3, [r1], #4
c049d0d8:	e4914004 	ldr	r4, [r1], #4
c049d0dc:	e4915004 	ldr	r5, [r1], #4
c049d0e0:	e4916004 	ldr	r6, [r1], #4
c049d0e4:	e4917004 	ldr	r7, [r1], #4
c049d0e8:	e4918004 	ldr	r8, [r1], #4
c049d0ec:	e491e004 	ldr	lr, [r1], #4
c049d0f0:	e08ff00c 	add	pc, pc, ip
c049d0f4:	e320f000 	nop	{0}
c049d0f8:	e320f000 	nop	{0}
c049d0fc:	e4803004 	str	r3, [r0], #4
c049d100:	e4804004 	str	r4, [r0], #4
c049d104:	e4805004 	str	r5, [r0], #4
c049d108:	e4806004 	str	r6, [r0], #4
c049d10c:	e4807004 	str	r7, [r0], #4
c049d110:	e4808004 	str	r8, [r0], #4
c049d114:	e480e004 	str	lr, [r0], #4
c049d118:	e8bd01e0 	pop	{r5, r6, r7, r8}
c049d11c:	e1b02f82 	lsls	r2, r2, #31
c049d120:	14d13001 	ldrbne	r3, [r1], #1
c049d124:	24d14001 	ldrbcs	r4, [r1], #1
c049d128:	24d1c001 	ldrbcs	ip, [r1], #1
c049d12c:	14c03001 	strbne	r3, [r0], #1
c049d130:	24c04001 	strbcs	r4, [r0], #1
c049d134:	24c0c001 	strbcs	ip, [r0], #1
c049d138:	e8bd8011 	pop	{r0, r4, pc}
c049d13c:	e26cc004 	rsb	ip, ip, #4
c049d140:	e35c0002 	cmp	ip, #2
c049d144:	c4d13001 	ldrbgt	r3, [r1], #1
c049d148:	a4d14001 	ldrbge	r4, [r1], #1
c049d14c:	e4d1e001 	ldrb	lr, [r1], #1
c049d150:	c4c03001 	strbgt	r3, [r0], #1
c049d154:	a4c04001 	strbge	r4, [r0], #1
c049d158:	e052200c 	subs	r2, r2, ip
c049d15c:	e4c0e001 	strb	lr, [r0], #1
c049d160:	baffffed 	blt	c049d11c <memcpy+0xbc>
c049d164:	e211c003 	ands	ip, r1, #3
c049d168:	0affffc4 	beq	c049d080 <memcpy+0x20>
c049d16c:	e3c11003 	bic	r1, r1, #3
c049d170:	e35c0002 	cmp	ip, #2
c049d174:	e491e004 	ldr	lr, [r1], #4
c049d178:	0a00002c 	beq	c049d230 <memcpy+0x1d0>
c049d17c:	ca000057 	bgt	c049d2e0 <memcpy+0x280>
c049d180:	e252201c 	subs	r2, r2, #28
c049d184:	ba00001f 	blt	c049d208 <memcpy+0x1a8>
c049d188:	e92d03e0 	push	{r5, r6, r7, r8, r9}
c049d18c:	f5d1f000 	pld	[r1]
c049d190:	e2522060 	subs	r2, r2, #96	@ 0x60
c049d194:	f5d1f01c 	pld	[r1, #28]
c049d198:	ba000002 	blt	c049d1a8 <memcpy+0x148>
c049d19c:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049d1a0:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049d1a4:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049d1a8:	e8b100f0 	ldm	r1!, {r4, r5, r6, r7}
c049d1ac:	e1a0342e 	lsr	r3, lr, #8
c049d1b0:	e2522020 	subs	r2, r2, #32
c049d1b4:	e8b15300 	ldm	r1!, {r8, r9, ip, lr}
c049d1b8:	e1833c04 	orr	r3, r3, r4, lsl #24
c049d1bc:	e1a04424 	lsr	r4, r4, #8
c049d1c0:	e1844c05 	orr	r4, r4, r5, lsl #24
c049d1c4:	e1a05425 	lsr	r5, r5, #8
c049d1c8:	e1855c06 	orr	r5, r5, r6, lsl #24
c049d1cc:	e1a06426 	lsr	r6, r6, #8
c049d1d0:	e1866c07 	orr	r6, r6, r7, lsl #24
c049d1d4:	e1a07427 	lsr	r7, r7, #8
c049d1d8:	e1877c08 	orr	r7, r7, r8, lsl #24
c049d1dc:	e1a08428 	lsr	r8, r8, #8
c049d1e0:	e1888c09 	orr	r8, r8, r9, lsl #24
c049d1e4:	e1a09429 	lsr	r9, r9, #8
c049d1e8:	e1899c0c 	orr	r9, r9, ip, lsl #24
c049d1ec:	e1a0c42c 	lsr	ip, ip, #8
c049d1f0:	e18ccc0e 	orr	ip, ip, lr, lsl #24
c049d1f4:	e8a013f8 	stmia	r0!, {r3, r4, r5, r6, r7, r8, r9, ip}
c049d1f8:	aaffffe9 	bge	c049d1a4 <memcpy+0x144>
c049d1fc:	e3720060 	cmn	r2, #96	@ 0x60
c049d200:	aaffffe8 	bge	c049d1a8 <memcpy+0x148>
c049d204:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c049d208:	e212c01c 	ands	ip, r2, #28
c049d20c:	0a000005 	beq	c049d228 <memcpy+0x1c8>
c049d210:	e1a0342e 	lsr	r3, lr, #8
c049d214:	e491e004 	ldr	lr, [r1], #4
c049d218:	e25cc004 	subs	ip, ip, #4
c049d21c:	e1833c0e 	orr	r3, r3, lr, lsl #24
c049d220:	e4803004 	str	r3, [r0], #4
c049d224:	cafffff9 	bgt	c049d210 <memcpy+0x1b0>
c049d228:	e2411003 	sub	r1, r1, #3
c049d22c:	eaffffba 	b	c049d11c <memcpy+0xbc>
c049d230:	e252201c 	subs	r2, r2, #28
c049d234:	ba00001f 	blt	c049d2b8 <memcpy+0x258>
c049d238:	e92d03e0 	push	{r5, r6, r7, r8, r9}
c049d23c:	f5d1f000 	pld	[r1]
c049d240:	e2522060 	subs	r2, r2, #96	@ 0x60
c049d244:	f5d1f01c 	pld	[r1, #28]
c049d248:	ba000002 	blt	c049d258 <memcpy+0x1f8>
c049d24c:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049d250:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049d254:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049d258:	e8b100f0 	ldm	r1!, {r4, r5, r6, r7}
c049d25c:	e1a0382e 	lsr	r3, lr, #16
c049d260:	e2522020 	subs	r2, r2, #32
c049d264:	e8b15300 	ldm	r1!, {r8, r9, ip, lr}
c049d268:	e1833804 	orr	r3, r3, r4, lsl #16
c049d26c:	e1a04824 	lsr	r4, r4, #16
c049d270:	e1844805 	orr	r4, r4, r5, lsl #16
c049d274:	e1a05825 	lsr	r5, r5, #16
c049d278:	e1855806 	orr	r5, r5, r6, lsl #16
c049d27c:	e1a06826 	lsr	r6, r6, #16
c049d280:	e1866807 	orr	r6, r6, r7, lsl #16
c049d284:	e1a07827 	lsr	r7, r7, #16
c049d288:	e1877808 	orr	r7, r7, r8, lsl #16
c049d28c:	e1a08828 	lsr	r8, r8, #16
c049d290:	e1888809 	orr	r8, r8, r9, lsl #16
c049d294:	e1a09829 	lsr	r9, r9, #16
c049d298:	e189980c 	orr	r9, r9, ip, lsl #16
c049d29c:	e1a0c82c 	lsr	ip, ip, #16
c049d2a0:	e18cc80e 	orr	ip, ip, lr, lsl #16
c049d2a4:	e8a013f8 	stmia	r0!, {r3, r4, r5, r6, r7, r8, r9, ip}
c049d2a8:	aaffffe9 	bge	c049d254 <memcpy+0x1f4>
c049d2ac:	e3720060 	cmn	r2, #96	@ 0x60
c049d2b0:	aaffffe8 	bge	c049d258 <memcpy+0x1f8>
c049d2b4:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c049d2b8:	e212c01c 	ands	ip, r2, #28
c049d2bc:	0a000005 	beq	c049d2d8 <memcpy+0x278>
c049d2c0:	e1a0382e 	lsr	r3, lr, #16
c049d2c4:	e491e004 	ldr	lr, [r1], #4
c049d2c8:	e25cc004 	subs	ip, ip, #4
c049d2cc:	e183380e 	orr	r3, r3, lr, lsl #16
c049d2d0:	e4803004 	str	r3, [r0], #4
c049d2d4:	cafffff9 	bgt	c049d2c0 <memcpy+0x260>
c049d2d8:	e2411002 	sub	r1, r1, #2
c049d2dc:	eaffff8e 	b	c049d11c <memcpy+0xbc>
c049d2e0:	e252201c 	subs	r2, r2, #28
c049d2e4:	ba00001f 	blt	c049d368 <memcpy+0x308>
c049d2e8:	e92d03e0 	push	{r5, r6, r7, r8, r9}
c049d2ec:	f5d1f000 	pld	[r1]
c049d2f0:	e2522060 	subs	r2, r2, #96	@ 0x60
c049d2f4:	f5d1f01c 	pld	[r1, #28]
c049d2f8:	ba000002 	blt	c049d308 <memcpy+0x2a8>
c049d2fc:	f5d1f03c 	pld	[r1, #60]	@ 0x3c
c049d300:	f5d1f05c 	pld	[r1, #92]	@ 0x5c
c049d304:	f5d1f07c 	pld	[r1, #124]	@ 0x7c
c049d308:	e8b100f0 	ldm	r1!, {r4, r5, r6, r7}
c049d30c:	e1a03c2e 	lsr	r3, lr, #24
c049d310:	e2522020 	subs	r2, r2, #32
c049d314:	e8b15300 	ldm	r1!, {r8, r9, ip, lr}
c049d318:	e1833404 	orr	r3, r3, r4, lsl #8
c049d31c:	e1a04c24 	lsr	r4, r4, #24
c049d320:	e1844405 	orr	r4, r4, r5, lsl #8
c049d324:	e1a05c25 	lsr	r5, r5, #24
c049d328:	e1855406 	orr	r5, r5, r6, lsl #8
c049d32c:	e1a06c26 	lsr	r6, r6, #24
c049d330:	e1866407 	orr	r6, r6, r7, lsl #8
c049d334:	e1a07c27 	lsr	r7, r7, #24
c049d338:	e1877408 	orr	r7, r7, r8, lsl #8
c049d33c:	e1a08c28 	lsr	r8, r8, #24
c049d340:	e1888409 	orr	r8, r8, r9, lsl #8
c049d344:	e1a09c29 	lsr	r9, r9, #24
c049d348:	e189940c 	orr	r9, r9, ip, lsl #8
c049d34c:	e1a0cc2c 	lsr	ip, ip, #24
c049d350:	e18cc40e 	orr	ip, ip, lr, lsl #8
c049d354:	e8a013f8 	stmia	r0!, {r3, r4, r5, r6, r7, r8, r9, ip}
c049d358:	aaffffe9 	bge	c049d304 <memcpy+0x2a4>
c049d35c:	e3720060 	cmn	r2, #96	@ 0x60
c049d360:	aaffffe8 	bge	c049d308 <memcpy+0x2a8>
c049d364:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c049d368:	e212c01c 	ands	ip, r2, #28
c049d36c:	0a000005 	beq	c049d388 <memcpy+0x328>
c049d370:	e1a03c2e 	lsr	r3, lr, #24
c049d374:	e491e004 	ldr	lr, [r1], #4
c049d378:	e25cc004 	subs	ip, ip, #4
c049d37c:	e183340e 	orr	r3, r3, lr, lsl #8
c049d380:	e4803004 	str	r3, [r0], #4
c049d384:	cafffff9 	bgt	c049d370 <memcpy+0x310>
c049d388:	e2411001 	sub	r1, r1, #1
c049d38c:	eaffff62 	b	c049d11c <memcpy+0xbc>

# misc_deregister [import] c052da54..c052db00 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c052da54 <misc_deregister>:
c052da54:	e1a03000 	mov	r3, r0
c052da58:	e92d4070 	push	{r4, r5, r6, lr}
c052da5c:	e5b3200c 	ldr	r2, [r3, #12]!
c052da60:	e5905000 	ldr	r5, [r0]
c052da64:	e1530002 	cmp	r3, r2
c052da68:	e265503f 	rsb	r5, r5, #63	@ 0x3f
c052da6c:	0a00001e 	beq	c052daec <misc_deregister+0x98>
c052da70:	e1a04000 	mov	r4, r0
c052da74:	e3090950 	movw	r0, #39248	@ 0x9950
c052da78:	e34c0104 	movt	r0, #49412	@ 0xc104
c052da7c:	e305649c 	movw	r6, #21660	@ 0x549c
c052da80:	eb17b161 	bl	c0b1a00c <mutex_lock>
c052da84:	e5943010 	ldr	r3, [r4, #16]
c052da88:	e594200c 	ldr	r2, [r4, #12]
c052da8c:	e34c610f 	movt	r6, #49423	@ 0xc10f
c052da90:	e3a0ec01 	mov	lr, #256	@ 0x100
c052da94:	e3a0cc02 	mov	ip, #512	@ 0x200
c052da98:	e5960008 	ldr	r0, [r6, #8]
c052da9c:	e5823004 	str	r3, [r2, #4]
c052daa0:	e5832000 	str	r2, [r3]
c052daa4:	e5941000 	ldr	r1, [r4]
c052daa8:	e584e00c 	str	lr, [r4, #12]
c052daac:	e381160a 	orr	r1, r1, #10485760	@ 0xa00000
c052dab0:	e584c010 	str	ip, [r4, #16]
c052dab4:	eb000738 	bl	c052f79c <device_destroy>
c052dab8:	e355003f 	cmp	r5, #63	@ 0x3f
c052dabc:	9a000003 	bls	c052dad0 <misc_deregister+0x7c>
c052dac0:	e3090950 	movw	r0, #39248	@ 0x9950
c052dac4:	e34c0104 	movt	r0, #49412	@ 0xc104
c052dac8:	e8bd4070 	pop	{r4, r5, r6, lr}
c052dacc:	ea17b0ca 	b	c0b19dfc <mutex_unlock>
c052dad0:	e1a00005 	mov	r0, r5
c052dad4:	e1a01006 	mov	r1, r6
c052dad8:	ebfdb58b 	bl	c049b10c <_clear_bit>
c052dadc:	e3090950 	movw	r0, #39248	@ 0x9950
c052dae0:	e34c0104 	movt	r0, #49412	@ 0xc104
c052dae4:	e8bd4070 	pop	{r4, r5, r6, lr}
c052dae8:	ea17b0c3 	b	c0b19dfc <mutex_unlock>
c052daec:	e30d0b90 	movw	r0, #56208	@ 0xdb90
c052daf0:	e3a010fd 	mov	r1, #253	@ 0xfd
c052daf4:	e34c00d9 	movt	r0, #49369	@ 0xc0d9
c052daf8:	e8bd4070 	pop	{r4, r5, r6, lr}
c052dafc:	eaefff85 	b	c012d918 <warn_slowpath_null>

# misc_register [import] c052d6b0..c052d848 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c052d6b0 <misc_register>:
c052d6b0:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c052d6b4:	e1a06000 	mov	r6, r0
c052d6b8:	e496400c 	ldr	r4, [r6], #12
c052d6bc:	e3097950 	movw	r7, #39248	@ 0x9950
c052d6c0:	e1a05000 	mov	r5, r0
c052d6c4:	e34c7104 	movt	r7, #49412	@ 0xc104
c052d6c8:	e24dd010 	sub	sp, sp, #16
c052d6cc:	e1a00007 	mov	r0, r7
c052d6d0:	e585600c 	str	r6, [r5, #12]
c052d6d4:	e5856010 	str	r6, [r5, #16]
c052d6d8:	eb17b24b 	bl	c0b1a00c <mutex_lock>
c052d6dc:	e35400ff 	cmp	r4, #255	@ 0xff
c052d6e0:	0a00002f 	beq	c052d7a4 <misc_register+0xf4>
c052d6e4:	e1a04007 	mov	r4, r7
c052d6e8:	e5b43018 	ldr	r3, [r4, #24]!
c052d6ec:	e1530004 	cmp	r3, r4
c052d6f0:	e243100c 	sub	r1, r3, #12
c052d6f4:	0a00004c 	beq	c052d82c <misc_register+0x17c>
c052d6f8:	e513300c 	ldr	r3, [r3, #-12]
c052d6fc:	e5952000 	ldr	r2, [r5]
c052d700:	e1530002 	cmp	r3, r2
c052d704:	1a000003 	bne	c052d718 <misc_register+0x68>
c052d708:	ea000023 	b	c052d79c <misc_register+0xec>
c052d70c:	e513300c 	ldr	r3, [r3, #-12]
c052d710:	e1530002 	cmp	r3, r2
c052d714:	0a000020 	beq	c052d79c <misc_register+0xec>
c052d718:	e591300c 	ldr	r3, [r1, #12]
c052d71c:	e1530004 	cmp	r3, r4
c052d720:	e243100c 	sub	r1, r3, #12
c052d724:	1afffff8 	bne	c052d70c <misc_register+0x5c>
c052d728:	e595e01c 	ldr	lr, [r5, #28]
c052d72c:	e305349c 	movw	r3, #21660	@ 0x549c
c052d730:	e595c004 	ldr	ip, [r5, #4]
c052d734:	e34c310f 	movt	r3, #49423	@ 0xc10f
c052d738:	e5930008 	ldr	r0, [r3, #8]
c052d73c:	e306386c 	movw	r3, #26732	@ 0x686c
c052d740:	e5951014 	ldr	r1, [r5, #20]
c052d744:	e34c30d5 	movt	r3, #49365	@ 0xc0d5
c052d748:	e382260a 	orr	r2, r2, #10485760	@ 0xa00000
c052d74c:	e58d3004 	str	r3, [sp, #4]
c052d750:	e58de000 	str	lr, [sp]
c052d754:	e1a03005 	mov	r3, r5
c052d758:	e58dc008 	str	ip, [sp, #8]
c052d75c:	eb000d9e 	bl	c0530ddc <device_create_with_groups>
c052d760:	e3700a01 	cmn	r0, #4096	@ 0x1000
c052d764:	e5850018 	str	r0, [r5, #24]
c052d768:	8a00002d 	bhi	c052d824 <misc_register+0x174>
c052d76c:	e5973018 	ldr	r3, [r7, #24]
c052d770:	e3a08000 	mov	r8, #0
c052d774:	e5876018 	str	r6, [r7, #24]
c052d778:	e5836004 	str	r6, [r3, #4]
c052d77c:	e585300c 	str	r3, [r5, #12]
c052d780:	e5854010 	str	r4, [r5, #16]
c052d784:	e3090950 	movw	r0, #39248	@ 0x9950
c052d788:	e34c0104 	movt	r0, #49412	@ 0xc104
c052d78c:	eb17b19a 	bl	c0b19dfc <mutex_unlock>
c052d790:	e1a00008 	mov	r0, r8
c052d794:	e28dd010 	add	sp, sp, #16
c052d798:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
c052d79c:	e3e0800f 	mvn	r8, #15
c052d7a0:	eafffff7 	b	c052d784 <misc_register+0xd4>
c052d7a4:	e305449c 	movw	r4, #21660	@ 0x549c
c052d7a8:	e3a01040 	mov	r1, #64	@ 0x40
c052d7ac:	e34c410f 	movt	r4, #49423	@ 0xc10f
c052d7b0:	e1a00004 	mov	r0, r4
c052d7b4:	ebfdbb5a 	bl	c049c524 <_find_first_zero_bit_le>
c052d7b8:	e350003f 	cmp	r0, #63	@ 0x3f
c052d7bc:	cafffff6 	bgt	c052d79c <misc_register+0xec>
c052d7c0:	e260303f 	rsb	r3, r0, #63	@ 0x3f
c052d7c4:	e1a01004 	mov	r1, r4
c052d7c8:	e5853000 	str	r3, [r5]
c052d7cc:	ebfdc046 	bl	c049d8ec <_set_bit>
c052d7d0:	e595801c 	ldr	r8, [r5, #28]
c052d7d4:	e595e004 	ldr	lr, [r5, #4]
c052d7d8:	e306c86c 	movw	ip, #26732	@ 0x686c
c052d7dc:	e5952000 	ldr	r2, [r5]
c052d7e0:	e34cc0d5 	movt	ip, #49365	@ 0xc0d5
c052d7e4:	e5940008 	ldr	r0, [r4, #8]
c052d7e8:	e1a03005 	mov	r3, r5
c052d7ec:	e5951014 	ldr	r1, [r5, #20]
c052d7f0:	e382260a 	orr	r2, r2, #10485760	@ 0xa00000
c052d7f4:	e88d5100 	stm	sp, {r8, ip, lr}
c052d7f8:	eb000d77 	bl	c0530ddc <device_create_with_groups>
c052d7fc:	e3700a01 	cmn	r0, #4096	@ 0x1000
c052d800:	e5850018 	str	r0, [r5, #24]
c052d804:	92874018 	addls	r4, r7, #24
c052d808:	9affffd7 	bls	c052d76c <misc_register+0xbc>
c052d80c:	e5953000 	ldr	r3, [r5]
c052d810:	e263303f 	rsb	r3, r3, #63	@ 0x3f
c052d814:	e353003f 	cmp	r3, #63	@ 0x3f
c052d818:	9a000005 	bls	c052d834 <misc_register+0x184>
c052d81c:	e3a030ff 	mov	r3, #255	@ 0xff
c052d820:	e5853000 	str	r3, [r5]
c052d824:	e1a08000 	mov	r8, r0
c052d828:	eaffffd5 	b	c052d784 <misc_register+0xd4>
c052d82c:	e5952000 	ldr	r2, [r5]
c052d830:	eaffffbc 	b	c052d728 <misc_register+0x78>
c052d834:	e1a00003 	mov	r0, r3
c052d838:	e1a01004 	mov	r1, r4
c052d83c:	ebfdb632 	bl	c049b10c <_clear_bit>
c052d840:	e5950018 	ldr	r0, [r5, #24]
c052d844:	eafffff4 	b	c052d81c <misc_register+0x16c>

# mod_delayed_work_on [import] c0149d70..c0149dfc (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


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

# module_layout [import] c01ce2c0..c01ce2c4 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01ce2c0 <module_layout>:
c01ce2c0:	e12fff1e 	bx	lr

# msleep [import] c01b4100..c01b4138 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c01b4100 <msleep>:
c01b4100:	e92d4038 	push	{r3, r4, r5, lr}
c01b4104:	ebfff0b5 	bl	c01b03e0 <__msecs_to_jiffies>
c01b4108:	e2900001 	adds	r0, r0, #1
c01b410c:	08bd8038 	popeq	{r3, r4, r5, pc}
c01b4110:	e1a0300d 	mov	r3, sp
c01b4114:	e3c34d7f 	bic	r4, r3, #8128	@ 0x1fc0
c01b4118:	e3c4403f 	bic	r4, r4, #63	@ 0x3f
c01b411c:	e3a05002 	mov	r5, #2
c01b4120:	e594300c 	ldr	r3, [r4, #12]
c01b4124:	e5835000 	str	r5, [r3]
c01b4128:	eb259cbb 	bl	c0b1b41c <schedule_timeout>
c01b412c:	e3500000 	cmp	r0, #0
c01b4130:	1afffffa 	bne	c01b4120 <msleep+0x20>
c01b4134:	e8bd8038 	pop	{r3, r4, r5, pc}

# mutex_lock [import] c0b1a00c..c0b1a058 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0b1a00c <mutex_lock>:
c0b1a00c:	e92d4010 	push	{r4, lr}
c0b1a010:	e1a04000 	mov	r4, r0
c0b1a014:	f590f000 	pldw	[r0]
c0b1a018:	e1903f9f 	ldrex	r3, [r0]
c0b1a01c:	e2433001 	sub	r3, r3, #1
c0b1a020:	e1802f93 	strex	r2, r3, [r0]
c0b1a024:	e3320000 	teq	r2, #0
c0b1a028:	1afffffa 	bne	c0b1a018 <mutex_lock+0xc>
c0b1a02c:	f57ff05b 	dmb	ish
c0b1a030:	e3530000 	cmp	r3, #0
c0b1a034:	ba000005 	blt	c0b1a050 <mutex_lock+0x44>
c0b1a038:	e1a0300d 	mov	r3, sp
c0b1a03c:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c0b1a040:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c0b1a044:	e593300c 	ldr	r3, [r3, #12]
c0b1a048:	e5843010 	str	r3, [r4, #16]
c0b1a04c:	e8bd8010 	pop	{r4, pc}
c0b1a050:	ebffff8a 	bl	c0b19e80 <__mutex_lock_slowpath>
c0b1a054:	eafffff7 	b	c0b1a038 <mutex_lock+0x2c>

# mutex_unlock [import] c0b19dfc..c0b19e2c (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0b19dfc <mutex_unlock>:
c0b19dfc:	e3a02000 	mov	r2, #0
c0b19e00:	e5802010 	str	r2, [r0, #16]
c0b19e04:	f57ff05b 	dmb	ish
c0b19e08:	f590f000 	pldw	[r0]
c0b19e0c:	e1902f9f 	ldrex	r2, [r0]
c0b19e10:	e2822001 	add	r2, r2, #1
c0b19e14:	e1801f92 	strex	r1, r2, [r0]
c0b19e18:	e3310000 	teq	r1, #0
c0b19e1c:	1afffffa 	bne	c0b19e0c <mutex_unlock+0x10>
c0b19e20:	e3520000 	cmp	r2, #0
c0b19e24:	c12fff1e 	bxgt	lr
c0b19e28:	eaffffd1 	b	c0b19d74 <__mutex_unlock_slowpath>

# no_llseek [import] c0292a20..c0292a2c (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0292a20 <no_llseek>:
c0292a20:	e3e0001c 	mvn	r0, #28
c0292a24:	e3e01000 	mvn	r1, #0
c0292a28:	e12fff1e 	bx	lr

# queue_work_on [import] c0147634..c0147680 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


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

# scnprintf [import] c04ac5f0..c04ac660 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c04ac5f0 <scnprintf>:
c04ac5f0:	e92d000c 	push	{r2, r3}
c04ac5f4:	e92d4030 	push	{r4, r5, lr}
c04ac5f8:	e3044548 	movw	r4, #17736	@ 0x4548
c04ac5fc:	e24dd00c 	sub	sp, sp, #12
c04ac600:	e34c4100 	movt	r4, #49408	@ 0xc100
c04ac604:	e28dc01c 	add	ip, sp, #28
c04ac608:	e594e000 	ldr	lr, [r4]
c04ac60c:	e59d2018 	ldr	r2, [sp, #24]
c04ac610:	e1a05001 	mov	r5, r1
c04ac614:	e1a0300c 	mov	r3, ip
c04ac618:	e58dc000 	str	ip, [sp]
c04ac61c:	e58de004 	str	lr, [sp, #4]
c04ac620:	ebfffc1e 	bl	c04ab6a0 <vsnprintf>
c04ac624:	e1550000 	cmp	r5, r0
c04ac628:	9a000007 	bls	c04ac64c <scnprintf+0x5c>
c04ac62c:	e59d2004 	ldr	r2, [sp, #4]
c04ac630:	e5943000 	ldr	r3, [r4]
c04ac634:	e1520003 	cmp	r2, r3
c04ac638:	1a000007 	bne	c04ac65c <scnprintf+0x6c>
c04ac63c:	e28dd00c 	add	sp, sp, #12
c04ac640:	e8bd4030 	pop	{r4, r5, lr}
c04ac644:	e28dd008 	add	sp, sp, #8
c04ac648:	e12fff1e 	bx	lr
c04ac64c:	e3550000 	cmp	r5, #0
c04ac650:	12450001 	subne	r0, r5, #1
c04ac654:	01a00005 	moveq	r0, r5
c04ac658:	eafffff3 	b	c04ac62c <scnprintf+0x3c>
c04ac65c:	ebf2035a 	bl	c012d3cc <__stack_chk_fail>

# simple_read_from_buffer [import] c02bfe94..c02bff90 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c02bfe94 <simple_read_from_buffer>:
c02bfe94:	e92d47f0 	push	{r4, r5, r6, r7, r8, r9, sl, lr}
c02bfe98:	e1a0c003 	mov	ip, r3
c02bfe9c:	e1c240d0 	ldrd	r4, [r2]
c02bfea0:	e1a07002 	mov	r7, r2
c02bfea4:	e59de020 	ldr	lr, [sp, #32]
c02bfea8:	e3540000 	cmp	r4, #0
c02bfeac:	e2d53000 	sbcs	r3, r5, #0
c02bfeb0:	ba000034 	blt	c02bff88 <simple_read_from_buffer+0xf4>
c02bfeb4:	e154000e 	cmp	r4, lr
c02bfeb8:	e1a06001 	mov	r6, r1
c02bfebc:	e3a01000 	mov	r1, #0
c02bfec0:	e0d53001 	sbcs	r3, r5, r1
c02bfec4:	e1a08000 	mov	r8, r0
c02bfec8:	a3a02001 	movge	r2, #1
c02bfecc:	b3a02000 	movlt	r2, #0
c02bfed0:	e3560000 	cmp	r6, #0
c02bfed4:	03822001 	orreq	r2, r2, #1
c02bfed8:	e3520000 	cmp	r2, #0
c02bfedc:	1a000015 	bne	c02bff38 <simple_read_from_buffer+0xa4>
c02bfee0:	e05e0004 	subs	r0, lr, r4
c02bfee4:	e3a03000 	mov	r3, #0
c02bfee8:	e0c11005 	sbc	r1, r1, r5
c02bfeec:	e1500006 	cmp	r0, r6
c02bfef0:	e0d13003 	sbcs	r3, r1, r3
c02bfef4:	e08c9004 	add	r9, ip, r4
c02bfef8:	b064600e 	rsblt	r6, r4, lr
c02bfefc:	e3a02001 	mov	r2, #1
c02bff00:	e1a00009 	mov	r0, r9
c02bff04:	e1a01006 	mov	r1, r6
c02bff08:	ebff4143 	bl	c029041c <__check_object_size>
c02bff0c:	e1a0300d 	mov	r3, sp
c02bff10:	e3c31d7f 	bic	r1, r3, #8128	@ 0x1fc0
c02bff14:	e3c1103f 	bic	r1, r1, #63	@ 0x3f
c02bff18:	e5912008 	ldr	r2, [r1, #8]
c02bff1c:	e0983006 	adds	r3, r8, r6
c02bff20:	30d33002 	sbcscc	r3, r3, r2
c02bff24:	33a02000 	movcc	r2, #0
c02bff28:	e3520000 	cmp	r2, #0
c02bff2c:	0a000003 	beq	c02bff40 <simple_read_from_buffer+0xac>
c02bff30:	e3e0000d 	mvn	r0, #13
c02bff34:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
c02bff38:	e3a00000 	mov	r0, #0
c02bff3c:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
c02bff40:	ee13af10 	mrc	15, 0, sl, cr3, cr0, {0}
c02bff44:	e3ca300c 	bic	r3, sl, #12
c02bff48:	e3833004 	orr	r3, r3, #4
c02bff4c:	ee033f10 	mcr	15, 0, r3, cr3, cr0, {0}
c02bff50:	f57ff06f 	isb	sy
c02bff54:	e1a00008 	mov	r0, r8
c02bff58:	e1a01009 	mov	r1, r9
c02bff5c:	e1a02006 	mov	r2, r6
c02bff60:	eb076d7a 	bl	c049b550 <__copy_to_user_std>
c02bff64:	ee03af10 	mcr	15, 0, sl, cr3, cr0, {0}
c02bff68:	f57ff06f 	isb	sy
c02bff6c:	e1560000 	cmp	r6, r0
c02bff70:	0affffee 	beq	c02bff30 <simple_read_from_buffer+0x9c>
c02bff74:	e0600006 	rsb	r0, r0, r6
c02bff78:	e0944000 	adds	r4, r4, r0
c02bff7c:	e2a55000 	adc	r5, r5, #0
c02bff80:	e1c740f0 	strd	r4, [r7]
c02bff84:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}
c02bff88:	e3e00015 	mvn	r0, #21
c02bff8c:	e8bd87f0 	pop	{r4, r5, r6, r7, r8, r9, sl, pc}

# warn_slowpath_null [import] c012d918..c012d940 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c012d918 <warn_slowpath_null>:
c012d918:	e52de004 	push	{lr}		@ (str lr, [sp, #-4]!)
c012d91c:	e24dd00c 	sub	sp, sp, #12
c012d920:	e3a0c000 	mov	ip, #0
c012d924:	e1a0200e 	mov	r2, lr
c012d928:	e3a03009 	mov	r3, #9
c012d92c:	e58dc000 	str	ip, [sp]
c012d930:	e58dc004 	str	ip, [sp, #4]
c012d934:	ebffff80 	bl	c012d73c <__warn>
c012d938:	e28dd00c 	add	sp, sp, #12
c012d93c:	e49df004 	pop	{pc}		@ (ldr pc, [sp], #4)

# i2c_transfer [dependency] c0819eb0..c0819f64 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0819eb0 <i2c_transfer>:
c0819eb0:	e92d4070 	push	{r4, r5, r6, lr}
c0819eb4:	e1a04000 	mov	r4, r0
c0819eb8:	e5903008 	ldr	r3, [r0, #8]
c0819ebc:	e5933000 	ldr	r3, [r3]
c0819ec0:	e3530000 	cmp	r3, #0
c0819ec4:	0a000024 	beq	c0819f5c <i2c_transfer+0xac>
c0819ec8:	e1a0300d 	mov	r3, sp
c0819ecc:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c0819ed0:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c0819ed4:	e1a06002 	mov	r6, r2
c0819ed8:	e1a05001 	mov	r5, r1
c0819edc:	e5933004 	ldr	r3, [r3, #4]
c0819ee0:	e3530000 	cmp	r3, #0
c0819ee4:	1a000002 	bne	c0819ef4 <i2c_transfer+0x44>
c0819ee8:	e10f3000 	mrs	r3, CPSR
c0819eec:	e3130080 	tst	r3, #128	@ 0x80
c0819ef0:	0a000012 	beq	c0819f40 <i2c_transfer+0x90>
c0819ef4:	e5943010 	ldr	r3, [r4, #16]
c0819ef8:	e1a00004 	mov	r0, r4
c0819efc:	e3a01002 	mov	r1, #2
c0819f00:	e5933004 	ldr	r3, [r3, #4]
c0819f04:	e12fff33 	blx	r3
c0819f08:	e3500000 	cmp	r0, #0
c0819f0c:	0a000010 	beq	c0819f54 <i2c_transfer+0xa4>
c0819f10:	e1a01005 	mov	r1, r5
c0819f14:	e1a02006 	mov	r2, r6
c0819f18:	e1a00004 	mov	r0, r4
c0819f1c:	ebfffe8b 	bl	c0819950 <__i2c_transfer>
c0819f20:	e5943010 	ldr	r3, [r4, #16]
c0819f24:	e3a01002 	mov	r1, #2
c0819f28:	e5933008 	ldr	r3, [r3, #8]
c0819f2c:	e1a05000 	mov	r5, r0
c0819f30:	e1a00004 	mov	r0, r4
c0819f34:	e12fff33 	blx	r3
c0819f38:	e1a00005 	mov	r0, r5
c0819f3c:	e8bd8070 	pop	{r4, r5, r6, pc}
c0819f40:	e5903010 	ldr	r3, [r0, #16]
c0819f44:	e3a01002 	mov	r1, #2
c0819f48:	e5933000 	ldr	r3, [r3]
c0819f4c:	e12fff33 	blx	r3
c0819f50:	eaffffee 	b	c0819f10 <i2c_transfer+0x60>
c0819f54:	e3e0000a 	mvn	r0, #10
c0819f58:	e8bd8070 	pop	{r4, r5, r6, pc}
c0819f5c:	e3e0005e 	mvn	r0, #94	@ 0x5e
c0819f60:	e8bd8070 	pop	{r4, r5, r6, pc}

# __i2c_transfer [dependency] c0819950..c0819eb0 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0819950 <__i2c_transfer>:
c0819950:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
c0819954:	e1a04000 	mov	r4, r0
c0819958:	e590c218 	ldr	ip, [r0, #536]	@ 0x218
c081995c:	e24dd00c 	sub	sp, sp, #12
c0819960:	e1a05002 	mov	r5, r2
c0819964:	e1a06001 	mov	r6, r1
c0819968:	e35c0000 	cmp	ip, #0
c081996c:	0a00002c 	beq	c0819a24 <__i2c_transfer+0xd4>
c0819970:	e1cc20d0 	ldrd	r2, [ip]
c0819974:	e3a09000 	mov	r9, #0
c0819978:	e59ce008 	ldr	lr, [ip, #8]
c081997c:	e2028001 	and	r8, r2, #1
c0819980:	e1987009 	orrs	r7, r8, r9
c0819984:	1a00007c 	bne	c0819b7c <__i2c_transfer+0x22c>
c0819988:	e29e3000 	adds	r3, lr, #0
c081998c:	13a03001 	movne	r3, #1
c0819990:	e155000e 	cmp	r5, lr
c0819994:	d3a03000 	movle	r3, #0
c0819998:	c2033001 	andgt	r3, r3, #1
c081999c:	e3530000 	cmp	r3, #0
c08199a0:	1a0000ed 	bne	c0819d5c <__i2c_transfer+0x40c>
c08199a4:	e3550000 	cmp	r5, #0
c08199a8:	c3a0e001 	movgt	lr, #1
c08199ac:	da00013a 	ble	c0819e9c <__i2c_transfer+0x54c>
c08199b0:	e1a01006 	mov	r1, r6
c08199b4:	e3a03000 	mov	r3, #0
c08199b8:	ea000008 	b	c08199e0 <__i2c_transfer+0x90>
c08199bc:	e35e0000 	cmp	lr, #0
c08199c0:	0a000003 	beq	c08199d4 <__i2c_transfer+0x84>
c08199c4:	e1dc20be 	ldrh	r2, [ip, #14]
c08199c8:	e3520000 	cmp	r2, #0
c08199cc:	11500002 	cmpne	r0, r2
c08199d0:	8a00000d 	bhi	c0819a0c <__i2c_transfer+0xbc>
c08199d4:	e1530005 	cmp	r3, r5
c08199d8:	e281100c 	add	r1, r1, #12
c08199dc:	0a00007e 	beq	c0819bdc <__i2c_transfer+0x28c>
c08199e0:	e1d120b2 	ldrh	r2, [r1, #2]
c08199e4:	e2833001 	add	r3, r3, #1
c08199e8:	e1d100b4 	ldrh	r0, [r1, #4]
c08199ec:	e3120001 	tst	r2, #1
c08199f0:	1afffff1 	bne	c08199bc <__i2c_transfer+0x6c>
c08199f4:	e35e0000 	cmp	lr, #0
c08199f8:	0afffff5 	beq	c08199d4 <__i2c_transfer+0x84>
c08199fc:	e1dc20bc 	ldrh	r2, [ip, #12]
c0819a00:	e3520000 	cmp	r2, #0
c0819a04:	11500002 	cmpne	r0, r2
c0819a08:	9afffff1 	bls	c08199d4 <__i2c_transfer+0x84>
c0819a0c:	e3082a28 	movw	r2, #35368	@ 0x8a28
c0819a10:	e1a00004 	mov	r0, r4
c0819a14:	e34c20e2 	movt	r2, #49378	@ 0xc0e2
c0819a18:	ebffffae 	bl	c08198d8 <i2c_quirk_error>
c0819a1c:	e3500000 	cmp	r0, #0
c0819a20:	1a0000ec 	bne	c0819dd8 <__i2c_transfer+0x488>
c0819a24:	e30c39ac 	movw	r3, #51628	@ 0xc9ac
c0819a28:	e34c3161 	movt	r3, #49505	@ 0xc161
c0819a2c:	e58d3004 	str	r3, [sp, #4]
c0819a30:	e5933000 	ldr	r3, [r3]
c0819a34:	e3530000 	cmp	r3, #0
c0819a38:	ca0000cd 	bgt	c0819d74 <__i2c_transfer+0x424>
c0819a3c:	e5943038 	ldr	r3, [r4, #56]	@ 0x38
c0819a40:	e3029d00 	movw	r9, #11520	@ 0x2d00
c0819a44:	e34c9100 	movt	r9, #49408	@ 0xc100
c0819a48:	e3530000 	cmp	r3, #0
c0819a4c:	e599b000 	ldr	fp, [r9]
c0819a50:	b3a08000 	movlt	r8, #0
c0819a54:	ba00001b 	blt	c0819ac8 <__i2c_transfer+0x178>
c0819a58:	e3a07000 	mov	r7, #0
c0819a5c:	ea000007 	b	c0819a80 <__i2c_transfer+0x130>
c0819a60:	e5992000 	ldr	r2, [r9]
c0819a64:	e5943034 	ldr	r3, [r4, #52]	@ 0x34
c0819a68:	e0623003 	rsb	r3, r2, r3
c0819a6c:	e173000b 	cmn	r3, fp
c0819a70:	4a000013 	bmi	c0819ac4 <__i2c_transfer+0x174>
c0819a74:	e5943038 	ldr	r3, [r4, #56]	@ 0x38
c0819a78:	e1530007 	cmp	r3, r7
c0819a7c:	ba000010 	blt	c0819ac4 <__i2c_transfer+0x174>
c0819a80:	e5943008 	ldr	r3, [r4, #8]
c0819a84:	e1a00004 	mov	r0, r4
c0819a88:	e1a01006 	mov	r1, r6
c0819a8c:	e1a02005 	mov	r2, r5
c0819a90:	e2877001 	add	r7, r7, #1
c0819a94:	e5933000 	ldr	r3, [r3]
c0819a98:	e12fff33 	blx	r3
c0819a9c:	e370000b 	cmn	r0, #11
c0819aa0:	0affffee 	beq	c0819a60 <__i2c_transfer+0x110>
c0819aa4:	e59d3004 	ldr	r3, [sp, #4]
c0819aa8:	e1a08000 	mov	r8, r0
c0819aac:	e5933000 	ldr	r3, [r3]
c0819ab0:	e3530000 	cmp	r3, #0
c0819ab4:	ca0000b1 	bgt	c0819d80 <__i2c_transfer+0x430>
c0819ab8:	e1a00008 	mov	r0, r8
c0819abc:	e28dd00c 	add	sp, sp, #12
c0819ac0:	e8bd8ff0 	pop	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
c0819ac4:	e1a08000 	mov	r8, r0
c0819ac8:	e59d3004 	ldr	r3, [sp, #4]
c0819acc:	e5933000 	ldr	r3, [r3]
c0819ad0:	e3530000 	cmp	r3, #0
c0819ad4:	dafffff7 	ble	c0819ab8 <__i2c_transfer+0x168>
c0819ad8:	e307a85c 	movw	sl, #30812	@ 0x785c
c0819adc:	e3a06000 	mov	r6, #0
c0819ae0:	e34ca10a 	movt	sl, #49418	@ 0xc10a
c0819ae4:	e59a2040 	ldr	r2, [sl, #64]	@ 0x40
c0819ae8:	e307385c 	movw	r3, #30812	@ 0x785c
c0819aec:	e34c310a 	movt	r3, #49418	@ 0xc10a
c0819af0:	e3520000 	cmp	r2, #0
c0819af4:	daffffef 	ble	c0819ab8 <__i2c_transfer+0x168>
c0819af8:	e1a0200d 	mov	r2, sp
c0819afc:	e3c22d7f 	bic	r2, r2, #8128	@ 0x1fc0
c0819b00:	e3c2203f 	bic	r2, r2, #63	@ 0x3f
c0819b04:	e5921004 	ldr	r1, [r2, #4]
c0819b08:	e2811001 	add	r1, r1, #1
c0819b0c:	e5821004 	str	r1, [r2, #4]
c0819b10:	e593504c 	ldr	r5, [r3, #76]	@ 0x4c
c0819b14:	e3550000 	cmp	r5, #0
c0819b18:	1285500c 	addne	r5, r5, #12
c0819b1c:	0a000008 	beq	c0819b44 <__i2c_transfer+0x1f4>
c0819b20:	e515c00c 	ldr	ip, [r5, #-12]
c0819b24:	e1a03008 	mov	r3, r8
c0819b28:	e5150008 	ldr	r0, [r5, #-8]
c0819b2c:	e1a01004 	mov	r1, r4
c0819b30:	e1a02006 	mov	r2, r6
c0819b34:	e12fff3c 	blx	ip
c0819b38:	e495300c 	ldr	r3, [r5], #12
c0819b3c:	e3530000 	cmp	r3, #0
c0819b40:	1afffff6 	bne	c0819b20 <__i2c_transfer+0x1d0>
c0819b44:	e1a0300d 	mov	r3, sp
c0819b48:	e3c33d7f 	bic	r3, r3, #8128	@ 0x1fc0
c0819b4c:	e3c3303f 	bic	r3, r3, #63	@ 0x3f
c0819b50:	e5932004 	ldr	r2, [r3, #4]
c0819b54:	e2422001 	sub	r2, r2, #1
c0819b58:	e5832004 	str	r2, [r3, #4]
c0819b5c:	e3520000 	cmp	r2, #0
c0819b60:	1affffd4 	bne	c0819ab8 <__i2c_transfer+0x168>
c0819b64:	e5933000 	ldr	r3, [r3]
c0819b68:	e3130002 	tst	r3, #2
c0819b6c:	0affffd1 	beq	c0819ab8 <__i2c_transfer+0x168>
c0819b70:	eb0bfa86 	bl	c0b18590 <preempt_schedule_notrace>
c0819b74:	e1a00008 	mov	r0, r8
c0819b78:	eaffffcf 	b	c0819abc <__i2c_transfer+0x16c>
c0819b7c:	e3550002 	cmp	r5, #2
c0819b80:	13a03001 	movne	r3, #1
c0819b84:	13a0e002 	movne	lr, #2
c0819b88:	1affff80 	bne	c0819990 <__i2c_transfer+0x40>
c0819b8c:	e2028002 	and	r8, r2, #2
c0819b90:	e3a09000 	mov	r9, #0
c0819b94:	e198e009 	orrs	lr, r8, r9
c0819b98:	0a000002 	beq	c0819ba8 <__i2c_transfer+0x258>
c0819b9c:	e1d1e0b2 	ldrh	lr, [r1, #2]
c0819ba0:	e31e0001 	tst	lr, #1
c0819ba4:	1a00008d 	bne	c0819de0 <__i2c_transfer+0x490>
c0819ba8:	e2020004 	and	r0, r2, #4
c0819bac:	e3a01000 	mov	r1, #0
c0819bb0:	e1901001 	orrs	r1, r0, r1
c0819bb4:	0a000041 	beq	c0819cc0 <__i2c_transfer+0x370>
c0819bb8:	e1d610be 	ldrh	r1, [r6, #14]
c0819bbc:	e3110001 	tst	r1, #1
c0819bc0:	1a00003e 	bne	c0819cc0 <__i2c_transfer+0x370>
c0819bc4:	e30829f0 	movw	r2, #35312	@ 0x89f0
c0819bc8:	e1a00004 	mov	r0, r4
c0819bcc:	e34c20e2 	movt	r2, #49378	@ 0xc0e2
c0819bd0:	e286100c 	add	r1, r6, #12
c0819bd4:	ebffff3f 	bl	c08198d8 <i2c_quirk_error>
c0819bd8:	eaffff8f 	b	c0819a1c <__i2c_transfer+0xcc>
c0819bdc:	e30c39ac 	movw	r3, #51628	@ 0xc9ac
c0819be0:	e34c3161 	movt	r3, #49505	@ 0xc161
c0819be4:	e58d3004 	str	r3, [sp, #4]
c0819be8:	e5933000 	ldr	r3, [r3]
c0819bec:	e3530000 	cmp	r3, #0
c0819bf0:	daffff91 	ble	c0819a3c <__i2c_transfer+0xec>
c0819bf4:	e1a0300d 	mov	r3, sp
c0819bf8:	e307a85c 	movw	sl, #30812	@ 0x785c
c0819bfc:	e3c37d7f 	bic	r7, r3, #8128	@ 0x1fc0
c0819c00:	e34ca10a 	movt	sl, #49418	@ 0xc10a
c0819c04:	e3c7703f 	bic	r7, r7, #63	@ 0x3f
c0819c08:	e1a09006 	mov	r9, r6
c0819c0c:	e3a08000 	mov	r8, #0
c0819c10:	ea000008 	b	c0819c38 <__i2c_transfer+0x2e8>
c0819c14:	e59a2004 	ldr	r2, [sl, #4]
c0819c18:	e307385c 	movw	r3, #30812	@ 0x785c
c0819c1c:	e34c310a 	movt	r3, #49418	@ 0xc10a
c0819c20:	e3520000 	cmp	r2, #0
c0819c24:	ca000071 	bgt	c0819df0 <__i2c_transfer+0x4a0>
c0819c28:	e2888001 	add	r8, r8, #1
c0819c2c:	e289900c 	add	r9, r9, #12
c0819c30:	e1550008 	cmp	r5, r8
c0819c34:	daffff80 	ble	c0819a3c <__i2c_transfer+0xec>
c0819c38:	e1d930b2 	ldrh	r3, [r9, #2]
c0819c3c:	e3130001 	tst	r3, #1
c0819c40:	1afffff3 	bne	c0819c14 <__i2c_transfer+0x2c4>
c0819c44:	e59a2018 	ldr	r2, [sl, #24]
c0819c48:	e307385c 	movw	r3, #30812	@ 0x785c
c0819c4c:	e34c310a 	movt	r3, #49418	@ 0xc10a
c0819c50:	e3520000 	cmp	r2, #0
c0819c54:	dafffff3 	ble	c0819c28 <__i2c_transfer+0x2d8>
c0819c58:	e5972004 	ldr	r2, [r7, #4]
c0819c5c:	e2822001 	add	r2, r2, #1
c0819c60:	e5872004 	str	r2, [r7, #4]
c0819c64:	e593b024 	ldr	fp, [r3, #36]	@ 0x24
c0819c68:	e35b0000 	cmp	fp, #0
c0819c6c:	128bb00c 	addne	fp, fp, #12
c0819c70:	0a000008 	beq	c0819c98 <__i2c_transfer+0x348>
c0819c74:	e51bc00c 	ldr	ip, [fp, #-12]
c0819c78:	e1a03008 	mov	r3, r8
c0819c7c:	e51b0008 	ldr	r0, [fp, #-8]
c0819c80:	e1a01004 	mov	r1, r4
c0819c84:	e1a02009 	mov	r2, r9
c0819c88:	e12fff3c 	blx	ip
c0819c8c:	e49b300c 	ldr	r3, [fp], #12
c0819c90:	e3530000 	cmp	r3, #0
c0819c94:	1afffff6 	bne	c0819c74 <__i2c_transfer+0x324>
c0819c98:	e5973004 	ldr	r3, [r7, #4]
c0819c9c:	e2433001 	sub	r3, r3, #1
c0819ca0:	e5873004 	str	r3, [r7, #4]
c0819ca4:	e3530000 	cmp	r3, #0
c0819ca8:	1affffde 	bne	c0819c28 <__i2c_transfer+0x2d8>
c0819cac:	e5973000 	ldr	r3, [r7]
c0819cb0:	e3130002 	tst	r3, #2
c0819cb4:	0affffdb 	beq	c0819c28 <__i2c_transfer+0x2d8>
c0819cb8:	eb0bfa34 	bl	c0b18590 <preempt_schedule_notrace>
c0819cbc:	eaffffd9 	b	c0819c28 <__i2c_transfer+0x2d8>
c0819cc0:	e2022008 	and	r2, r2, #8
c0819cc4:	e3a03000 	mov	r3, #0
c0819cc8:	e1923003 	orrs	r3, r2, r3
c0819ccc:	0a000009 	beq	c0819cf8 <__i2c_transfer+0x3a8>
c0819cd0:	e1d620b0 	ldrh	r2, [r6]
c0819cd4:	e1d630bc 	ldrh	r3, [r6, #12]
c0819cd8:	e1520003 	cmp	r2, r3
c0819cdc:	0a000005 	beq	c0819cf8 <__i2c_transfer+0x3a8>
c0819ce0:	e3082a0c 	movw	r2, #35340	@ 0x8a0c
c0819ce4:	e1a00004 	mov	r0, r4
c0819ce8:	e34c20e2 	movt	r2, #49378	@ 0xc0e2
c0819cec:	e1a01006 	mov	r1, r6
c0819cf0:	ebfffef8 	bl	c08198d8 <i2c_quirk_error>
c0819cf4:	eaffff48 	b	c0819a1c <__i2c_transfer+0xcc>
c0819cf8:	e1dc31b0 	ldrh	r3, [ip, #16]
c0819cfc:	e3530000 	cmp	r3, #0
c0819d00:	0a000008 	beq	c0819d28 <__i2c_transfer+0x3d8>
c0819d04:	e1d620b4 	ldrh	r2, [r6, #4]
c0819d08:	e1520003 	cmp	r2, r3
c0819d0c:	9a000005 	bls	c0819d28 <__i2c_transfer+0x3d8>
c0819d10:	e3082a28 	movw	r2, #35368	@ 0x8a28
c0819d14:	e1a00004 	mov	r0, r4
c0819d18:	e34c20e2 	movt	r2, #49378	@ 0xc0e2
c0819d1c:	e1a01006 	mov	r1, r6
c0819d20:	ebfffeec 	bl	c08198d8 <i2c_quirk_error>
c0819d24:	eaffff3c 	b	c0819a1c <__i2c_transfer+0xcc>
c0819d28:	e1dce1b2 	ldrh	lr, [ip, #18]
c0819d2c:	e35e0000 	cmp	lr, #0
c0819d30:	0affff1e 	beq	c08199b0 <__i2c_transfer+0x60>
c0819d34:	e1d631b0 	ldrh	r3, [r6, #16]
c0819d38:	e153000e 	cmp	r3, lr
c0819d3c:	93a0e000 	movls	lr, #0
c0819d40:	9affff1a 	bls	c08199b0 <__i2c_transfer+0x60>
c0819d44:	e3082a28 	movw	r2, #35368	@ 0x8a28
c0819d48:	e1a00004 	mov	r0, r4
c0819d4c:	e34c20e2 	movt	r2, #49378	@ 0xc0e2
c0819d50:	e286100c 	add	r1, r6, #12
c0819d54:	ebfffedf 	bl	c08198d8 <i2c_quirk_error>
c0819d58:	eaffff2f 	b	c0819a1c <__i2c_transfer+0xcc>
c0819d5c:	e3082a38 	movw	r2, #35384	@ 0x8a38
c0819d60:	e1a00004 	mov	r0, r4
c0819d64:	e34c20e2 	movt	r2, #49378	@ 0xc0e2
c0819d68:	e1a01006 	mov	r1, r6
c0819d6c:	ebfffed9 	bl	c08198d8 <i2c_quirk_error>
c0819d70:	eaffff29 	b	c0819a1c <__i2c_transfer+0xcc>
c0819d74:	e3550000 	cmp	r5, #0
c0819d78:	caffff9d 	bgt	c0819bf4 <__i2c_transfer+0x2a4>
c0819d7c:	eaffff2e 	b	c0819a3c <__i2c_transfer+0xec>
c0819d80:	e3500000 	cmp	r0, #0
c0819d84:	daffff53 	ble	c0819ad8 <__i2c_transfer+0x188>
c0819d88:	e1a0300d 	mov	r3, sp
c0819d8c:	e3c39d7f 	bic	r9, r3, #8128	@ 0x1fc0
c0819d90:	e307a85c 	movw	sl, #30812	@ 0x785c
c0819d94:	e3c9903f 	bic	r9, r9, #63	@ 0x3f
c0819d98:	e34ca10a 	movt	sl, #49418	@ 0xc10a
c0819d9c:	e3a05000 	mov	r5, #0
c0819da0:	e1d630b2 	ldrh	r3, [r6, #2]
c0819da4:	e3130001 	tst	r3, #1
c0819da8:	0a000004 	beq	c0819dc0 <__i2c_transfer+0x470>
c0819dac:	e59a202c 	ldr	r2, [sl, #44]	@ 0x2c
c0819db0:	e307385c 	movw	r3, #30812	@ 0x785c
c0819db4:	e34c310a 	movt	r3, #49418	@ 0xc10a
c0819db8:	e3520000 	cmp	r2, #0
c0819dbc:	ca00001c 	bgt	c0819e34 <__i2c_transfer+0x4e4>
c0819dc0:	e2855001 	add	r5, r5, #1
c0819dc4:	e286600c 	add	r6, r6, #12
c0819dc8:	e1550008 	cmp	r5, r8
c0819dcc:	1afffff3 	bne	c0819da0 <__i2c_transfer+0x450>
c0819dd0:	e1a06008 	mov	r6, r8
c0819dd4:	eaffff42 	b	c0819ae4 <__i2c_transfer+0x194>
c0819dd8:	e3e0005e 	mvn	r0, #94	@ 0x5e
c0819ddc:	eaffff36 	b	c0819abc <__i2c_transfer+0x16c>
c0819de0:	e30829d4 	movw	r2, #35284	@ 0x89d4
c0819de4:	e34c20e2 	movt	r2, #49378	@ 0xc0e2
c0819de8:	ebfffeba 	bl	c08198d8 <i2c_quirk_error>
c0819dec:	eaffff0a 	b	c0819a1c <__i2c_transfer+0xcc>
c0819df0:	e5972004 	ldr	r2, [r7, #4]
c0819df4:	e2822001 	add	r2, r2, #1
c0819df8:	e5872004 	str	r2, [r7, #4]
c0819dfc:	e593b010 	ldr	fp, [r3, #16]
c0819e00:	e35b0000 	cmp	fp, #0
c0819e04:	128bb00c 	addne	fp, fp, #12
c0819e08:	0affffa2 	beq	c0819c98 <__i2c_transfer+0x348>
c0819e0c:	e51bc00c 	ldr	ip, [fp, #-12]
c0819e10:	e1a03008 	mov	r3, r8
c0819e14:	e51b0008 	ldr	r0, [fp, #-8]
c0819e18:	e1a01004 	mov	r1, r4
c0819e1c:	e1a02009 	mov	r2, r9
c0819e20:	e12fff3c 	blx	ip
c0819e24:	e49b300c 	ldr	r3, [fp], #12
c0819e28:	e3530000 	cmp	r3, #0
c0819e2c:	1afffff6 	bne	c0819e0c <__i2c_transfer+0x4bc>
c0819e30:	eaffff98 	b	c0819c98 <__i2c_transfer+0x348>
c0819e34:	e5992004 	ldr	r2, [r9, #4]
c0819e38:	e2822001 	add	r2, r2, #1
c0819e3c:	e5892004 	str	r2, [r9, #4]
c0819e40:	e5937038 	ldr	r7, [r3, #56]	@ 0x38
c0819e44:	e3570000 	cmp	r7, #0
c0819e48:	1287700c 	addne	r7, r7, #12
c0819e4c:	0a000008 	beq	c0819e74 <__i2c_transfer+0x524>
c0819e50:	e517c00c 	ldr	ip, [r7, #-12]
c0819e54:	e1a03005 	mov	r3, r5
c0819e58:	e5170008 	ldr	r0, [r7, #-8]
c0819e5c:	e1a01004 	mov	r1, r4
c0819e60:	e1a02006 	mov	r2, r6
c0819e64:	e12fff3c 	blx	ip
c0819e68:	e497300c 	ldr	r3, [r7], #12
c0819e6c:	e3530000 	cmp	r3, #0
c0819e70:	1afffff6 	bne	c0819e50 <__i2c_transfer+0x500>
c0819e74:	e5993004 	ldr	r3, [r9, #4]
c0819e78:	e2433001 	sub	r3, r3, #1
c0819e7c:	e5893004 	str	r3, [r9, #4]
c0819e80:	e3530000 	cmp	r3, #0
c0819e84:	1affffcd 	bne	c0819dc0 <__i2c_transfer+0x470>
c0819e88:	e5993000 	ldr	r3, [r9]
c0819e8c:	e3130002 	tst	r3, #2
c0819e90:	0affffca 	beq	c0819dc0 <__i2c_transfer+0x470>
c0819e94:	eb0bf9bd 	bl	c0b18590 <preempt_schedule_notrace>
c0819e98:	eaffffc8 	b	c0819dc0 <__i2c_transfer+0x470>
c0819e9c:	e30c39ac 	movw	r3, #51628	@ 0xc9ac
c0819ea0:	e34c3161 	movt	r3, #49505	@ 0xc161
c0819ea4:	e58d3004 	str	r3, [sp, #4]
c0819ea8:	e5933000 	ldr	r3, [r3]
c0819eac:	eafffee2 	b	c0819a3c <__i2c_transfer+0xec>

# gpiod_set_raw_value [dependency] c04e2328..c04e23d0 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c04e2328 <gpiod_set_raw_value>:
c04e2328:	e3500000 	cmp	r0, #0
c04e232c:	012fff1e 	bxeq	lr
c04e2330:	e3700a01 	cmn	r0, #4096	@ 0x1000
c04e2334:	8a000010 	bhi	c04e237c <gpiod_set_raw_value+0x54>
c04e2338:	e92d4038 	push	{r3, r4, r5, lr}
c04e233c:	e5903000 	ldr	r3, [r0]
c04e2340:	e3530000 	cmp	r3, #0
c04e2344:	0a00001b 	beq	c04e23b8 <gpiod_set_raw_value+0x90>
c04e2348:	e59321bc 	ldr	r2, [r3, #444]	@ 0x1bc
c04e234c:	e3520000 	cmp	r2, #0
c04e2350:	0a000012 	beq	c04e23a0 <gpiod_set_raw_value+0x78>
c04e2354:	e5d2304c 	ldrb	r3, [r2, #76]	@ 0x4c
c04e2358:	e1a05001 	mov	r5, r1
c04e235c:	e1a04000 	mov	r4, r0
c04e2360:	e3530000 	cmp	r3, #0
c04e2364:	1a000008 	bne	c04e238c <gpiod_set_raw_value+0x64>
c04e2368:	e2951000 	adds	r1, r5, #0
c04e236c:	e1a00004 	mov	r0, r4
c04e2370:	e8bd4038 	pop	{r3, r4, r5, lr}
c04e2374:	13a01001 	movne	r1, #1
c04e2378:	eafffb03 	b	c04e0f8c <_gpiod_set_raw_value>
c04e237c:	e3050f30 	movw	r0, #24368	@ 0x5f30
c04e2380:	e59f1044 	ldr	r1, [pc, #68]	@ c04e23cc <gpiod_set_raw_value+0xa4>
c04e2384:	e34c00d9 	movt	r0, #49369	@ 0xc0d9
c04e2388:	eaf52e59 	b	c022dcf4 <printk>
c04e238c:	e30601b0 	movw	r0, #25008	@ 0x61b0
c04e2390:	e3001a33 	movw	r1, #2611	@ 0xa33
c04e2394:	e34c00d9 	movt	r0, #49369	@ 0xc0d9
c04e2398:	ebf12d5e 	bl	c012d918 <warn_slowpath_null>
c04e239c:	eafffff1 	b	c04e2368 <gpiod_set_raw_value+0x40>
c04e23a0:	e3051f74 	movw	r1, #24436	@ 0x5f74
c04e23a4:	e2830008 	add	r0, r3, #8
c04e23a8:	e34c10d9 	movt	r1, #49369	@ 0xc0d9
c04e23ac:	e59f2018 	ldr	r2, [pc, #24]	@ c04e23cc <gpiod_set_raw_value+0xa4>
c04e23b0:	e8bd4038 	pop	{r3, r4, r5, lr}
c04e23b4:	ea01368f 	b	c052fdf8 <dev_warn>
c04e23b8:	e3050f54 	movw	r0, #24404	@ 0x5f54
c04e23bc:	e59f1008 	ldr	r1, [pc, #8]	@ c04e23cc <gpiod_set_raw_value+0xa4>
c04e23c0:	e34c00d9 	movt	r0, #49369	@ 0xc0d9
c04e23c4:	e8bd4038 	pop	{r3, r4, r5, lr}
c04e23c8:	eaf52e49 	b	c022dcf4 <printk>
c04e23cc:	c0c4d7b8 	strhgt	sp, [r4], #120	@ 0x78

# gpiochip_find [dependency] c04dfa04..c04dfa88 (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c04dfa04 <gpiochip_find>:
c04dfa04:	e92d41f0 	push	{r4, r5, r6, r7, r8, lr}
c04dfa08:	e1a06000 	mov	r6, r0
c04dfa0c:	e3080a20 	movw	r0, #35360	@ 0x8a20
c04dfa10:	e1a07001 	mov	r7, r1
c04dfa14:	e34c010e 	movt	r0, #49422	@ 0xc10e
c04dfa18:	e3045560 	movw	r5, #17760	@ 0x4560
c04dfa1c:	eb18f2a9 	bl	c0b1c4c8 <_raw_spin_lock_irqsave>
c04dfa20:	e34c5104 	movt	r5, #49412	@ 0xc104
c04dfa24:	e5954000 	ldr	r4, [r5]
c04dfa28:	e1550004 	cmp	r5, r4
c04dfa2c:	e2444f75 	sub	r4, r4, #468	@ 0x1d4
c04dfa30:	e1a08000 	mov	r8, r0
c04dfa34:	0a00000a 	beq	c04dfa64 <gpiochip_find+0x60>
c04dfa38:	e59401bc 	ldr	r0, [r4, #444]	@ 0x1bc
c04dfa3c:	e1a01006 	mov	r1, r6
c04dfa40:	e3500000 	cmp	r0, #0
c04dfa44:	0a000002 	beq	c04dfa54 <gpiochip_find+0x50>
c04dfa48:	e12fff37 	blx	r7
c04dfa4c:	e3500000 	cmp	r0, #0
c04dfa50:	1a00000a 	bne	c04dfa80 <gpiochip_find+0x7c>
c04dfa54:	e59441d4 	ldr	r4, [r4, #468]	@ 0x1d4
c04dfa58:	e1550004 	cmp	r5, r4
c04dfa5c:	e2444f75 	sub	r4, r4, #468	@ 0x1d4
c04dfa60:	1afffff4 	bne	c04dfa38 <gpiochip_find+0x34>
c04dfa64:	e3a04000 	mov	r4, #0
c04dfa68:	e3080a20 	movw	r0, #35360	@ 0x8a20
c04dfa6c:	e1a01008 	mov	r1, r8
c04dfa70:	e34c010e 	movt	r0, #49422	@ 0xc10e
c04dfa74:	eb18f33a 	bl	c0b1c764 <_raw_spin_unlock_irqrestore>
c04dfa78:	e1a00004 	mov	r0, r4
c04dfa7c:	e8bd81f0 	pop	{r4, r5, r6, r7, r8, pc}
c04dfa80:	e59441bc 	ldr	r4, [r4, #444]	@ 0x1bc
c04dfa84:	eafffff7 	b	c04dfa68 <gpiochip_find+0x64>

# blocking_notifier_chain_register [dependency] c0151794..c0151868 (inferred next text symbol)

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

# blocking_notifier_chain_unregister [dependency] c0151868..c0151940 (inferred next text symbol)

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

# try_to_grab_pending [dependency] c0149c24..c0149d70 (inferred next text symbol)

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

# __queue_delayed_work [dependency] c0147694..c014782c (inferred next text symbol)

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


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

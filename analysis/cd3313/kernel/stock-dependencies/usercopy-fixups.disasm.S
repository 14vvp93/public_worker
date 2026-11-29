
# Fixup entry c049b8f8; bounded 32-byte window, not inferred function

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c049b8f8 <__copy_to_user_std+0x3a8>:
c049b8f8:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c049b8fc:	ea000000 	b	c049b904 <__copy_to_user_std+0x3b4>
c049b900:	e8bd01e0 	pop	{r5, r6, r7, r8}
c049b904:	e8bd000e 	pop	{r1, r2, r3}
c049b908:	e0400001 	sub	r0, r0, r1
c049b90c:	e0600002 	rsb	r0, r0, r2
c049b910:	e8bd8010 	pop	{r4, pc}

c049b914 <__csum_ipv6_magic>:
c049b914:	e52de004 	push	{lr}		@ (str lr, [sp, #-4]!)

# Fixup entry c049b900; bounded 32-byte window, not inferred function

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c049b900 <__copy_to_user_std+0x3b0>:
c049b900:	e8bd01e0 	pop	{r5, r6, r7, r8}
c049b904:	e8bd000e 	pop	{r1, r2, r3}
c049b908:	e0400001 	sub	r0, r0, r1
c049b90c:	e0600002 	rsb	r0, r0, r2
c049b910:	e8bd8010 	pop	{r4, pc}

c049b914 <__csum_ipv6_magic>:
c049b914:	e52de004 	push	{lr}		@ (str lr, [sp, #-4]!)
c049b918:	e092c003 	adds	ip, r2, r3
c049b91c:	e891400e 	ldm	r1, {r1, r2, r3, lr}

# Fixup entry c049b904; bounded 32-byte window, not inferred function

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c049b904 <__copy_to_user_std+0x3b4>:
c049b904:	e8bd000e 	pop	{r1, r2, r3}
c049b908:	e0400001 	sub	r0, r0, r1
c049b90c:	e0600002 	rsb	r0, r0, r2
c049b910:	e8bd8010 	pop	{r4, pc}

c049b914 <__csum_ipv6_magic>:
c049b914:	e52de004 	push	{lr}		@ (str lr, [sp, #-4]!)
c049b918:	e092c003 	adds	ip, r2, r3
c049b91c:	e891400e 	ldm	r1, {r1, r2, r3, lr}
c049b920:	e0bcc001 	adcs	ip, ip, r1

# Fixup entry c0b1cfbc; bounded 32-byte window, not inferred function

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0b1cfbc <__proc_info_end>:
c0b1cfbc:	e8bd03e0 	pop	{r5, r6, r7, r8, r9}
c0b1cfc0:	ea000000 	b	c0b1cfc8 <__proc_info_end+0xc>
c0b1cfc4:	e8bd01e0 	pop	{r5, r6, r7, r8}
c0b1cfc8:	e8bd000e 	pop	{r1, r2, r3}
c0b1cfcc:	e0400001 	sub	r0, r0, r1
c0b1cfd0:	e0600002 	rsb	r0, r0, r2
c0b1cfd4:	e8bd8010 	pop	{r4, pc}
c0b1cfd8:	00000000 	andeq	r0, r0, r0

# Fixup entry c0b1cfc4; bounded 32-byte window, not inferred function

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0b1cfc4 <__proc_info_end+0x8>:
c0b1cfc4:	e8bd01e0 	pop	{r5, r6, r7, r8}
c0b1cfc8:	e8bd000e 	pop	{r1, r2, r3}
c0b1cfcc:	e0400001 	sub	r0, r0, r1
c0b1cfd0:	e0600002 	rsb	r0, r0, r2
c0b1cfd4:	e8bd8010 	pop	{r4, pc}
	...

# Fixup entry c0b1cfc8; bounded 32-byte window, not inferred function

/home/runner/work/_temp/vmlinux.elf:     file format elf32-littlearm


Disassembly of section .kernel:

c0b1cfc8 <__proc_info_end+0xc>:
c0b1cfc8:	e8bd000e 	pop	{r1, r2, r3}
c0b1cfcc:	e0400001 	sub	r0, r0, r1
c0b1cfd0:	e0600002 	rsb	r0, r0, r2
c0b1cfd4:	e8bd8010 	pop	{r4, pc}
	...

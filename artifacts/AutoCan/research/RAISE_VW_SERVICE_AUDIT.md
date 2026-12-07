# N12 VW service comparison

Static analysis of SHA256-verified public Mazda and VW application images. File offsets below; flash mapping assumed identical based on vector table. Halfword scanning can produce data false positives.

## Exact Mazda function signatures
~~~text
Mazda 45bc length 18: VW exact matches []
  normalized candidates: ['0xedb4'] (total 1)
Mazda 3840 length 22: VW exact matches []
  normalized candidates: [] (total 0)
Mazda 09b4 length 20: VW exact matches []
  normalized candidates: [] (total 0)
Mazda 0978 length 16: VW exact matches []
  normalized candidates: ['0xee3c'] (total 1)
Mazda 0f58 length 16: VW exact matches []
  normalized candidates: [] (total 0)
Mazda 35f0 length 16: VW exact matches []
  normalized candidates: ['0x49ca'] (total 1)
Mazda 3580 length 16: VW exact matches []
  normalized candidates: [] (total 0)
Mazda 35ac length 16: VW exact matches []
  normalized candidates: [] (total 0)
~~~

## Flash and reset literal references
### Mazda
~~~text
Literal 0x08001000: ['0xa2c']
Literal 0x0801f800: ['0xf98', '0x3d5c']
Literal 0x0801f000: ['0x37a0']
Literal 0x08000000: ['0x4ae', '0x85e', '0x3faa', '0x42a2', '0x49a6']
Literal 0xe000ed08: ['0xf9c', '0x3d58']
Literal 0xe000ed0c: ['0x231c', '0x430c', '0x4320']
Literal 0x40022000: ['0x38a4', '0x3994', '0x39e0', '0x39f4', '0x3a08', '0x3a44', '0x3a54', '0x3a98', '0x3b34', '0x3b54', '0x46d4', '0x48c0']
XREF 0x09bc -> 0x0a2c value 0x08001000
009bc ldr.w    r8, [pc, #0x6c]
009c0 strb.w   r0, [sp]
009c4 movs     r4, #0
009c6 mov      r0, r8
009c8 bl       #0x8006d3c
009cc uxtb     r5, r0
009ce cmp      r5, #0x1f
009d0 bls      #0x8003154
009d2 movs     r5, #0x1f
009d4 lsrs     r6, r5, #2
009d6 add      r7, sp, #0x20
009d8 b        #0x800317a
009da add.w    r0, r8, r4, lsl #2
009de bl       #0x8006d3c
XREF 0x0f66 -> 0x0f98 value 0x0801f800
00f66 ldr      r0, [pc, #0x30]
00f68 bl       #0x80061d8
00f6c bl       #0x80061c8
00f70 ldr      r1, [pc, #0x28]
00f72 cpsid    i
00f74 mov.w    r0, #0x8000000
00f78 str      r0, [r1]
00f7a dsb      sy
00f7e adds     r0, r1, #4
00f80 ldr      r1, [r0]
00f82 ldr      r2, [pc, #0x1c]
00f84 and      r1, r1, #0x700
00f88 orrs     r1, r2
00f8a str      r1, [r0]
XREF 0x0f70 -> 0x0f9c value 0xe000ed08
00f70 ldr      r1, [pc, #0x28]
00f72 cpsid    i
00f74 mov.w    r0, #0x8000000
00f78 str      r0, [r1]
00f7a dsb      sy
00f7e adds     r0, r1, #4
00f80 ldr      r1, [r0]
00f82 ldr      r2, [pc, #0x1c]
00f84 and      r1, r1, #0x700
00f88 orrs     r1, r2
00f8a str      r1, [r0]
00f8c dsb      sy
00f90 nop      
00f92 b        #0x8003710
00f94 b        #0x8003714
00f96 movs     r0, r0
XREF 0x22ba -> 0x231c value 0xe000ed0c
022ba ldr      r0, [pc, #0x60]
022bc ldr      r1, [r0]
022be ldr      r2, [pc, #0x60]
022c0 and      r1, r1, #0x700
022c4 orrs     r1, r2
022c6 str      r1, [r0]
022c8 dsb      sy
022cc nop      
022ce b        #0x8004a4c
022d0 mov.w    r6, #0x800
022d4 mov      r1, r6
022d6 mov      r0, r4
022d8 bl       #0x800466c
022dc cbz      r0, #0x8004a66
022de mov      r1, r6
022e0 mov      r0, r4
XREF 0x3762 -> 0x37a0 value 0x0801f000
03762 ldr      r5, [pc, #0x3c]
03764 adds     r0, r0, #1
03766 uxtb     r2, r0
03768 strb     r2, [r4, #4]
0376a cmp      r2, #0x40
0376c blo      #0x8005efc
0376e movs     r0, #0
03770 strb     r0, [r4, #4]
03772 mov.w    r1, #0x1000
03776 mov      r0, r5
03778 bl       #0x8005f24
0377c ldrb     r0, [r4, #4]
0377e movs     r1, #0x30
03780 add.w    r5, r5, r0, lsl #6
03784 ldr      r0, [pc, #0x14]
03786 bl       #0x8005e60
XREF 0x3898 -> 0x38a4 value 0x40022000
03898 ldr      r1, [pc, #8]
0389a ldr      r2, [r1, #0xc]
0389c orrs     r2, r0
0389e str      r2, [r1, #0xc]
038a0 bx       lr
038a2 movs     r0, r0
038a4 movs     r0, #0
038a6 ands     r2, r0
038a8 push     {r3, r4, lr}
038aa ldr      r2, [pc, #0x38]
038ac movs     r0, #0
038ae str      r0, [sp]
038b0 ldr      r1, [r2]
038b2 lsls     r1, r1, #0x1e
038b4 bmi      #0x8006060
038b6 ldr      r1, [r2]
038b8 orr      r1, r1, #1
038bc str      r1, [r2]
XREF 0x390a -> 0x3994 value 0x40022000
0390a ldr      r5, [pc, #0x88]
0390c ldr      r0, [pc, #0x80]
0390e str      r0, [r5, #8]
03910 ldr      r0, [pc, #0x84]
03912 str      r0, [r5, #8]
03914 movs     r0, #0x7c
03916 bl       #0x8006018
0391a mov.w    sb, #0xb0000
0391e mov      r0, sb
03920 bl       #0x80062dc
03924 cmp      r0, #6
03926 bne      #0x800607c
03928 ldr      r0, [r5, #0x10]
0392a orr      r0, r0, #0x20
0392e str      r0, [r5, #0x10]
03930 ldr      r0, [r5, #0x10]
XREF 0x39b8 -> 0x39e0 value 0x40022000
039b8 ldr      r4, [pc, #0x24]
039ba ldr      r0, [r4, #0x10]
039bc orr      r0, r0, #2
039c0 str      r0, [r4, #0x10]
039c2 str      r5, [r4, #0x14]
039c4 ldr      r0, [r4, #0x10]
039c6 orr      r0, r0, #0x40
039ca str      r0, [r4, #0x10]
039cc mov      r0, r6
039ce bl       #0x80062dc
039d2 ldr      r1, [r4, #0x10]
039d4 movw     r2, #0x3ffd
039d8 ands     r1, r2
039da str      r1, [r4, #0x10]
039dc pop      {r4, r5, r6, pc}
039de movs     r0, r0
XREF 0x39e4 -> 0x39f4 value 0x40022000
039e4 ldr      r1, [pc, #0xc]
039e6 movs     r0, #0
039e8 ldr      r1, [r1, #0x1c]
039ea cmp      r1, #0
039ec bge      #0x8006170
039ee movs     r0, #1
039f0 bx       lr
039f2 movs     r0, r0
039f4 movs     r0, #0
039f6 ands     r2, r0
039f8 ldr      r1, [pc, #0xc]
039fa movs     r0, #0
039fc ldr      r1, [r1, #0x1c]
039fe lsls     r1, r1, #0x1e
03a00 bpl      #0x8006184
03a02 movs     r0, #1
03a04 bx       lr
03a06 movs     r0, r0
03a08 movs     r0, #0
03a0a ands     r2, r0
XREF 0x39f8 -> 0x3a08 value 0x40022000
039f8 ldr      r1, [pc, #0xc]
039fa movs     r0, #0
039fc ldr      r1, [r1, #0x1c]
039fe lsls     r1, r1, #0x1e
03a00 bpl      #0x8006184
03a02 movs     r0, #1
03a04 bx       lr
03a06 movs     r0, r0
03a08 movs     r0, #0
03a0a ands     r2, r0
03a0c ldr      r1, [pc, #0x34]
03a0e movs     r0, #6
03a10 ldr      r2, [r1, #0xc]
03a12 lsls     r2, r2, #0x1f
03a14 beq      #0x800619a
03a16 movs     r0, #1
03a18 bx       lr
03a1a ldr      r2, [r1, #0xc]
03a1c lsls     r2, r2, #0x1d
03a1e bpl      #0x80061a4
XREF 0x3a0c -> 0x3a44 value 0x40022000
03a0c ldr      r1, [pc, #0x34]
03a0e movs     r0, #6
03a10 ldr      r2, [r1, #0xc]
03a12 lsls     r2, r2, #0x1f
03a14 beq      #0x800619a
03a16 movs     r0, #1
03a18 bx       lr
03a1a ldr      r2, [r1, #0xc]
03a1c lsls     r2, r2, #0x1d
03a1e bpl      #0x80061a4
03a20 movs     r0, #3
03a22 bx       lr
03a24 ldr      r2, [r1, #0xc]
03a26 lsls     r2, r2, #0x1c
03a28 bpl      #0x80061ae
03a2a movs     r0, #4
03a2c bx       lr
03a2e ldr      r2, [r1, #0xc]
03a30 lsls     r2, r2, #0x1b
03a32 bpl      #0x80061b8
XREF 0x3a48 -> 0x3a54 value 0x40022000
03a48 ldr      r0, [pc, #8]
03a4a ldr      r1, [r0, #0x10]
03a4c orr      r1, r1, #0x80
03a50 str      r1, [r0, #0x10]
03a52 bx       lr
03a54 movs     r0, #0
03a56 ands     r2, r0
03a58 push     {r4, r5, r6, r7, lr}
03a5a mov      r5, r0
03a5c mov      r6, r1
03a5e lsls     r0, r0, #0x1e
03a60 beq      #0x80061e6
03a62 movs     r0, #9
03a64 pop      {r4, r5, r6, r7, pc}
03a66 movs     r0, #0x7c
03a68 bl       #0x8006018
03a6c mov.w    r7, #0x2000
XREF 0x3a7a -> 0x3a98 value 0x40022000
03a7a ldr      r4, [pc, #0x1c]
03a7c ldr      r0, [r4, #0x10]
03a7e orr      r0, r0, #1
03a82 str      r0, [r4, #0x10]
03a84 str      r6, [r5]
03a86 mov      r0, r7
03a88 bl       #0x80062dc
03a8c ldr      r1, [r4, #0x10]
03a8e movw     r2, #0x3ffe
03a92 ands     r1, r2
03a94 str      r1, [r4, #0x10]
03a96 pop      {r4, r5, r6, r7, pc}
03a98 movs     r0, #0
03a9a ands     r2, r0
03a9c push     {r4, r5, r6, r7, lr}
03a9e ldr      r5, [pc, #0x94]
03aa0 mov      r6, r0
XREF 0x3a9e -> 0x3b34 value 0x40022000
03a9e ldr      r5, [pc, #0x94]
03aa0 mov      r6, r0
03aa2 ldr      r0, [r5, #0x1c]
03aa4 and      r0, r0, #0x1c
03aa8 lsls     r4, r0, #0xe
03aaa bl       #0x8006164
03aae cbz      r0, #0x8006234
03ab0 movs     r0, #8
03ab2 pop      {r4, r5, r6, r7, pc}
03ab4 movs     r0, #0x7c
03ab6 bl       #0x8006018
03aba mov.w    r7, #0xb0000
03abe mov      r0, r7
03ac0 bl       #0x80062dc
03ac4 cmp      r0, #6
XREF 0x3b44 -> 0x3b54 value 0x40022000
03b44 ldr      r0, [pc, #0xc]
03b46 ldr      r1, [pc, #8]
03b48 str      r1, [r0, #4]
03b4a ldr      r1, [pc, #0xc]
03b4c str      r1, [r0, #4]
03b4e bx       lr
03b50 lsls     r3, r4, #4
03b52 cmp      r7, ip
03b54 movs     r0, #0
03b56 ands     r2, r0
03b58 ldrh     r3, [r5, #0xc]
03b5a ldm      r5, {r0, r1, r2, r3, r5, r6, r7}
03b5c push     {lr}
03b5e mov      r3, r0
03b60 bl       #0x800618c
03b64 b        #0x80062ec
03b66 bl       #0x800618c
03b6a subs     r3, r3, #1
XREF 0x3d1e -> 0x3d58 value 0xe000ed08
03d1e ldr      r1, [pc, #0x38]
03d20 ldr      r0, [pc, #0x30]
03d22 str      r0, [r1]
03d24 bl       #0x80062c4
03d28 ldr      r5, [pc, #0x30]
03d2a ldr      r4, [r5]
03d2c bl       #0x80061c8
03d30 cmp      r4, #6
03d32 bne      #0x80064ce
03d34 bl       #0x8006028
03d38 cmp      r0, #1
03d3a beq      #0x80064d0
03d3c bl       #0x80062c4
03d40 mov      r0, r5
03d42 bl       #0x8006120
XREF 0x3d28 -> 0x3d5c value 0x0801f800
03d28 ldr      r5, [pc, #0x30]
03d2a ldr      r4, [r5]
03d2c bl       #0x80061c8
03d30 cmp      r4, #6
03d32 bne      #0x80064ce
03d34 bl       #0x8006028
03d38 cmp      r0, #1
03d3a beq      #0x80064d0
03d3c bl       #0x80062c4
03d40 mov      r0, r5
03d42 bl       #0x8006120
03d46 bl       #0x80061c8
03d4a nop      
03d4c nop      
03d4e pop      {r4, r5, r6, pc}
XREF 0x42b8 -> 0x430c value 0xe000ed0c
042b8 ldr      r2, [pc, #0x50]
042ba ldr      r2, [r2]
042bc add.w    r1, r1, #-0x1fff2000
042c0 and      r2, r2, #0x700
042c4 rsb.w    r2, r2, #0x700
042c8 lsrs     r2, r2, #8
042ca rsb.w    r4, r2, #4
042ce lsrs     r3, r2
042d0 ldrb     r2, [r0, #1]
042d2 lsls     r2, r4
042d4 ldrb     r4, [r0, #2]
042d6 ands     r4, r3
042d8 orrs     r4, r2
042da lsls     r2, r4, #4
042dc strb.w   r2, [r1, #0x400]
XREF 0x4314 -> 0x4320 value 0xe000ed0c
04314 ldr      r1, [pc, #8]
04316 str      r0, [r1]
04318 bx       lr
0431a movs     r0, r0
0431c movs     r0, r0
0431e lsls     r2, r7, #0x17
04320 stc      p0, c14, [ip, #-0]
04324 push.w   {r3, r4, r5, r6, r7, r8, sb, lr}
04328 mov      r5, r0
0432a ldr      r6, [pc, #0x4c]
0432c movs     r0, #0
0432e mov      r7, sp
04330 ldrh.w   r1, [r6, r0, lsl #1]
04334 strh.w   r1, [r7, r0, lsl #1]
04338 adds     r0, r0, #1
XREF 0x465a -> 0x46d4 value 0x40022000
0465a ldr      r1, [pc, #0x78]
0465c ldr      r2, [r1]
0465e bic      r2, r2, #3
04662 str      r2, [r1]
04664 ldr      r2, [r1]
04666 orr      r2, r2, #1
0466a str      r2, [r1]
0466c ldr      r1, [r0, #4]
0466e str      r1, [r0, #4]
04670 ldr      r1, [r0, #4]
04672 str      r1, [r0, #4]
04674 ldr      r1, [r0, #4]
04676 orr      r1, r1, #0x400
0467a str      r1, [r0, #4]
0467c ldr      r1, [r0, #4]
0467e ldr      r2, [pc, #0x58]
04680 ands     r1, r2
XREF 0x487e -> 0x48c0 value 0x40022000
0487e ldr      r0, [pc, #0x40]
04880 ldr      r1, [r0]
04882 orr      r1, r1, #0x90
04886 str      r1, [r0]
04888 ldr      r1, [r0]
0488a lsls     r1, r1, #0x17
0488c bpl      #0x8007016
0488e ldr      r1, [r0]
04890 bic      r1, r1, #0x200
04894 str      r1, [r0]
04896 bl       #0x8006db4
0489a ldr      r1, [pc, #0xc]
0489c mov.w    r0, #0x8000000
048a0 subs     r1, #0x80
048a2 str      r0, [r1]
048a4 pop      {r4, pc}
~~~

### VW
~~~text
Literal 0x08001000: ['0xeee4']
Literal 0x0801f800: ['0xeef0']
Literal 0x0801f000: []
Literal 0x08000000: ['0x1cea', '0x43ae']
Literal 0xe000ed08: ['0xeef4']
Literal 0xe000ed0c: ['0x4b8', '0x3aa4']
Literal 0x40022000: ['0x3dc', '0x1160', '0x1550', '0x1820']
XREF 0x024c -> 0x03dc value 0x40022000
0024c ldr      r1, [pc, #0x18c]
0024e ldr      r2, [r1]
00250 bic      r2, r2, #3
00254 str      r2, [r1]
00256 ldr      r2, [r1]
00258 orr      r2, r2, #3
0025c str      r2, [r1]
0025e ldr      r1, [r0, #4]
00260 str      r1, [r0, #4]
00262 ldr      r1, [r0, #4]
00264 orr      r1, r1, #0x2000
00268 str      r1, [r0, #4]
0026a ldr      r1, [r0, #4]
0026c orr      r1, r1, #0x500
00270 str      r1, [r0, #4]
00272 ldr      r1, [r0, #4]
XREF 0x0316 -> 0x03dc value 0x40022000
00316 ldr      r0, [pc, #0xc4]
00318 ldr      r1, [r0]
0031a orr      r1, r1, #0x90
0031e str      r1, [r0]
00320 ldr      r1, [r0]
00322 lsls     r1, r1, #0x17
00324 bpl      #0x8002aae
00326 ldr      r1, [r0]
00328 bic      r1, r1, #0x200
0032c str      r1, [r0]
0032e bl       #0x8002980
00332 ldr      r1, [pc, #0xb0]
00334 mov.w    r0, #0x8000000
00338 subs     r1, #0x80
0033a str      r0, [r1]
0033c pop      {r4, pc}
XREF 0x0414 -> 0x04b8 value 0xe000ed0c
00414 ldr      r1, [pc, #0xa0]
00416 str      r0, [r1]
00418 bx       lr
0041a push     {r4, r5, r6, lr}
0041c movs     r3, #0xf
0041e ldrb     r4, [r0, #3]
00420 ldrb     r1, [r0]
00422 movs     r2, #1
00424 cbz      r4, #0x8002be4
00426 ldr      r4, [pc, #0x90]
00428 ldr      r4, [r4]
0042a ldrb     r5, [r0, #1]
0042c and      r4, r4, #0x700
00430 rsb.w    r4, r4, #0x700
00434 lsrs     r4, r4, #8
00436 rsb.w    r6, r4, #4
0043a lsrs     r3, r4
XREF 0x0426 -> 0x04b8 value 0xe000ed0c
00426 ldr      r4, [pc, #0x90]
00428 ldr      r4, [r4]
0042a ldrb     r5, [r0, #1]
0042c and      r4, r4, #0x700
00430 rsb.w    r4, r4, #0x700
00434 lsrs     r4, r4, #8
00436 rsb.w    r6, r4, #4
0043a lsrs     r3, r4
0043c ldrb     r4, [r0, #2]
0043e lsls     r5, r6
00440 ands     r4, r3
00442 orrs     r4, r5
00444 add.w    r1, r1, #-0x1fff2000
00448 lsls     r3, r4, #4
0044a strb.w   r3, [r1, #0x400]
XREF 0x047e -> 0x04b8 value 0xe000ed0c
0047e ldr      r0, [pc, #0x38]
00480 subs     r0, r0, #4
00482 str      r1, [r0]
00484 bx       lr
00486 ldr      r2, [pc, #0x30]
00488 adds     r2, r2, #4
0048a cmp      r1, #0
0048c ldr      r1, [r2]
0048e beq      #0x8002c14
00490 orrs     r1, r0
00492 b        #0x8002c16
00494 bics     r1, r0
00496 str      r1, [r2]
00498 bx       lr
0049a mov.w    r1, #-0x1fff2000
0049e cmp      r0, #4
004a0 ldr      r0, [r1, #0x10]
004a2 beq      #0x8002c2c
XREF 0x0486 -> 0x04b8 value 0xe000ed0c
00486 ldr      r2, [pc, #0x30]
00488 adds     r2, r2, #4
0048a cmp      r1, #0
0048c ldr      r1, [r2]
0048e beq      #0x8002c14
00490 orrs     r1, r0
00492 b        #0x8002c16
00494 bics     r1, r0
00496 str      r1, [r2]
00498 bx       lr
0049a mov.w    r1, #-0x1fff2000
0049e cmp      r0, #4
004a0 ldr      r0, [r1, #0x10]
004a2 beq      #0x8002c2c
004a4 bic      r0, r0, #4
004a8 str      r0, [r1, #0x10]
004aa bx       lr
XREF 0x0d78 -> 0x1160 value 0x40022000
00d78 ldr      r2, [pc, #0x3e4]
00d7a ldr      r1, [r2]
00d7c and      r1, r1, #0xf8
00d80 orrs     r1, r0
00d82 str      r1, [r2]
00d84 bx       lr
00d86 ldr      r1, [pc, #0x3d8]
00d88 ldr      r2, [r1]
00d8a bic      r2, r2, #0x10
00d8e str      r2, [r1]
00d90 ldr      r2, [r1]
00d92 orrs     r2, r0
00d94 str      r2, [r1]
00d96 bx       lr
00d98 ldr      r0, [pc, #0x3c4]
00d9a ldr      r1, [r0]
00d9c orr      r1, r1, #0x40
XREF 0x0d86 -> 0x1160 value 0x40022000
00d86 ldr      r1, [pc, #0x3d8]
00d88 ldr      r2, [r1]
00d8a bic      r2, r2, #0x10
00d8e str      r2, [r1]
00d90 ldr      r2, [r1]
00d92 orrs     r2, r0
00d94 str      r2, [r1]
00d96 bx       lr
00d98 ldr      r0, [pc, #0x3c4]
00d9a ldr      r1, [r0]
00d9c orr      r1, r1, #0x40
00da0 str      r1, [r0]
00da2 bx       lr
00da4 ldr      r1, [pc, #0x3b8]
00da6 ldr      r2, [r1]
00da8 bic      r2, r2, #0x80
00dac str      r2, [r1]
XREF 0x0d98 -> 0x1160 value 0x40022000
00d98 ldr      r0, [pc, #0x3c4]
00d9a ldr      r1, [r0]
00d9c orr      r1, r1, #0x40
00da0 str      r1, [r0]
00da2 bx       lr
00da4 ldr      r1, [pc, #0x3b8]
00da6 ldr      r2, [r1]
00da8 bic      r2, r2, #0x80
00dac str      r2, [r1]
00dae ldr      r2, [r1]
00db0 orrs     r2, r0
00db2 str      r2, [r1]
00db4 bx       lr
00db6 ldr      r1, [pc, #0x3a8]
00db8 ldr      r2, [r1]
00dba bic      r2, r2, #0x200
00dbe str      r2, [r1]
XREF 0x0da4 -> 0x1160 value 0x40022000
00da4 ldr      r1, [pc, #0x3b8]
00da6 ldr      r2, [r1]
00da8 bic      r2, r2, #0x80
00dac str      r2, [r1]
00dae ldr      r2, [r1]
00db0 orrs     r2, r0
00db2 str      r2, [r1]
00db4 bx       lr
00db6 ldr      r1, [pc, #0x3a8]
00db8 ldr      r2, [r1]
00dba bic      r2, r2, #0x200
00dbe str      r2, [r1]
00dc0 ldr      r2, [r1]
00dc2 orrs     r2, r0
00dc4 str      r2, [r1]
00dc6 bx       lr
00dc8 ldr      r1, [pc, #0x394]
00dca movs     r0, #0
XREF 0x0db6 -> 0x1160 value 0x40022000
00db6 ldr      r1, [pc, #0x3a8]
00db8 ldr      r2, [r1]
00dba bic      r2, r2, #0x200
00dbe str      r2, [r1]
00dc0 ldr      r2, [r1]
00dc2 orrs     r2, r0
00dc4 str      r2, [r1]
00dc6 bx       lr
00dc8 ldr      r1, [pc, #0x394]
00dca movs     r0, #0
00dcc ldr      r1, [r1]
00dce lsls     r1, r1, #0x17
00dd0 bpl      #0x8003554
00dd2 movs     r0, #1
00dd4 bx       lr
00dd6 ldr      r1, [pc, #0x388]
00dd8 ldr      r2, [r1]
00dda bic      r2, r2, #0x800
XREF 0x0dc8 -> 0x1160 value 0x40022000
00dc8 ldr      r1, [pc, #0x394]
00dca movs     r0, #0
00dcc ldr      r1, [r1]
00dce lsls     r1, r1, #0x17
00dd0 bpl      #0x8003554
00dd2 movs     r0, #1
00dd4 bx       lr
00dd6 ldr      r1, [pc, #0x388]
00dd8 ldr      r2, [r1]
00dda bic      r2, r2, #0x800
00dde str      r2, [r1]
00de0 ldr      r2, [r1]
00de2 orrs     r2, r0
00de4 str      r2, [r1]
00de6 bx       lr
00de8 ldr      r1, [pc, #0x374]
00dea movs     r0, #0
00dec ldr      r1, [r1]
00dee lsls     r1, r1, #0x15
XREF 0x0dd6 -> 0x1160 value 0x40022000
00dd6 ldr      r1, [pc, #0x388]
00dd8 ldr      r2, [r1]
00dda bic      r2, r2, #0x800
00dde str      r2, [r1]
00de0 ldr      r2, [r1]
00de2 orrs     r2, r0
00de4 str      r2, [r1]
00de6 bx       lr
00de8 ldr      r1, [pc, #0x374]
00dea movs     r0, #0
00dec ldr      r1, [r1]
00dee lsls     r1, r1, #0x15
00df0 bpl      #0x8003574
00df2 movs     r0, #1
00df4 bx       lr
00df6 ldr      r1, [pc, #0x368]
00df8 ldr      r2, [r1, #0x10]
00dfa movw     r3, #0x3eff
XREF 0x0de8 -> 0x1160 value 0x40022000
00de8 ldr      r1, [pc, #0x374]
00dea movs     r0, #0
00dec ldr      r1, [r1]
00dee lsls     r1, r1, #0x15
00df0 bpl      #0x8003574
00df2 movs     r0, #1
00df4 bx       lr
00df6 ldr      r1, [pc, #0x368]
00df8 ldr      r2, [r1, #0x10]
00dfa movw     r3, #0x3eff
00dfe ands     r2, r3
00e00 str      r2, [r1, #0x10]
00e02 ldr      r2, [r1, #0x10]
00e04 orrs     r2, r0
00e06 str      r2, [r1, #0x10]
00e08 bx       lr
00e0a push     {r3, r4, lr}
00e0c ldr      r1, [pc, #0x354]
00e0e movs     r0, #0
XREF 0x0df6 -> 0x1160 value 0x40022000
00df6 ldr      r1, [pc, #0x368]
00df8 ldr      r2, [r1, #0x10]
00dfa movw     r3, #0x3eff
00dfe ands     r2, r3
00e00 str      r2, [r1, #0x10]
00e02 ldr      r2, [r1, #0x10]
00e04 orrs     r2, r0
00e06 str      r2, [r1, #0x10]
00e08 bx       lr
00e0a push     {r3, r4, lr}
00e0c ldr      r1, [pc, #0x354]
00e0e movs     r0, #0
00e10 str      r0, [sp]
00e12 ldr      r2, [r1]
00e14 lsls     r2, r2, #0x1e
00e16 bmi      #0x80035c2
00e18 ldr      r2, [r1]
00e1a orr      r2, r2, #1
XREF 0x0e44 -> 0x1160 value 0x40022000
00e44 ldr      r0, [pc, #0x318]
00e46 ldr      r1, [pc, #0x320]
00e48 str      r1, [r0, #4]
00e4a ldr      r1, [pc, #0x320]
00e4c str      r1, [r0, #4]
00e4e bx       lr
00e50 ldr      r0, [pc, #0x30c]
00e52 ldr      r1, [r0, #0x10]
00e54 orr      r1, r1, #0x80
00e58 str      r1, [r0, #0x10]
00e5a bx       lr
00e5c ldr      r1, [pc, #0x300]
00e5e movs     r0, #6
00e60 ldr      r2, [r1, #0xc]
00e62 lsls     r2, r2, #0x1f
00e64 beq      #0x80035ea
00e66 movs     r0, #1
00e68 bx       lr
00e6a ldr      r2, [r1, #0xc]
XREF 0x0e50 -> 0x1160 value 0x40022000
00e50 ldr      r0, [pc, #0x30c]
00e52 ldr      r1, [r0, #0x10]
00e54 orr      r1, r1, #0x80
00e58 str      r1, [r0, #0x10]
00e5a bx       lr
00e5c ldr      r1, [pc, #0x300]
00e5e movs     r0, #6
00e60 ldr      r2, [r1, #0xc]
00e62 lsls     r2, r2, #0x1f
00e64 beq      #0x80035ea
00e66 movs     r0, #1
00e68 bx       lr
00e6a ldr      r2, [r1, #0xc]
00e6c lsls     r2, r2, #0x1d
00e6e bpl      #0x80035f4
00e70 movs     r0, #3
00e72 bx       lr
00e74 ldr      r2, [r1, #0xc]
00e76 lsls     r2, r2, #0x1c
XREF 0x0e5c -> 0x1160 value 0x40022000
00e5c ldr      r1, [pc, #0x300]
00e5e movs     r0, #6
00e60 ldr      r2, [r1, #0xc]
00e62 lsls     r2, r2, #0x1f
00e64 beq      #0x80035ea
00e66 movs     r0, #1
00e68 bx       lr
00e6a ldr      r2, [r1, #0xc]
00e6c lsls     r2, r2, #0x1d
00e6e bpl      #0x80035f4
00e70 movs     r0, #3
00e72 bx       lr
00e74 ldr      r2, [r1, #0xc]
00e76 lsls     r2, r2, #0x1c
00e78 bpl      #0x80035fe
00e7a movs     r0, #4
00e7c bx       lr
00e7e ldr      r2, [r1, #0xc]
00e80 lsls     r2, r2, #0x1b
00e82 bpl      #0x8003608
XREF 0x0eb4 -> 0x1160 value 0x40022000
00eb4 ldr      r1, [pc, #0x2a8]
00eb6 ldr      r2, [r1, #0xc]
00eb8 orrs     r2, r0
00eba str      r2, [r1, #0xc]
00ebc bx       lr
00ebe push     {r4, r5, r6, lr}
00ec0 mov      r5, r0
00ec2 movs     r0, #0x7c
00ec4 bl       #0x8003634
00ec8 mov.w    r6, #0xb0000
00ecc mov      r0, r6
00ece bl       #0x8003612
00ed2 cmp      r0, #6
00ed4 bne      #0x800367a
00ed6 ldr      r4, [pc, #0x288]
00ed8 ldr      r0, [r4, #0x10]
XREF 0x0ed6 -> 0x1160 value 0x40022000
00ed6 ldr      r4, [pc, #0x288]
00ed8 ldr      r0, [r4, #0x10]
00eda orr      r0, r0, #2
00ede str      r0, [r4, #0x10]
00ee0 str      r5, [r4, #0x14]
00ee2 ldr      r0, [r4, #0x10]
00ee4 orr      r0, r0, #0x40
00ee8 str      r0, [r4, #0x10]
00eea mov      r0, r6
00eec bl       #0x8003612
00ef0 ldr      r1, [r4, #0x10]
00ef2 movw     r2, #0x3ffd
00ef6 ands     r1, r2
00ef8 str      r1, [r4, #0x10]
00efa pop      {r4, r5, r6, pc}
00efc push     {r4, r5, lr}
XREF 0x0f12 -> 0x1160 value 0x40022000
00f12 ldr      r4, [pc, #0x24c]
00f14 ldr      r0, [r4, #0x10]
00f16 orr      r0, r0, #4
00f1a str      r0, [r4, #0x10]
00f1c ldr      r0, [r4, #0x10]
00f1e orr      r0, r0, #0x40
00f22 str      r0, [r4, #0x10]
00f24 mov      r0, r5
00f26 bl       #0x8003612
00f2a ldr      r1, [r4, #0x10]
00f2c movw     r2, #0x3ffb
00f30 ands     r1, r2
00f32 str      r1, [r4, #0x10]
00f34 pop      {r4, r5, pc}
00f36 ldr      r1, [pc, #0x228]
00f38 movs     r0, #0
XREF 0x0f36 -> 0x1160 value 0x40022000
00f36 ldr      r1, [pc, #0x228]
00f38 movs     r0, #0
00f3a ldr      r1, [r1, #0x1c]
00f3c lsls     r1, r1, #0x1e
00f3e bpl      #0x80036c2
00f40 movs     r0, #1
00f42 bx       lr
00f44 ldr      r1, [pc, #0x218]
00f46 movs     r0, #0
00f48 ldr      r1, [r1, #0x1c]
00f4a cmp      r1, #0
00f4c bge      #0x80036d0
00f4e movs     r0, #1
00f50 bx       lr
00f52 push     {r4, r5, r6, lr}
00f54 ldr      r5, [pc, #0x218]
00f56 bl       #0x80036c4
00f5a cbz      r0, #0x80036e0
00f5c movs     r0, #8
XREF 0x0f44 -> 0x1160 value 0x40022000
00f44 ldr      r1, [pc, #0x218]
00f46 movs     r0, #0
00f48 ldr      r1, [r1, #0x1c]
00f4a cmp      r1, #0
00f4c bge      #0x80036d0
00f4e movs     r0, #1
00f50 bx       lr
00f52 push     {r4, r5, r6, lr}
00f54 ldr      r5, [pc, #0x218]
00f56 bl       #0x80036c4
00f5a cbz      r0, #0x80036e0
00f5c movs     r0, #8
00f5e pop      {r4, r5, r6, pc}
00f60 bl       #0x80036b6
00f64 cbz      r0, #0x80036ea
00f66 mov.w    r5, #0xff0000
00f6a movs     r0, #0x7c
XREF 0x0f7e -> 0x1160 value 0x40022000
00f7e ldr      r4, [pc, #0x1e0]
00f80 ldr      r0, [pc, #0x1e4]
00f82 str      r0, [r4, #8]
00f84 ldr      r0, [pc, #0x1e4]
00f86 str      r0, [r4, #8]
00f88 ldr      r0, [r4, #0x10]
00f8a orr      r0, r0, #0x20
00f8e str      r0, [r4, #0x10]
00f90 ldr      r0, [r4, #0x10]
00f92 orr      r0, r0, #0x40
00f96 str      r0, [r4, #0x10]
00f98 mov      r0, r6
00f9a bl       #0x8003612
00f9e movw     r3, #0x3fdf
00fa2 cmp      r0, #6
00fa4 beq      #0x8003732
XREF 0x1032 -> 0x1160 value 0x40022000
01032 ldr      r4, [pc, #0x12c]
01034 orr.w    r7, r0, r7, lsl #16
01038 ldr      r0, [pc, #0x12c]
0103a orr.w    ip, sb, ip, lsl #16
0103e str      r0, [r4, #8]
01040 ldr      r0, [pc, #0x128]
01042 str      r0, [r4, #8]
01044 movs     r0, #0x7c
01046 bl       #0x8003634
0104a mov.w    sb, #0xb0000
0104e mov      r0, sb
01050 bl       #0x8003612
01054 cmp      r0, #6
01056 bne      #0x8003780
01058 ldr      r0, [r4, #0x10]
XREF 0x1132 -> 0x1160 value 0x40022000
01132 ldr      r4, [pc, #0x2c]
01134 ldr      r0, [r4, #0x10]
01136 orr      r0, r0, #1
0113a str      r0, [r4, #0x10]
0113c str      r6, [r5]
0113e mov      r0, r7
01140 bl       #0x8003612
01144 ldr      r1, [r4, #0x10]
01146 movw     r2, #0x3ffe
0114a ands     r1, r2
0114c str      r1, [r4, #0x10]
0114e pop      {r4, r5, r6, r7, pc}
01150 push     {r4, r5, r6, r7, lr}
01152 mov      r5, r1
01154 mov      r6, r0
01156 bl       #0x80036c4
XREF 0x118c -> 0x1550 value 0x40022000
0118c ldr      r4, [pc, #0x3c0]
0118e ldr      r0, [pc, #0x3bc]
01190 str      r0, [r4, #8]
01192 ldr      r0, [pc, #0x3c0]
01194 str      r0, [r4, #8]
01196 ldr      r0, [r4, #0x10]
01198 orr      r0, r0, #0x10
0119c str      r0, [r4, #0x10]
0119e str      r5, [r6]
011a0 mov      r0, r7
011a2 bl       #0x8003612
011a6 cmp      r0, #0xa
011a8 beq      #0x80038de
011aa ldr      r1, [r4, #0x10]
011ac movw     r2, #0x3fef
011b0 ands     r1, r2
011b2 str      r1, [r4, #0x10]
XREF 0x11ec -> 0x1550 value 0x40022000
011ec ldr      r4, [pc, #0x360]
011ee ldr      r1, [pc, #0x35c]
011f0 str      r1, [r4, #8]
011f2 ldr      r1, [pc, #0x360]
011f4 str      r1, [r4, #8]
011f6 ldr      r1, [r4, #0x10]
011f8 orr      r1, r1, #0x10
011fc str      r1, [r4, #0x10]
011fe cmp.w    ip, #0xff
01202 bne      #0x8003988
01204 cmp      r7, #0xff
01206 beq      #0x8003996
01208 ldr      r1, [pc, #0x34c]
0120a orr.w    r0, ip, r7, lsl #16
0120e str      r0, [r1]
01210 mov      r0, r8
XREF 0x1244 -> 0x1550 value 0x40022000
01244 ldr      r4, [pc, #0x308]
01246 mov      r6, r0
01248 ldr      r0, [r4, #0x1c]
0124a and      r0, r0, #0x1c
0124e lsls     r5, r0, #0xe
01250 bl       #0x80036c4
01254 cbz      r0, #0x80039da
01256 movs     r0, #8
01258 b        #0x80038de
0125a movs     r0, #0x7c
0125c bl       #0x8003634
01260 mov.w    r7, #0xb0000
01264 mov      r0, r7
01266 bl       #0x8003612
0126a cmp      r0, #6
XREF 0x12dc -> 0x1550 value 0x40022000
012dc ldr      r4, [pc, #0x270]
012de ldr      r0, [r4, #0x1c]
012e0 and      r0, r0, #0x1c
012e4 lsls     r5, r0, #0xe
012e6 bl       #0x80036b6
012ea cbnz     r0, #0x8003a70
012ec orr      r5, r5, #0xa5
012f0 bl       #0x80036c4
012f4 cbz      r0, #0x8003a7a
012f6 movs     r0, #8
012f8 pop      {r4, r5, r6, pc}
012fa movs     r0, #0x7c
012fc bl       #0x8003634
01300 mov.w    r6, #0xb0000
XREF 0x13a6 -> 0x1550 value 0x40022000
013a6 ldr      r4, [pc, #0x1a8]
013a8 ldr      r0, [pc, #0x1a0]
013aa str      r0, [r4, #8]
013ac ldr      r0, [pc, #0x1a4]
013ae str      r0, [r4, #8]
013b0 movs     r0, #0x7c
013b2 bl       #0x8003634
013b6 mov.w    r8, #0xb0000
013ba mov      r0, r8
013bc bl       #0x8003612
013c0 cmp      r0, #6
013c2 bne      #0x8003b1a
013c4 ldr      r0, [r4, #0x10]
013c6 orr      r0, r0, #0x20
013ca str      r0, [r4, #0x10]
013cc ldr      r0, [r4, #0x10]
XREF 0x1450 -> 0x1550 value 0x40022000
01450 ldr      r4, [pc, #0xfc]
01452 ldr      r0, [pc, #0xf8]
01454 str      r0, [r4, #8]
01456 ldr      r0, [pc, #0xfc]
01458 str      r0, [r4, #8]
0145a movs     r0, #0x7c
0145c bl       #0x8003634
01460 mov.w    ip, #0xb0000
01464 mov      r0, ip
01466 bl       #0x8003612
0146a cmp      r0, #6
0146c bne      #0x8003bc2
0146e ldr      r0, [r4, #0x10]
01470 orr      r0, r0, #0x20
01474 str      r0, [r4, #0x10]
01476 ldr      r0, [r4, #0x10]
XREF 0x14f0 -> 0x1550 value 0x40022000
014f0 ldr      r0, [pc, #0x5c]
014f2 ldr      r0, [r0, #0x1c]
014f4 lsrs     r0, r0, #2
014f6 bx       lr
014f8 ldr      r0, [pc, #0x54]
014fa ldr      r0, [r0, #0x20]
014fc bx       lr
014fe ldr      r1, [pc, #0x50]
01500 movs     r0, #0
01502 ldr      r1, [r1]
01504 lsls     r1, r1, #0x1a
01506 bpl      #0x8003c8a
01508 movs     r0, #1
0150a bx       lr
0150c ldr      r1, [pc, #0x40]
0150e movs     r0, #0
01510 ldr      r1, [r1, #0x10]
01512 movw     r2, #0x3eff
01516 tst      r1, r2
XREF 0x14f8 -> 0x1550 value 0x40022000
014f8 ldr      r0, [pc, #0x54]
014fa ldr      r0, [r0, #0x20]
014fc bx       lr
014fe ldr      r1, [pc, #0x50]
01500 movs     r0, #0
01502 ldr      r1, [r1]
01504 lsls     r1, r1, #0x1a
01506 bpl      #0x8003c8a
01508 movs     r0, #1
0150a bx       lr
0150c ldr      r1, [pc, #0x40]
0150e movs     r0, #0
01510 ldr      r1, [r1, #0x10]
01512 movw     r2, #0x3eff
01516 tst      r1, r2
01518 beq      #0x8003c9c
0151a movs     r0, #1
0151c bx       lr
0151e ldr      r2, [pc, #0x30]
XREF 0x14fe -> 0x1550 value 0x40022000
014fe ldr      r1, [pc, #0x50]
01500 movs     r0, #0
01502 ldr      r1, [r1]
01504 lsls     r1, r1, #0x1a
01506 bpl      #0x8003c8a
01508 movs     r0, #1
0150a bx       lr
0150c ldr      r1, [pc, #0x40]
0150e movs     r0, #0
01510 ldr      r1, [r1, #0x10]
01512 movw     r2, #0x3eff
01516 tst      r1, r2
01518 beq      #0x8003c9c
0151a movs     r0, #1
0151c bx       lr
0151e ldr      r2, [pc, #0x30]
01520 cmp      r1, #0
01522 ldr      r1, [r2, #0x10]
01524 beq      #0x8003caa
XREF 0x150c -> 0x1550 value 0x40022000
0150c ldr      r1, [pc, #0x40]
0150e movs     r0, #0
01510 ldr      r1, [r1, #0x10]
01512 movw     r2, #0x3eff
01516 tst      r1, r2
01518 beq      #0x8003c9c
0151a movs     r0, #1
0151c bx       lr
0151e ldr      r2, [pc, #0x30]
01520 cmp      r1, #0
01522 ldr      r1, [r2, #0x10]
01524 beq      #0x8003caa
01526 orrs     r1, r0
01528 b        #0x8003cac
0152a bics     r1, r0
0152c str      r1, [r2, #0x10]
0152e bx       lr
01530 mov      r1, r0
01532 movs     r0, #0
XREF 0x151e -> 0x1550 value 0x40022000
0151e ldr      r2, [pc, #0x30]
01520 cmp      r1, #0
01522 ldr      r1, [r2, #0x10]
01524 beq      #0x8003caa
01526 orrs     r1, r0
01528 b        #0x8003cac
0152a bics     r1, r0
0152c str      r1, [r2, #0x10]
0152e bx       lr
01530 mov      r1, r0
01532 movs     r0, #0
01534 ldr      r2, [pc, #0x18]
01536 cmp      r1, #1
01538 beq      #0x8003cc2
0153a ldr      r2, [r2, #0xc]
0153c tst      r2, r1
0153e bne      #0x8003cc8
01540 bx       lr
01542 ldr      r1, [r2, #0x1c]
01544 lsls     r1, r1, #0x1f
XREF 0x1534 -> 0x1550 value 0x40022000
01534 ldr      r2, [pc, #0x18]
01536 cmp      r1, #1
01538 beq      #0x8003cc2
0153a ldr      r2, [r2, #0xc]
0153c tst      r2, r1
0153e bne      #0x8003cc8
01540 bx       lr
01542 ldr      r1, [r2, #0x1c]
01544 lsls     r1, r1, #0x1f
01546 beq      #0x8003cc0
01548 movs     r0, #1
0154a bx       lr
0154c lsls     r3, r4, #4
0154e cmp      r7, ip
01550 movs     r0, #0
01552 ands     r2, r0
01554 ldrh     r3, [r5, #0xc]
01556 ldm      r5, {r0, r1, r2, r3, r5, r6, r7}
01558 strb     r1, [r8, #0xff]!
XREF 0x169c -> 0x1820 value 0x40022000
0169c ldr      r0, [pc, #0x180]
0169e ldr      r1, [r0]
016a0 orr      r1, r1, #0x200
016a4 str      r1, [r0]
016a6 ldr      r1, [r0]
016a8 lsls     r1, r1, #0x17
016aa bpl      #0x8003e26
016ac movs     r0, #0
016ae bl       #0x80034f8
016b2 ldr      r0, [pc, #0x170]
016b4 ldr      r1, [r0]
016b6 bic      r1, r1, #0x2000000
016ba str      r1, [r0]
016bc ldr      r1, [r0]
016be str      r1, [r0]
016c0 ldr      r0, [pc, #0x154]
016c2 ldr      r1, [r0, #8]
XREF 0x1724 -> 0x1820 value 0x40022000
01724 ldr      r0, [pc, #0xf8]
01726 ldr      r1, [r0]
01728 bic      r1, r1, #0x200
0172c str      r1, [r0]
0172e ldr      r1, [r0]
01730 lsls     r1, r1, #0x17
01732 bmi      #0x8003eae
01734 ldr      r0, [r4, #8]
01736 bic      r0, r0, #0x10000
0173a str      r0, [r4, #8]
0173c ldr      r0, [r4, #8]
0173e orr      r0, r0, #0x10000
01742 str      r0, [r4, #8]
01744 ldr      r0, [r4, #8]
01746 bic      r0, r0, #0x100
0174a str      r0, [r4, #8]
XREF 0x3a62 -> 0x3aa4 value 0xe000ed0c
03a62 ldr      r0, [pc, #0x40]
03a64 ldr      r1, [r0]
03a66 ldr      r2, [pc, #0x40]
03a68 and      r1, r1, #0x700
03a6c orrs     r1, r2
03a6e str      r1, [r0]
03a70 dsb      sy
03a74 nop      
03a76 b        #0x80061f4
03a78 str      r0, [r0, #0x40]
03a7a ands     r0, r0
03a7c asrs     r0, r1, #0xb
03a7e movs     r0, #0
03a80 lsrs     r0, r1, #0x1a
03a82 movs     r0, #0
03a84 movs     r4, r1
03a86 movs     r0, #0
03a88 movs     r7, r0
XREF 0xedce -> 0xeee4 value 0x08001000
0edce ldr.w    r8, [pc, #0x114]
0edd2 strb.w   r0, [sp]
0edd6 movs     r5, #0
0edd8 mov      r0, r8
0edda bl       #0x8011534
0edde uxtb     r4, r0
0ede0 cmp      r4, #0x1f
0ede2 bls      #0x8011566
0ede4 movs     r4, #0x1f
0ede6 lsrs     r7, r4, #2
0ede8 add      r6, sp, #0x20
0edea b        #0x801158c
0edec add.w    r0, r8, r5, lsl #2
0edf0 bl       #0x8011534
XREF 0xee7e -> 0xeef0 value 0x0801f800
0ee7e ldr      r0, [pc, #0x70]
0ee80 bl       #0x8003890
0ee84 bl       #0x80035d0
0ee88 ldr      r1, [pc, #0x68]
0ee8a cpsid    i
0ee8c mov.w    r0, #0x8000000
0ee90 str      r0, [r1]
0ee92 dsb      sy
0ee96 adds     r0, r1, #4
0ee98 ldr      r1, [r0]
0ee9a ldr      r2, [pc, #0x5c]
0ee9c and      r1, r1, #0x700
0eea0 orrs     r1, r2
0eea2 str      r1, [r0]
XREF 0xee88 -> 0xeef4 value 0xe000ed08
0ee88 ldr      r1, [pc, #0x68]
0ee8a cpsid    i
0ee8c mov.w    r0, #0x8000000
0ee90 str      r0, [r1]
0ee92 dsb      sy
0ee96 adds     r0, r1, #4
0ee98 ldr      r1, [r0]
0ee9a ldr      r2, [pc, #0x5c]
0ee9c and      r1, r1, #0x700
0eea0 orrs     r1, r2
0eea2 str      r1, [r0]
0eea4 dsb      sy
0eea8 nop      
0eeaa b        #0x8011628
0eeac b        #0x801162c
0eeae push     {r4, r5, r6, lr}
XREF 0xeeb0 -> 0xeef4 value 0xe000ed08
0eeb0 ldr      r1, [pc, #0x40]
0eeb2 ldr      r0, [pc, #0x48]
0eeb4 str      r0, [r1]
0eeb6 bl       #0x80035c4
0eeba ldr      r4, [pc, #0x34]
0eebc ldr      r5, [r4]
0eebe bl       #0x80035d0
0eec2 cmp      r5, #6
0eec4 bne      #0x8011660
0eec6 bl       #0x800358a
0eeca cmp      r0, #1
0eecc beq      #0x8011662
0eece bl       #0x80035c4
0eed2 mov      r0, r4
0eed4 bl       #0x800363e
XREF 0xeeba -> 0xeef0 value 0x0801f800
0eeba ldr      r4, [pc, #0x34]
0eebc ldr      r5, [r4]
0eebe bl       #0x80035d0
0eec2 cmp      r5, #6
0eec4 bne      #0x8011660
0eec6 bl       #0x800358a
0eeca cmp      r0, #1
0eecc beq      #0x8011662
0eece bl       #0x80035c4
0eed2 mov      r0, r4
0eed4 bl       #0x800363e
0eed8 bl       #0x80035d0
0eedc nop      
0eede nop      
0eee0 pop      {r4, r5, r6, pc}
~~~

## Scope boundary
Exact and normalized matches are candidates, not proof of identical semantics. No claim of arbitrary readback or bootloader availability. No hardware operations.

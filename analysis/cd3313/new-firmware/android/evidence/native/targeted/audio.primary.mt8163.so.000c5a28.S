# android::AudioALSAHardware::setParameters(android::String8 const&)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

000c5a28 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base>:
   c5a28:	e92d4bf0 	push	{r4, r5, r6, r7, r8, r9, fp, lr}
   c5a2c:	e24dd0d0 	sub	sp, sp, #208	@ 0xd0
   c5a30:	e1a09000 	mov	r9, r0
   c5a34:	e59f0fa0 	ldr	r0, [pc, #4000]	@ c69dc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xfb4>
   c5a38:	e1a08001 	mov	r8, r1
   c5a3c:	e79f0000 	ldr	r0, [pc, r0]
   c5a40:	e5900000 	ldr	r0, [r0]
   c5a44:	e58d00cc 	str	r0, [sp, #204]	@ 0xcc
   c5a48:	e5980000 	ldr	r0, [r8]
   c5a4c:	e58d0000 	str	r0, [sp]
   c5a50:	e59f0f88 	ldr	r0, [pc, #3976]	@ c69e0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xfb8>
   c5a54:	e08f1000 	add	r1, pc, r0
   c5a58:	e59f0f84 	ldr	r0, [pc, #3972]	@ c69e4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xfbc>
   c5a5c:	e08f2000 	add	r2, pc, r0
   c5a60:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c6a64 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x103c>
   c5a64:	e08f3000 	add	r3, pc, r0
   c5a68:	e3a00004 	mov	r0, #4
   c5a6c:	ebfe08a2 	bl	47cfc <__android_log_print@plt>
   c5a70:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5a74:	e1a01008 	mov	r1, r8
   c5a78:	ebfe0c02 	bl	48a88 <android::AudioParameter::AudioParameter(android::String8 const&)@plt>
   c5a7c:	e3a00000 	mov	r0, #0
   c5a80:	e58d0024 	str	r0, [sp, #36]	@ 0x24
   c5a84:	e58d0020 	str	r0, [sp, #32]
   c5a88:	e28d001c 	add	r0, sp, #28
   c5a8c:	ebfe094e 	bl	47fcc <android::String8::String8()@plt>
   c5a90:	e59f0fd0 	ldr	r0, [pc, #4048]	@ c6a68 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1040>
   c5a94:	e08f1000 	add	r1, pc, r0
   c5a98:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5a9c:	ebfe08fc 	bl	47e94 <android::String8::String8(char const*)@plt>
   c5aa0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5aa4:	e28d1044 	add	r1, sp, #68	@ 0x44
   c5aa8:	e28d2020 	add	r2, sp, #32
   c5aac:	ebfe1429 	bl	4ab58 <android::AudioParameter::getFloat(android::String8 const&, float&) const@plt>
   c5ab0:	e1a04000 	mov	r4, r0
   c5ab4:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5ab8:	ebfe0952 	bl	48008 <android::String8::~String8()@plt>
   c5abc:	e3540000 	cmp	r4, #0
   c5ac0:	1a00000c 	bne	c5af8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xd0>
   c5ac4:	e59f0fa0 	ldr	r0, [pc, #4000]	@ c6a6c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1044>
   c5ac8:	e08f1000 	add	r1, pc, r0
   c5acc:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5ad0:	ebfe08ef 	bl	47e94 <android::String8::String8(char const*)@plt>
   c5ad4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5ad8:	e28d1044 	add	r1, sp, #68	@ 0x44
   c5adc:	ebfe0bef 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5ae0:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5ae4:	ebfe0947 	bl	48008 <android::String8::~String8()@plt>
   c5ae8:	e5990004 	ldr	r0, [r9, #4]
   c5aec:	e59d1020 	ldr	r1, [sp, #32]
   c5af0:	e3a02000 	mov	r2, #0
   c5af4:	ebfe0b23 	bl	48788 <android::AudioALSAStreamManager::setMasterVolume(float, unsigned int)@plt>
   c5af8:	e59f0f70 	ldr	r0, [pc, #3952]	@ c6a70 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1048>
   c5afc:	e08f1000 	add	r1, pc, r0
   c5b00:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5b04:	ebfe08e2 	bl	47e94 <android::String8::String8(char const*)@plt>
   c5b08:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5b0c:	e28d1044 	add	r1, sp, #68	@ 0x44
   c5b10:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5b14:	ebfe0bde 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5b18:	e1a04000 	mov	r4, r0
   c5b1c:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5b20:	ebfe0938 	bl	48008 <android::String8::~String8()@plt>
   c5b24:	e3540000 	cmp	r4, #0
   c5b28:	1a00000e 	bne	c5b68 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x140>
   c5b2c:	e59f0f40 	ldr	r0, [pc, #3904]	@ c6a74 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x104c>
   c5b30:	e08f1000 	add	r1, pc, r0
   c5b34:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5b38:	ebfe08d5 	bl	47e94 <android::String8::String8(char const*)@plt>
   c5b3c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5b40:	e28d1044 	add	r1, sp, #68	@ 0x44
   c5b44:	ebfe0bd5 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5b48:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5b4c:	ebfe092d 	bl	48008 <android::String8::~String8()@plt>
   c5b50:	ebfe0a1f 	bl	483d4 <android::SpeechDriverFactory::GetInstance()@plt>
   c5b54:	ebfe0aa8 	bl	485fc <android::SpeechDriverFactory::GetSpeechDriver()@plt>
   c5b58:	e5901000 	ldr	r1, [r0]
   c5b5c:	e59120a0 	ldr	r2, [r1, #160]	@ 0xa0
   c5b60:	e1dd12f4 	ldrsh	r1, [sp, #36]	@ 0x24
   c5b64:	e12fff32 	blx	r2
   c5b68:	e59f0f08 	ldr	r0, [pc, #3848]	@ c6a78 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1050>
   c5b6c:	e08f1000 	add	r1, pc, r0
   c5b70:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5b74:	ebfe08c6 	bl	47e94 <android::String8::String8(char const*)@plt>
   c5b78:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5b7c:	e28d1044 	add	r1, sp, #68	@ 0x44
   c5b80:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5b84:	ebfe0bc2 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5b88:	e1a04000 	mov	r4, r0
   c5b8c:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5b90:	ebfe091c 	bl	48008 <android::String8::~String8()@plt>
   c5b94:	e3540000 	cmp	r4, #0
   c5b98:	0a000235 	beq	c6474 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xa4c>
   c5b9c:	e59f0ed8 	ldr	r0, [pc, #3800]	@ c6a7c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1054>
   c5ba0:	e08f1000 	add	r1, pc, r0
   c5ba4:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5ba8:	ebfe08b9 	bl	47e94 <android::String8::String8(char const*)@plt>
   c5bac:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5bb0:	e28d1044 	add	r1, sp, #68	@ 0x44
   c5bb4:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5bb8:	ebfe0bb5 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5bbc:	e1a04000 	mov	r4, r0
   c5bc0:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5bc4:	ebfe090f 	bl	48008 <android::String8::~String8()@plt>
   c5bc8:	e3540000 	cmp	r4, #0
   c5bcc:	0a00023c 	beq	c64c4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xa9c>
   c5bd0:	e59f0ff8 	ldr	r0, [pc, #4088]	@ c6bd0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11a8>
   c5bd4:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5bd8:	e08f1000 	add	r1, pc, r0
   c5bdc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5be0:	ebfe0bab 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5be4:	e3500000 	cmp	r0, #0
   c5be8:	1a000008 	bne	c5c10 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1e8>
   c5bec:	e59f0fe0 	ldr	r0, [pc, #4064]	@ c6bd4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11ac>
   c5bf0:	e08f1000 	add	r1, pc, r0
   c5bf4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5bf8:	ebfe0ba8 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5bfc:	e5990004 	ldr	r0, [r9, #4]
   c5c00:	e5901000 	ldr	r1, [r0]
   c5c04:	e591200c 	ldr	r2, [r1, #12]
   c5c08:	e1a01008 	mov	r1, r8
   c5c0c:	e12fff32 	blx	r2
   c5c10:	e59f0fc0 	ldr	r0, [pc, #4032]	@ c6bd8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11b0>
   c5c14:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5c18:	e08f1000 	add	r1, pc, r0
   c5c1c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5c20:	ebfe0b9b 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5c24:	e3500000 	cmp	r0, #0
   c5c28:	1a000008 	bne	c5c50 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x228>
   c5c2c:	e59f0fa8 	ldr	r0, [pc, #4008]	@ c6bdc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11b4>
   c5c30:	e08f1000 	add	r1, pc, r0
   c5c34:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5c38:	ebfe0b98 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5c3c:	e5990004 	ldr	r0, [r9, #4]
   c5c40:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c5c44:	e3510000 	cmp	r1, #0
   c5c48:	13001001 	movwne	r1, #1
   c5c4c:	ebfe0d07 	bl	49070 <android::AudioALSAStreamManager::setBypassDLProcess(bool)@plt>
   c5c50:	e59f0f88 	ldr	r0, [pc, #3976]	@ c6be0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11b8>
   c5c54:	e08f1000 	add	r1, pc, r0
   c5c58:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5c5c:	ebfe088c 	bl	47e94 <android::String8::String8(char const*)@plt>
   c5c60:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5c64:	e28d1044 	add	r1, sp, #68	@ 0x44
   c5c68:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5c6c:	ebfe0b88 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5c70:	e1a04000 	mov	r4, r0
   c5c74:	e28d0044 	add	r0, sp, #68	@ 0x44
   c5c78:	ebfe08e2 	bl	48008 <android::String8::~String8()@plt>
   c5c7c:	e3540000 	cmp	r4, #0
   c5c80:	0a000231 	beq	c654c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xb24>
   c5c84:	e59f0f58 	ldr	r0, [pc, #3928]	@ c6be4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11bc>
   c5c88:	e28d201c 	add	r2, sp, #28
   c5c8c:	e08f1000 	add	r1, pc, r0
   c5c90:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5c94:	ebfe0b8d 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c5c98:	e3500000 	cmp	r0, #0
   c5c9c:	1a000008 	bne	c5cc4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29c>
   c5ca0:	e5990014 	ldr	r0, [r9, #20]
   c5ca4:	e5901000 	ldr	r1, [r0]
   c5ca8:	e591204c 	ldr	r2, [r1, #76]	@ 0x4c
   c5cac:	e1a01008 	mov	r1, r8
   c5cb0:	e12fff32 	blx	r2
   c5cb4:	e59f0f2c 	ldr	r0, [pc, #3884]	@ c6be8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11c0>
   c5cb8:	e08f1000 	add	r1, pc, r0
   c5cbc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5cc0:	ebfe0b76 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5cc4:	e59f0f20 	ldr	r0, [pc, #3872]	@ c6bec <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11c4>
   c5cc8:	e28d201c 	add	r2, sp, #28
   c5ccc:	e08f1000 	add	r1, pc, r0
   c5cd0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5cd4:	ebfe0b7d 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c5cd8:	e3500000 	cmp	r0, #0
   c5cdc:	1a000008 	bne	c5d04 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2dc>
   c5ce0:	e5990014 	ldr	r0, [r9, #20]
   c5ce4:	e5901000 	ldr	r1, [r0]
   c5ce8:	e591204c 	ldr	r2, [r1, #76]	@ 0x4c
   c5cec:	e1a01008 	mov	r1, r8
   c5cf0:	e12fff32 	blx	r2
   c5cf4:	e59f0ef4 	ldr	r0, [pc, #3828]	@ c6bf0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11c8>
   c5cf8:	e08f1000 	add	r1, pc, r0
   c5cfc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5d00:	ebfe0b66 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5d04:	e59f0ee8 	ldr	r0, [pc, #3816]	@ c6bf4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11cc>
   c5d08:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5d0c:	e08f1000 	add	r1, pc, r0
   c5d10:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5d14:	ebfe0b5e 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5d18:	e3500000 	cmp	r0, #0
   c5d1c:	1a00001e 	bne	c5d9c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x374>
   c5d20:	ebfe09ab 	bl	483d4 <android::SpeechDriverFactory::GetInstance()@plt>
   c5d24:	e3a01000 	mov	r1, #0
   c5d28:	ebfe0a90 	bl	48770 <android::SpeechDriverFactory::GetSpeechDriverByIndex(android::modem_index_t)@plt>
   c5d2c:	e3500000 	cmp	r0, #0
   c5d30:	0a000003 	beq	c5d44 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x31c>
   c5d34:	e5901000 	ldr	r1, [r0]
   c5d38:	e5912094 	ldr	r2, [r1, #148]	@ 0x94
   c5d3c:	e1dd12b4 	ldrh	r1, [sp, #36]	@ 0x24
   c5d40:	e12fff32 	blx	r2
   c5d44:	ebfe09a2 	bl	483d4 <android::SpeechDriverFactory::GetInstance()@plt>
   c5d48:	e3a01001 	mov	r1, #1
   c5d4c:	ebfe0a87 	bl	48770 <android::SpeechDriverFactory::GetSpeechDriverByIndex(android::modem_index_t)@plt>
   c5d50:	e3500000 	cmp	r0, #0
   c5d54:	0a000003 	beq	c5d68 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x340>
   c5d58:	e5901000 	ldr	r1, [r0]
   c5d5c:	e5912094 	ldr	r2, [r1, #148]	@ 0x94
   c5d60:	e1dd12b4 	ldrh	r1, [sp, #36]	@ 0x24
   c5d64:	e12fff32 	blx	r2
   c5d68:	ebfe0999 	bl	483d4 <android::SpeechDriverFactory::GetInstance()@plt>
   c5d6c:	e3a01002 	mov	r1, #2
   c5d70:	ebfe0a7e 	bl	48770 <android::SpeechDriverFactory::GetSpeechDriverByIndex(android::modem_index_t)@plt>
   c5d74:	e3500000 	cmp	r0, #0
   c5d78:	0a000003 	beq	c5d8c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x364>
   c5d7c:	e5901000 	ldr	r1, [r0]
   c5d80:	e5912094 	ldr	r2, [r1, #148]	@ 0x94
   c5d84:	e1dd12b4 	ldrh	r1, [sp, #36]	@ 0x24
   c5d88:	e12fff32 	blx	r2
   c5d8c:	e59f0e64 	ldr	r0, [pc, #3684]	@ c6bf8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11d0>
   c5d90:	e08f1000 	add	r1, pc, r0
   c5d94:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5d98:	ebfe0b40 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5d9c:	e59f0e58 	ldr	r0, [pc, #3672]	@ c6bfc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11d4>
   c5da0:	e28d201c 	add	r2, sp, #28
   c5da4:	e08f1000 	add	r1, pc, r0
   c5da8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5dac:	ebfe0b47 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c5db0:	e3500000 	cmp	r0, #0
   c5db4:	0a000229 	beq	c6660 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xc38>
   c5db8:	e59f0e40 	ldr	r0, [pc, #3648]	@ c6c00 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11d8>
   c5dbc:	e28d201c 	add	r2, sp, #28
   c5dc0:	e08f1000 	add	r1, pc, r0
   c5dc4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5dc8:	ebfe0b40 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c5dcc:	e3500000 	cmp	r0, #0
   c5dd0:	0a00025f 	beq	c6754 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xd2c>
   c5dd4:	e59f0e28 	ldr	r0, [pc, #3624]	@ c6c04 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11dc>
   c5dd8:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5ddc:	e08f1000 	add	r1, pc, r0
   c5de0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5de4:	ebfe0b2a 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5de8:	e3500000 	cmp	r0, #0
   c5dec:	1a000008 	bne	c5e14 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x3ec>
   c5df0:	e59f0e10 	ldr	r0, [pc, #3600]	@ c6c08 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11e0>
   c5df4:	e08f1000 	add	r1, pc, r0
   c5df8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5dfc:	ebfe0b27 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5e00:	e5990004 	ldr	r0, [r9, #4]
   c5e04:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c5e08:	e3510000 	cmp	r1, #0
   c5e0c:	13001001 	movwne	r1, #1
   c5e10:	ebfe1353 	bl	4ab64 <android::AudioALSAStreamManager::setVtNeedOn(bool)@plt>
   c5e14:	e59f0df0 	ldr	r0, [pc, #3568]	@ c6c0c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11e4>
   c5e18:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5e1c:	e08f1000 	add	r1, pc, r0
   c5e20:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5e24:	ebfe0b1a 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5e28:	e3500000 	cmp	r0, #0
   c5e2c:	1a000012 	bne	c5e7c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x454>
   c5e30:	e59f0dd8 	ldr	r0, [pc, #3544]	@ c6c10 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11e8>
   c5e34:	e08f1000 	add	r1, pc, r0
   c5e38:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5e3c:	ebfe0b17 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5e40:	e5980000 	ldr	r0, [r8]
   c5e44:	e58d0000 	str	r0, [sp]
   c5e48:	e59f0dc4 	ldr	r0, [pc, #3524]	@ c6c14 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11ec>
   c5e4c:	e08f1000 	add	r1, pc, r0
   c5e50:	e59f0dc0 	ldr	r0, [pc, #3520]	@ c6c18 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11f0>
   c5e54:	e08f2000 	add	r2, pc, r0
   c5e58:	e59f0dbc 	ldr	r0, [pc, #3516]	@ c6c1c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11f4>
   c5e5c:	e08f3000 	add	r3, pc, r0
   c5e60:	e3a00003 	mov	r0, #3
   c5e64:	ebfe07a4 	bl	47cfc <__android_log_print@plt>
   c5e68:	e5990004 	ldr	r0, [r9, #4]
   c5e6c:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c5e70:	e3510000 	cmp	r1, #0
   c5e74:	13001001 	movwne	r1, #1
   c5e78:	ebfe133c 	bl	4ab70 <android::AudioALSAStreamManager::setBGSDlMute(bool)@plt>
   c5e7c:	e59f0d9c 	ldr	r0, [pc, #3484]	@ c6c20 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11f8>
   c5e80:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5e84:	e08f1000 	add	r1, pc, r0
   c5e88:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5e8c:	ebfe0b00 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5e90:	e3500000 	cmp	r0, #0
   c5e94:	1a000012 	bne	c5ee4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x4bc>
   c5e98:	e59f0d84 	ldr	r0, [pc, #3460]	@ c6c24 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x11fc>
   c5e9c:	e08f1000 	add	r1, pc, r0
   c5ea0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5ea4:	ebfe0afd 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5ea8:	e5980000 	ldr	r0, [r8]
   c5eac:	e58d0000 	str	r0, [sp]
   c5eb0:	e59f0d70 	ldr	r0, [pc, #3440]	@ c6c28 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1200>
   c5eb4:	e08f1000 	add	r1, pc, r0
   c5eb8:	e59f0d6c 	ldr	r0, [pc, #3436]	@ c6c2c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1204>
   c5ebc:	e08f2000 	add	r2, pc, r0
   c5ec0:	e59f0d68 	ldr	r0, [pc, #3432]	@ c6c30 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1208>
   c5ec4:	e08f3000 	add	r3, pc, r0
   c5ec8:	e3a00003 	mov	r0, #3
   c5ecc:	ebfe078a 	bl	47cfc <__android_log_print@plt>
   c5ed0:	e5990004 	ldr	r0, [r9, #4]
   c5ed4:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c5ed8:	e3510000 	cmp	r1, #0
   c5edc:	13001001 	movwne	r1, #1
   c5ee0:	ebfe1325 	bl	4ab7c <android::AudioALSAStreamManager::setBGSUlMute(bool)@plt>
   c5ee4:	e59f0d48 	ldr	r0, [pc, #3400]	@ c6c34 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x120c>
   c5ee8:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5eec:	e08f1000 	add	r1, pc, r0
   c5ef0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5ef4:	ebfe0ae6 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5ef8:	e3500000 	cmp	r0, #0
   c5efc:	1a00000a 	bne	c5f2c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x504>
   c5f00:	e59f0d30 	ldr	r0, [pc, #3376]	@ c6c38 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1210>
   c5f04:	e08f1000 	add	r1, pc, r0
   c5f08:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5f0c:	ebfe0ae3 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5f10:	e5990014 	ldr	r0, [r9, #20]
   c5f14:	e5901000 	ldr	r1, [r0]
   c5f18:	e5912050 	ldr	r2, [r1, #80]	@ 0x50
   c5f1c:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c5f20:	e3510000 	cmp	r1, #0
   c5f24:	13001001 	movwne	r1, #1
   c5f28:	e12fff32 	blx	r2
   c5f2c:	e59f0d08 	ldr	r0, [pc, #3336]	@ c6c3c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1214>
   c5f30:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5f34:	e08f1000 	add	r1, pc, r0
   c5f38:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5f3c:	ebfe0ad4 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5f40:	e3500000 	cmp	r0, #0
   c5f44:	1a000014 	bne	c5f9c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x574>
   c5f48:	e59f0cf0 	ldr	r0, [pc, #3312]	@ c6c40 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1218>
   c5f4c:	e08f1000 	add	r1, pc, r0
   c5f50:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5f54:	ebfe0ad1 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5f58:	e5980000 	ldr	r0, [r8]
   c5f5c:	e58d0000 	str	r0, [sp]
   c5f60:	e59f0cdc 	ldr	r0, [pc, #3292]	@ c6c44 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x121c>
   c5f64:	e08f1000 	add	r1, pc, r0
   c5f68:	e59f0cd8 	ldr	r0, [pc, #3288]	@ c6c48 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1220>
   c5f6c:	e08f2000 	add	r2, pc, r0
   c5f70:	e59f0cd4 	ldr	r0, [pc, #3284]	@ c6c4c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1224>
   c5f74:	e08f3000 	add	r3, pc, r0
   c5f78:	e3a00003 	mov	r0, #3
   c5f7c:	ebfe075e 	bl	47cfc <__android_log_print@plt>
   c5f80:	e5990014 	ldr	r0, [r9, #20]
   c5f84:	e5901000 	ldr	r1, [r0]
   c5f88:	e5912040 	ldr	r2, [r1, #64]	@ 0x40
   c5f8c:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c5f90:	e3510000 	cmp	r1, #0
   c5f94:	13001001 	movwne	r1, #1
   c5f98:	e12fff32 	blx	r2
   c5f9c:	e59f0cac 	ldr	r0, [pc, #3244]	@ c6c50 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1228>
   c5fa0:	e28d2024 	add	r2, sp, #36	@ 0x24
   c5fa4:	e08f1000 	add	r1, pc, r0
   c5fa8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5fac:	ebfe0ab8 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c5fb0:	e3500000 	cmp	r0, #0
   c5fb4:	1a000014 	bne	c600c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x5e4>
   c5fb8:	e59f0fe8 	ldr	r0, [pc, #4072]	@ c6fa8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1580>
   c5fbc:	e08f1000 	add	r1, pc, r0
   c5fc0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c5fc4:	ebfe0ab5 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c5fc8:	e5980000 	ldr	r0, [r8]
   c5fcc:	e58d0000 	str	r0, [sp]
   c5fd0:	e59f0ff8 	ldr	r0, [pc, #4088]	@ c6fd0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x15a8>
   c5fd4:	e08f1000 	add	r1, pc, r0
   c5fd8:	e59f0ff4 	ldr	r0, [pc, #4084]	@ c6fd4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x15ac>
   c5fdc:	e08f2000 	add	r2, pc, r0
   c5fe0:	e59f0ff0 	ldr	r0, [pc, #4080]	@ c6fd8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x15b0>
   c5fe4:	e08f3000 	add	r3, pc, r0
   c5fe8:	e3a00003 	mov	r0, #3
   c5fec:	ebfe0742 	bl	47cfc <__android_log_print@plt>
   c5ff0:	e5990014 	ldr	r0, [r9, #20]
   c5ff4:	e5901000 	ldr	r1, [r0]
   c5ff8:	e5912044 	ldr	r2, [r1, #68]	@ 0x44
   c5ffc:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c6000:	e3510000 	cmp	r1, #0
   c6004:	13001001 	movwne	r1, #1
   c6008:	e12fff32 	blx	r2
   c600c:	e59f0fc8 	ldr	r0, [pc, #4040]	@ c6fdc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x15b4>
   c6010:	e08f1000 	add	r1, pc, r0
   c6014:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6018:	ebfe079d 	bl	47e94 <android::String8::String8(char const*)@plt>
   c601c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6020:	e28d1044 	add	r1, sp, #68	@ 0x44
   c6024:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6028:	ebfe0a99 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c602c:	e1a04000 	mov	r4, r0
   c6030:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6034:	ebfe07f3 	bl	48008 <android::String8::~String8()@plt>
   c6038:	e3540000 	cmp	r4, #0
   c603c:	1a000039 	bne	c6128 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x700>
   c6040:	e59f0fd0 	ldr	r0, [pc, #4048]	@ c7018 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x15f0>
   c6044:	e08f1000 	add	r1, pc, r0
   c6048:	e28d0044 	add	r0, sp, #68	@ 0x44
   c604c:	ebfe0790 	bl	47e94 <android::String8::String8(char const*)@plt>
   c6050:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6054:	e28d1044 	add	r1, sp, #68	@ 0x44
   c6058:	ebfe0a90 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c605c:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6060:	ebfe07e8 	bl	48008 <android::String8::~String8()@plt>
   c6064:	e59d6024 	ldr	r6, [sp, #36]	@ 0x24
   c6068:	e2060142 	and	r0, r6, #-2147483632	@ 0x80000010
   c606c:	e3500142 	cmp	r0, #-2147483632	@ 0x80000010
   c6070:	1a00000d 	bne	c60ac <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x684>
   c6074:	e59f0fd8 	ldr	r0, [pc, #4056]	@ c7054 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x162c>
   c6078:	e3001241 	movw	r1, #577	@ 0x241
   c607c:	e3a02f69 	mov	r2, #420	@ 0x1a4
   c6080:	e08f0000 	add	r0, pc, r0
   c6084:	ebfe0daf 	bl	49748 <open@plt>
   c6088:	e1a05000 	mov	r5, r0
   c608c:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c7090 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1668>
   c6090:	e3a02002 	mov	r2, #2
   c6094:	e3a03003 	mov	r3, #3
   c6098:	e08f1000 	add	r1, pc, r0
   c609c:	e1a00005 	mov	r0, r5
   c60a0:	ebfe0dab 	bl	49754 <__write_chk@plt>
   c60a4:	e1a00005 	mov	r0, r5
   c60a8:	ebfe0731 	bl	47d74 <close@plt>
   c60ac:	e5990004 	ldr	r0, [r9, #4]
   c60b0:	e1a01006 	mov	r1, r6
   c60b4:	e3a02001 	mov	r2, #1
   c60b8:	ebfe0a87 	bl	48adc <android::AudioALSAStreamManager::updateDeviceConnectionState(unsigned int, bool)@plt>
   c60bc:	e3560008 	cmp	r6, #8
   c60c0:	13560004 	cmpne	r6, #4
   c60c4:	1a000001 	bne	c60d0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x6a8>
   c60c8:	ebfe096c 	bl	48680 <android::AudioALSAHardwareResourceManager::getInstance()@plt>
   c60cc:	ebfe12ad 	bl	4ab88 <android::AudioALSAHardwareResourceManager::HpImpeDanceDetect()@plt>
   c60d0:	e3160004 	tst	r6, #4
   c60d4:	0a000001 	beq	c60e0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x6b8>
   c60d8:	e5990004 	ldr	r0, [r9, #4]
   c60dc:	ebfe12ac 	bl	4ab94 <android::AudioALSAStreamManager::DeviceNoneUpdate()@plt>
   c60e0:	e59f0ff8 	ldr	r0, [pc, #4088]	@ c70e0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x16b8>
   c60e4:	e08f1000 	add	r1, pc, r0
   c60e8:	e28d0044 	add	r0, sp, #68	@ 0x44
   c60ec:	ebfe0768 	bl	47e94 <android::String8::String8(char const*)@plt>
   c60f0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c60f4:	e28d1044 	add	r1, sp, #68	@ 0x44
   c60f8:	ebfe0a68 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c60fc:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6100:	ebfe07c0 	bl	48008 <android::String8::~String8()@plt>
   c6104:	e59f0fd8 	ldr	r0, [pc, #4056]	@ c70e4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x16bc>
   c6108:	e08f1000 	add	r1, pc, r0
   c610c:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6110:	ebfe075f 	bl	47e94 <android::String8::String8(char const*)@plt>
   c6114:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6118:	e28d1044 	add	r1, sp, #68	@ 0x44
   c611c:	ebfe0a5f 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6120:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6124:	ebfe07b7 	bl	48008 <android::String8::~String8()@plt>
   c6128:	e59f0ff0 	ldr	r0, [pc, #4080]	@ c7120 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x16f8>
   c612c:	e08f1000 	add	r1, pc, r0
   c6130:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6134:	ebfe0756 	bl	47e94 <android::String8::String8(char const*)@plt>
   c6138:	e28d0028 	add	r0, sp, #40	@ 0x28
   c613c:	e28d1044 	add	r1, sp, #68	@ 0x44
   c6140:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6144:	ebfe0a52 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6148:	e1a04000 	mov	r4, r0
   c614c:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6150:	ebfe07ac 	bl	48008 <android::String8::~String8()@plt>
   c6154:	e3540000 	cmp	r4, #0
   c6158:	1a000029 	bne	c6204 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x7dc>
   c615c:	e59f0ff8 	ldr	r0, [pc, #4088]	@ c715c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1734>
   c6160:	e08f1000 	add	r1, pc, r0
   c6164:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6168:	ebfe0749 	bl	47e94 <android::String8::String8(char const*)@plt>
   c616c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6170:	e28d1044 	add	r1, sp, #68	@ 0x44
   c6174:	ebfe0a49 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6178:	e28d0044 	add	r0, sp, #68	@ 0x44
   c617c:	ebfe07a1 	bl	48008 <android::String8::~String8()@plt>
   c6180:	e59d5024 	ldr	r5, [sp, #36]	@ 0x24
   c6184:	e2050142 	and	r0, r5, #-2147483632	@ 0x80000010
   c6188:	e3500142 	cmp	r0, #-2147483632	@ 0x80000010
   c618c:	1a000002 	bne	c619c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x774>
   c6190:	e59f0fc8 	ldr	r0, [pc, #4040]	@ c7160 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1738>
   c6194:	e08f0000 	add	r0, pc, r0
   c6198:	ebfe0c65 	bl	49334 <unlink@plt>
   c619c:	e5990004 	ldr	r0, [r9, #4]
   c61a0:	e1a01005 	mov	r1, r5
   c61a4:	e3a02000 	mov	r2, #0
   c61a8:	ebfe0a4b 	bl	48adc <android::AudioALSAStreamManager::updateDeviceConnectionState(unsigned int, bool)@plt>
   c61ac:	e3150004 	tst	r5, #4
   c61b0:	0a000001 	beq	c61bc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x794>
   c61b4:	e5990004 	ldr	r0, [r9, #4]
   c61b8:	ebfe1275 	bl	4ab94 <android::AudioALSAStreamManager::DeviceNoneUpdate()@plt>
   c61bc:	e59f0fd8 	ldr	r0, [pc, #4056]	@ c719c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1774>
   c61c0:	e08f1000 	add	r1, pc, r0
   c61c4:	e28d0044 	add	r0, sp, #68	@ 0x44
   c61c8:	ebfe0731 	bl	47e94 <android::String8::String8(char const*)@plt>
   c61cc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c61d0:	e28d1044 	add	r1, sp, #68	@ 0x44
   c61d4:	ebfe0a31 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c61d8:	e28d0044 	add	r0, sp, #68	@ 0x44
   c61dc:	ebfe0789 	bl	48008 <android::String8::~String8()@plt>
   c61e0:	e59f0fb8 	ldr	r0, [pc, #4024]	@ c71a0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1778>
   c61e4:	e08f1000 	add	r1, pc, r0
   c61e8:	e28d0044 	add	r0, sp, #68	@ 0x44
   c61ec:	ebfe0728 	bl	47e94 <android::String8::String8(char const*)@plt>
   c61f0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c61f4:	e28d1044 	add	r1, sp, #68	@ 0x44
   c61f8:	ebfe0a28 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c61fc:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6200:	ebfe0780 	bl	48008 <android::String8::~String8()@plt>
   c6204:	e59f0f98 	ldr	r0, [pc, #3992]	@ c71a4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x177c>
   c6208:	e28d2024 	add	r2, sp, #36	@ 0x24
   c620c:	e08f1000 	add	r1, pc, r0
   c6210:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6214:	ebfe0a1e 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6218:	e3500000 	cmp	r0, #0
   c621c:	1a00000f 	bne	c6260 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x838>
   c6220:	e59f0f80 	ldr	r0, [pc, #3968]	@ c71a8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1780>
   c6224:	e08f1000 	add	r1, pc, r0
   c6228:	e28d0028 	add	r0, sp, #40	@ 0x28
   c622c:	ebfe0a1b 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6230:	e5d90380 	ldrb	r0, [r9, #896]	@ 0x380
   c6234:	e3500000 	cmp	r0, #0
   c6238:	1a000008 	bne	c6260 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x838>
   c623c:	e5990004 	ldr	r0, [r9, #4]
   c6240:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c6244:	e3510000 	cmp	r1, #0
   c6248:	e3a02000 	mov	r2, #0
   c624c:	e3a03000 	mov	r3, #0
   c6250:	e58d2000 	str	r2, [sp]
   c6254:	13001001 	movwne	r1, #1
   c6258:	e3a02000 	mov	r2, #0
   c625c:	ebfe0b6e 	bl	4901c <android::AudioALSAStreamManager::setFmEnable(bool, bool, bool, unsigned int)@plt>
   c6260:	e59f0f44 	ldr	r0, [pc, #3908]	@ c71ac <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1784>
   c6264:	e28d2020 	add	r2, sp, #32
   c6268:	e08f1000 	add	r1, pc, r0
   c626c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6270:	ebfe1238 	bl	4ab58 <android::AudioParameter::getFloat(android::String8 const&, float&) const@plt>
   c6274:	e3500000 	cmp	r0, #0
   c6278:	1a000009 	bne	c62a4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x87c>
   c627c:	e59f0f2c 	ldr	r0, [pc, #3884]	@ c71b0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1788>
   c6280:	e08f1000 	add	r1, pc, r0
   c6284:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6288:	ebfe0a04 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c628c:	e5d90380 	ldrb	r0, [r9, #896]	@ 0x380
   c6290:	e3500000 	cmp	r0, #0
   c6294:	1a000002 	bne	c62a4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x87c>
   c6298:	e5990004 	ldr	r0, [r9, #4]
   c629c:	e59d1020 	ldr	r1, [sp, #32]
   c62a0:	ebfe0b5a 	bl	49010 <android::AudioALSAStreamManager::setFmVolume(float)@plt>
   c62a4:	e59f0f08 	ldr	r0, [pc, #3848]	@ c71b4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x178c>
   c62a8:	e28d2024 	add	r2, sp, #36	@ 0x24
   c62ac:	e08f1000 	add	r1, pc, r0
   c62b0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c62b4:	ebfe09f6 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c62b8:	e3500000 	cmp	r0, #0
   c62bc:	1a000007 	bne	c62e0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x8b8>
   c62c0:	e59f0ef0 	ldr	r0, [pc, #3824]	@ c71b8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1790>
   c62c4:	e08f1000 	add	r1, pc, r0
   c62c8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c62cc:	ebfe09f3 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c62d0:	e59d0024 	ldr	r0, [sp, #36]	@ 0x24
   c62d4:	e3500000 	cmp	r0, #0
   c62d8:	13000001 	movwne	r0, #1
   c62dc:	e5c90020 	strb	r0, [r9, #32]
   c62e0:	e59f0ed4 	ldr	r0, [pc, #3796]	@ c71bc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1794>
   c62e4:	e28d2024 	add	r2, sp, #36	@ 0x24
   c62e8:	e08f1000 	add	r1, pc, r0
   c62ec:	e28d0028 	add	r0, sp, #40	@ 0x28
   c62f0:	ebfe09e7 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c62f4:	e3500000 	cmp	r0, #0
   c62f8:	1a000007 	bne	c631c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x8f4>
   c62fc:	e59f0ebc 	ldr	r0, [pc, #3772]	@ c71c0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1798>
   c6300:	e08f1000 	add	r1, pc, r0
   c6304:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6308:	ebfe09e4 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c630c:	e59d0024 	ldr	r0, [sp, #36]	@ 0x24
   c6310:	e3500001 	cmp	r0, #1
   c6314:	03a00000 	moveq	r0, #0
   c6318:	05c90020 	strbeq	r0, [r9, #32]
   c631c:	e59f0ea0 	ldr	r0, [pc, #3744]	@ c71c4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x179c>
   c6320:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6324:	e08f1000 	add	r1, pc, r0
   c6328:	e28d0028 	add	r0, sp, #40	@ 0x28
   c632c:	ebfe09d8 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6330:	e3500000 	cmp	r0, #0
   c6334:	1a000008 	bne	c635c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x934>
   c6338:	e59f0e88 	ldr	r0, [pc, #3720]	@ c71c8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17a0>
   c633c:	e08f1000 	add	r1, pc, r0
   c6340:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6344:	ebfe09d5 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6348:	e5990004 	ldr	r0, [r9, #4]
   c634c:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c6350:	e3510000 	cmp	r1, #0
   c6354:	13001001 	movwne	r1, #1
   c6358:	ebfe1210 	bl	4aba0 <android::AudioALSAStreamManager::SetMusicPlusStatus(bool)@plt>
   c635c:	e59f0e68 	ldr	r0, [pc, #3688]	@ c71cc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17a4>
   c6360:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6364:	e08f1000 	add	r1, pc, r0
   c6368:	e28d0028 	add	r0, sp, #40	@ 0x28
   c636c:	ebfe09c8 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6370:	e3500000 	cmp	r0, #0
   c6374:	1a000006 	bne	c6394 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x96c>
   c6378:	e59f0e50 	ldr	r0, [pc, #3664]	@ c71d0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17a8>
   c637c:	e08f1000 	add	r1, pc, r0
   c6380:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6384:	ebfe09c5 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6388:	e5990004 	ldr	r0, [r9, #4]
   c638c:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c6390:	ebfe1205 	bl	4abac <android::AudioALSAStreamManager::UpdateACFHCF(int)@plt>
   c6394:	e59f0e38 	ldr	r0, [pc, #3640]	@ c71d4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17ac>
   c6398:	e28d2024 	add	r2, sp, #36	@ 0x24
   c639c:	e08f1000 	add	r1, pc, r0
   c63a0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c63a4:	ebfe09ba 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c63a8:	e3500000 	cmp	r0, #0
   c63ac:	1a000012 	bne	c63fc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x9d4>
   c63b0:	e59d3024 	ldr	r3, [sp, #36]	@ 0x24
   c63b4:	e59f0e1c 	ldr	r0, [pc, #3612]	@ c71d8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17b0>
   c63b8:	e08f1000 	add	r1, pc, r0
   c63bc:	e59f0e18 	ldr	r0, [pc, #3608]	@ c71dc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17b4>
   c63c0:	e08f2000 	add	r2, pc, r0
   c63c4:	e3a00003 	mov	r0, #3
   c63c8:	ebfe064b 	bl	47cfc <__android_log_print@plt>
   c63cc:	e59d5024 	ldr	r5, [sp, #36]	@ 0x24
   c63d0:	ebfe08aa 	bl	48680 <android::AudioALSAHardwareResourceManager::getInstance()@plt>
   c63d4:	e5901000 	ldr	r1, [r0]
   c63d8:	e5912084 	ldr	r2, [r1, #132]	@ 0x84
   c63dc:	e3550000 	cmp	r5, #0
   c63e0:	13005001 	movwne	r5, #1
   c63e4:	e1a01005 	mov	r1, r5
   c63e8:	e12fff32 	blx	r2
   c63ec:	e59f0dec 	ldr	r0, [pc, #3564]	@ c71e0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17b8>
   c63f0:	e08f1000 	add	r1, pc, r0
   c63f4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c63f8:	ebfe09a8 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c63fc:	e59f0de0 	ldr	r0, [pc, #3552]	@ c71e4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17bc>
   c6400:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6404:	e08f1000 	add	r1, pc, r0
   c6408:	e28d0028 	add	r0, sp, #40	@ 0x28
   c640c:	ebfe09a0 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6410:	e3500000 	cmp	r0, #0
   c6414:	1a000150 	bne	c695c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xf34>
   c6418:	e59d3024 	ldr	r3, [sp, #36]	@ 0x24
   c641c:	e59f0dc4 	ldr	r0, [pc, #3524]	@ c71e8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17c0>
   c6420:	e08f1000 	add	r1, pc, r0
   c6424:	e59f0dc0 	ldr	r0, [pc, #3520]	@ c71ec <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17c4>
   c6428:	e08f2000 	add	r2, pc, r0
   c642c:	e3a00003 	mov	r0, #3
   c6430:	ebfe0631 	bl	47cfc <__android_log_print@plt>
   c6434:	e59f0db4 	ldr	r0, [pc, #3508]	@ c71f0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17c8>
   c6438:	e08f1000 	add	r1, pc, r0
   c643c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6440:	ebfe0996 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6444:	e59903a4 	ldr	r0, [r9, #932]	@ 0x3a4
   c6448:	e5901048 	ldr	r1, [r0, #72]	@ 0x48
   c644c:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6450:	e12fff31 	blx	r1
   c6454:	e5dd0045 	ldrb	r0, [sp, #69]	@ 0x45
   c6458:	e59d3024 	ldr	r3, [sp, #36]	@ 0x24
   c645c:	e1530000 	cmp	r3, r0
   c6460:	aa000136 	bge	c6940 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xf18>
   c6464:	e5990008 	ldr	r0, [r9, #8]
   c6468:	e2831001 	add	r1, r3, #1
   c646c:	ebfe11d1 	bl	4abb8 <android::AudioSpeechEnhanceInfo::SetBesRecScene(int)@plt>
   c6470:	ea000139 	b	c695c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xf34>
   c6474:	e59f0d78 	ldr	r0, [pc, #3448]	@ c71f4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17cc>
   c6478:	e08f1000 	add	r1, pc, r0
   c647c:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6480:	ebfe0683 	bl	47e94 <android::String8::String8(char const*)@plt>
   c6484:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6488:	e28d1044 	add	r1, sp, #68	@ 0x44
   c648c:	ebfe0983 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6490:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6494:	ebfe06db 	bl	48008 <android::String8::~String8()@plt>
   c6498:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c649c:	e3510000 	cmp	r1, #0
   c64a0:	0a0000e7 	beq	c6844 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xe1c>
   c64a4:	e3510001 	cmp	r1, #1
   c64a8:	1a0000eb 	bne	c685c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xe34>
   c64ac:	e5990000 	ldr	r0, [r9]
   c64b0:	e59020dc 	ldr	r2, [r0, #220]	@ 0xdc
   c64b4:	e1a00009 	mov	r0, r9
   c64b8:	e30a1c44 	movw	r1, #44100	@ 0xac44
   c64bc:	e12fff32 	blx	r2
   c64c0:	eafffdb5 	b	c5b9c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x174>
   c64c4:	e59f0d2c 	ldr	r0, [pc, #3372]	@ c71f8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17d0>
   c64c8:	e08f1000 	add	r1, pc, r0
   c64cc:	e28d0044 	add	r0, sp, #68	@ 0x44
   c64d0:	ebfe066f 	bl	47e94 <android::String8::String8(char const*)@plt>
   c64d4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c64d8:	e28d1044 	add	r1, sp, #68	@ 0x44
   c64dc:	ebfe096f 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c64e0:	e28d0044 	add	r0, sp, #68	@ 0x44
   c64e4:	ebfe06c7 	bl	48008 <android::String8::~String8()@plt>
   c64e8:	e59d0024 	ldr	r0, [sp, #36]	@ 0x24
   c64ec:	e3500000 	cmp	r0, #0
   c64f0:	0a0000de 	beq	c6870 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xe48>
   c64f4:	e3500002 	cmp	r0, #2
   c64f8:	1afffdb4 	bne	c5bd0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1a8>
   c64fc:	e5990000 	ldr	r0, [r9]
   c6500:	e5902018 	ldr	r2, [r0, #24]
   c6504:	e1a00009 	mov	r0, r9
   c6508:	e3a01002 	mov	r1, #2
   c650c:	e12fff32 	blx	r2
   c6510:	e5990004 	ldr	r0, [r9, #4]
   c6514:	e5900028 	ldr	r0, [r0, #40]	@ 0x28
   c6518:	e5905004 	ldr	r5, [r0, #4]
   c651c:	e5950000 	ldr	r0, [r5]
   c6520:	e5904030 	ldr	r4, [r0, #48]	@ 0x30
   c6524:	e59f0cd0 	ldr	r0, [pc, #3280]	@ c71fc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17d4>
   c6528:	e08f1000 	add	r1, pc, r0
   c652c:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6530:	ebfe0657 	bl	47e94 <android::String8::String8(char const*)@plt>
   c6534:	e28d1044 	add	r1, sp, #68	@ 0x44
   c6538:	e1a00005 	mov	r0, r5
   c653c:	e12fff34 	blx	r4
   c6540:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6544:	ebfe06af 	bl	48008 <android::String8::~String8()@plt>
   c6548:	eafffda0 	b	c5bd0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1a8>
   c654c:	e59f0cac 	ldr	r0, [pc, #3244]	@ c7200 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17d8>
   c6550:	e08f1000 	add	r1, pc, r0
   c6554:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6558:	ebfe064d 	bl	47e94 <android::String8::String8(char const*)@plt>
   c655c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6560:	e28d1044 	add	r1, sp, #68	@ 0x44
   c6564:	ebfe094d 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6568:	e28d0044 	add	r0, sp, #68	@ 0x44
   c656c:	ebfe06a5 	bl	48008 <android::String8::~String8()@plt>
   c6570:	ebfe0e3c 	bl	49e68 <android::AudioFtm::getInstance()@plt>
   c6574:	e1a06000 	mov	r6, r0
   c6578:	e59f0c84 	ldr	r0, [pc, #3204]	@ c7204 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17dc>
   c657c:	e08f0000 	add	r0, pc, r0
   c6580:	e1d00c9f 	ldab	r0, [r0]
   c6584:	e3100001 	tst	r0, #1
   c6588:	0a00070a 	beq	c81b8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2790>
   c658c:	e59f0c74 	ldr	r0, [pc, #3188]	@ c7208 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17e0>
   c6590:	e08f0000 	add	r0, pc, r0
   c6594:	e1d00c9f 	ldab	r0, [r0]
   c6598:	e3100001 	tst	r0, #1
   c659c:	0a000711 	beq	c81e8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x27c0>
   c65a0:	e59d0024 	ldr	r0, [sp, #36]	@ 0x24
   c65a4:	e3500022 	cmp	r0, #34	@ 0x22
   c65a8:	8afffdb5 	bhi	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c65ac:	e1a00100 	lsl	r0, r0, #2
   c65b0:	e28f1004 	add	r1, pc, #4
   c65b4:	e7900001 	ldr	r0, [r0, r1]
   c65b8:	e080f001 	add	pc, r0, r1
   c65bc:	0000008c 	andeq	r0, r0, ip, lsl #1
   c65c0:	00001a70 	andeq	r1, r0, r0, ror sl
   c65c4:	000019fc 	strdeq	r1, [r0], -ip
   c65c8:	00001b20 	andeq	r1, r0, r0, lsr #22
   c65cc:	00001b38 	andeq	r1, r0, r8, lsr fp
   c65d0:	00001a2c 	andeq	r1, r0, ip, lsr #20
   c65d4:	00001ac0 	andeq	r1, r0, r0, asr #21
   c65d8:	00001ad8 	ldrdeq	r1, [r0], -r8
   c65dc:	00001b6c 	andeq	r1, r0, ip, ror #22
   c65e0:	00001b54 	andeq	r1, r0, r4, asr fp
   c65e4:	0000197c 	andeq	r1, r0, ip, ror r9
   c65e8:	00001a48 	andeq	r1, r0, r8, asr #20
   c65ec:	000019c8 	andeq	r1, r0, r8, asr #19
   c65f0:	0000191c 	andeq	r1, r0, ip, lsl r9
   c65f4:	00001af0 	strdeq	r1, [r0], -r0
   c65f8:	00001b08 	andeq	r1, r0, r8, lsl #22
   c65fc:	00001b9c 	muleq	r0, ip, fp
   c6600:	00001b84 	andeq	r1, r0, r4, lsl #23
   c6604:	000018e4 	andeq	r1, r0, r4, ror #17
   c6608:	000019e4 	andeq	r1, r0, r4, ror #19
   c660c:	00001bb4 			@ <UNDEFINED> instruction: 0x00001bb4
   c6610:	00001900 	andeq	r1, r0, r0, lsl #18
   c6614:	000019b8 			@ <UNDEFINED> instruction: 0x000019b8
   c6618:	00001960 	andeq	r1, r0, r0, ror #18
   c661c:	00001a60 	andeq	r1, r0, r0, ror #20
   c6620:	00001940 	andeq	r1, r0, r0, asr #18
   c6624:	fffff6c8 			@ <UNDEFINED> instruction: 0xfffff6c8
   c6628:	fffff6c8 			@ <UNDEFINED> instruction: 0xfffff6c8
   c662c:	fffff6c8 			@ <UNDEFINED> instruction: 0xfffff6c8
   c6630:	fffff6c8 			@ <UNDEFINED> instruction: 0xfffff6c8
   c6634:	00001be4 	andeq	r1, r0, r4, ror #23
   c6638:	fffff6c8 			@ <UNDEFINED> instruction: 0xfffff6c8
   c663c:	00001bcc 	andeq	r1, r0, ip, asr #23
   c6640:	00001998 	muleq	r0, r8, r9
   c6644:	00001a14 	andeq	r1, r0, r4, lsl sl
   c6648:	e5990000 	ldr	r0, [r9]
   c664c:	e5902018 	ldr	r2, [r0, #24]
   c6650:	e1a00009 	mov	r0, r9
   c6654:	e3a01000 	mov	r1, #0
   c6658:	e12fff32 	blx	r2
   c665c:	eafffd88 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c6660:	e59f0ba4 	ldr	r0, [pc, #2980]	@ c720c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17e4>
   c6664:	e08f1000 	add	r1, pc, r0
   c6668:	e28d0028 	add	r0, sp, #40	@ 0x28
   c666c:	ebfe090b 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6670:	e28d001c 	add	r0, sp, #28
   c6674:	ebfe1152 	bl	4abc4 <android::String8::length() const@plt>
   c6678:	e1a06000 	mov	r6, r0
   c667c:	e3a00000 	mov	r0, #0
   c6680:	e1a01006 	mov	r1, r6
   c6684:	ebfe1151 	bl	4abd0 <android::Base64_OutputSize(bool, unsigned int)@plt>
   c6688:	e1a07000 	mov	r7, r0
   c668c:	e59d001c 	ldr	r0, [sp, #28]
   c6690:	e88d00c1 	stm	sp, {r0, r6, r7}
   c6694:	e59f0b74 	ldr	r0, [pc, #2932]	@ c7210 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17e8>
   c6698:	e08f1000 	add	r1, pc, r0
   c669c:	e59f0b70 	ldr	r0, [pc, #2928]	@ c7214 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17ec>
   c66a0:	e08f2000 	add	r2, pc, r0
   c66a4:	e59f0b6c 	ldr	r0, [pc, #2924]	@ c7218 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17f0>
   c66a8:	e08f3000 	add	r3, pc, r0
   c66ac:	e3a00003 	mov	r0, #3
   c66b0:	ebfe0591 	bl	47cfc <__android_log_print@plt>
   c66b4:	e2874001 	add	r4, r7, #1
   c66b8:	e1a00004 	mov	r0, r4
   c66bc:	ebfe0b28 	bl	49364 <operator new[](unsigned int)@plt>
   c66c0:	e1a05000 	mov	r5, r0
   c66c4:	e1a00005 	mov	r0, r5
   c66c8:	e1a01004 	mov	r1, r4
   c66cc:	ebfe08db 	bl	48a40 <__aeabi_memclr@plt>
   c66d0:	e59d001c 	ldr	r0, [sp, #28]
   c66d4:	e1a01005 	mov	r1, r5
   c66d8:	e1a02006 	mov	r2, r6
   c66dc:	ebfe113e 	bl	4abdc <android::Base64_Decode(char const*, unsigned char*, unsigned int)@plt>
   c66e0:	e3500000 	cmp	r0, #0
   c66e4:	0a000047 	beq	c6808 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xde0>
   c66e8:	e88d0060 	stm	sp, {r5, r6}
   c66ec:	e58d0008 	str	r0, [sp, #8]
   c66f0:	e59f0b24 	ldr	r0, [pc, #2852]	@ c721c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17f4>
   c66f4:	e08f1000 	add	r1, pc, r0
   c66f8:	e59f0b20 	ldr	r0, [pc, #2848]	@ c7220 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17f8>
   c66fc:	e08f2000 	add	r2, pc, r0
   c6700:	e59f0b1c 	ldr	r0, [pc, #2844]	@ c7224 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x17fc>
   c6704:	e08f3000 	add	r3, pc, r0
   c6708:	e3a00003 	mov	r0, #3
   c670c:	ebfe057a 	bl	47cfc <__android_log_print@plt>
   c6710:	e89500c0 	ldm	r5, {r6, r7}
   c6714:	e59f0b0c 	ldr	r0, [pc, #2828]	@ c7228 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1800>
   c6718:	e88d00e0 	stm	sp, {r5, r6, r7}
   c671c:	e08f1000 	add	r1, pc, r0
   c6720:	e59f0b04 	ldr	r0, [pc, #2820]	@ c722c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1804>
   c6724:	e08f2000 	add	r2, pc, r0
   c6728:	e59f0b00 	ldr	r0, [pc, #2816]	@ c7230 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1808>
   c672c:	e08f3000 	add	r3, pc, r0
   c6730:	e3a00003 	mov	r0, #3
   c6734:	ebfe0570 	bl	47cfc <__android_log_print@plt>
   c6738:	e5990000 	ldr	r0, [r9]
   c673c:	e590306c 	ldr	r3, [r0, #108]	@ 0x6c
   c6740:	e1a00009 	mov	r0, r9
   c6744:	e1a01006 	mov	r1, r6
   c6748:	e1a02007 	mov	r2, r7
   c674c:	e12fff33 	blx	r3
   c6750:	ea000076 	b	c6930 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xf08>
   c6754:	e59f0ad8 	ldr	r0, [pc, #2776]	@ c7234 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x180c>
   c6758:	e08f1000 	add	r1, pc, r0
   c675c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6760:	ebfe08ce 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6764:	e28d001c 	add	r0, sp, #28
   c6768:	ebfe1115 	bl	4abc4 <android::String8::length() const@plt>
   c676c:	e1a06000 	mov	r6, r0
   c6770:	e3a00000 	mov	r0, #0
   c6774:	e1a01006 	mov	r1, r6
   c6778:	ebfe1114 	bl	4abd0 <android::Base64_OutputSize(bool, unsigned int)@plt>
   c677c:	e1a07000 	mov	r7, r0
   c6780:	e59d001c 	ldr	r0, [sp, #28]
   c6784:	e88d00c1 	stm	sp, {r0, r6, r7}
   c6788:	e59f0aa8 	ldr	r0, [pc, #2728]	@ c7238 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1810>
   c678c:	e08f1000 	add	r1, pc, r0
   c6790:	e59f0aa4 	ldr	r0, [pc, #2724]	@ c723c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1814>
   c6794:	e08f2000 	add	r2, pc, r0
   c6798:	e59f0aa0 	ldr	r0, [pc, #2720]	@ c7240 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1818>
   c679c:	e08f3000 	add	r3, pc, r0
   c67a0:	e3a00003 	mov	r0, #3
   c67a4:	ebfe0554 	bl	47cfc <__android_log_print@plt>
   c67a8:	e2874001 	add	r4, r7, #1
   c67ac:	e1a00004 	mov	r0, r4
   c67b0:	ebfe0aeb 	bl	49364 <operator new[](unsigned int)@plt>
   c67b4:	e1a05000 	mov	r5, r0
   c67b8:	e1a00005 	mov	r0, r5
   c67bc:	e1a01004 	mov	r1, r4
   c67c0:	ebfe089e 	bl	48a40 <__aeabi_memclr@plt>
   c67c4:	e59d001c 	ldr	r0, [sp, #28]
   c67c8:	e1a01005 	mov	r1, r5
   c67cc:	e1a02006 	mov	r2, r6
   c67d0:	ebfe1101 	bl	4abdc <android::Base64_Decode(char const*, unsigned char*, unsigned int)@plt>
   c67d4:	e3500000 	cmp	r0, #0
   c67d8:	0a000038 	beq	c68c0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xe98>
   c67dc:	e88d0060 	stm	sp, {r5, r6}
   c67e0:	e58d0008 	str	r0, [sp, #8]
   c67e4:	e59f0a58 	ldr	r0, [pc, #2648]	@ c7244 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x181c>
   c67e8:	e08f1000 	add	r1, pc, r0
   c67ec:	e59f0a54 	ldr	r0, [pc, #2644]	@ c7248 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1820>
   c67f0:	e08f2000 	add	r2, pc, r0
   c67f4:	e59f0a50 	ldr	r0, [pc, #2640]	@ c724c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1824>
   c67f8:	e08f3000 	add	r3, pc, r0
   c67fc:	e3a00003 	mov	r0, #3
   c6800:	ebfe053d 	bl	47cfc <__android_log_print@plt>
   c6804:	ea000038 	b	c68ec <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xec4>
   c6808:	e3a00000 	mov	r0, #0
   c680c:	e88d00e0 	stm	sp, {r5, r6, r7}
   c6810:	e58d000c 	str	r0, [sp, #12]
   c6814:	e59f0a34 	ldr	r0, [pc, #2612]	@ c7250 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1828>
   c6818:	e08f1000 	add	r1, pc, r0
   c681c:	e59f0a30 	ldr	r0, [pc, #2608]	@ c7254 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x182c>
   c6820:	e08f2000 	add	r2, pc, r0
   c6824:	e59f0a2c 	ldr	r0, [pc, #2604]	@ c7258 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1830>
   c6828:	e08f3000 	add	r3, pc, r0
   c682c:	e3a00006 	mov	r0, #6
   c6830:	ebfe0531 	bl	47cfc <__android_log_print@plt>
   c6834:	e1a00005 	mov	r0, r5
   c6838:	ebfe0ad5 	bl	49394 <operator delete[](void*)@plt>
   c683c:	e3e06015 	mvn	r6, #21
   c6840:	ea000580 	b	c7e48 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2420>
   c6844:	e5990000 	ldr	r0, [r9]
   c6848:	e59020dc 	ldr	r2, [r0, #220]	@ 0xdc
   c684c:	e1a00009 	mov	r0, r9
   c6850:	e3a01000 	mov	r1, #0
   c6854:	e12fff32 	blx	r2
   c6858:	eafffccf 	b	c5b9c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x174>
   c685c:	e5990000 	ldr	r0, [r9]
   c6860:	e59020dc 	ldr	r2, [r0, #220]	@ 0xdc
   c6864:	e1a00009 	mov	r0, r9
   c6868:	e12fff32 	blx	r2
   c686c:	eafffcca 	b	c5b9c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x174>
   c6870:	e5990004 	ldr	r0, [r9, #4]
   c6874:	e5900028 	ldr	r0, [r0, #40]	@ 0x28
   c6878:	e5905004 	ldr	r5, [r0, #4]
   c687c:	e5950000 	ldr	r0, [r5]
   c6880:	e5904030 	ldr	r4, [r0, #48]	@ 0x30
   c6884:	e59f09d0 	ldr	r0, [pc, #2512]	@ c725c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1834>
   c6888:	e08f1000 	add	r1, pc, r0
   c688c:	e28d0044 	add	r0, sp, #68	@ 0x44
   c6890:	ebfe057f 	bl	47e94 <android::String8::String8(char const*)@plt>
   c6894:	e28d1044 	add	r1, sp, #68	@ 0x44
   c6898:	e1a00005 	mov	r0, r5
   c689c:	e12fff34 	blx	r4
   c68a0:	e28d0044 	add	r0, sp, #68	@ 0x44
   c68a4:	ebfe05d7 	bl	48008 <android::String8::~String8()@plt>
   c68a8:	e5990000 	ldr	r0, [r9]
   c68ac:	e5902018 	ldr	r2, [r0, #24]
   c68b0:	e1a00009 	mov	r0, r9
   c68b4:	e3a01000 	mov	r1, #0
   c68b8:	e12fff32 	blx	r2
   c68bc:	eafffcc3 	b	c5bd0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1a8>
   c68c0:	e3a00000 	mov	r0, #0
   c68c4:	e88d00e0 	stm	sp, {r5, r6, r7}
   c68c8:	e58d000c 	str	r0, [sp, #12]
   c68cc:	e59f098c 	ldr	r0, [pc, #2444]	@ c7260 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1838>
   c68d0:	e08f1000 	add	r1, pc, r0
   c68d4:	e59f0988 	ldr	r0, [pc, #2440]	@ c7264 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x183c>
   c68d8:	e08f2000 	add	r2, pc, r0
   c68dc:	e59f0984 	ldr	r0, [pc, #2436]	@ c7268 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1840>
   c68e0:	e08f3000 	add	r3, pc, r0
   c68e4:	e3a00006 	mov	r0, #6
   c68e8:	ebfe0503 	bl	47cfc <__android_log_print@plt>
   c68ec:	e89500c0 	ldm	r5, {r6, r7}
   c68f0:	e59f0974 	ldr	r0, [pc, #2420]	@ c726c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1844>
   c68f4:	e88d00e0 	stm	sp, {r5, r6, r7}
   c68f8:	e08f1000 	add	r1, pc, r0
   c68fc:	e59f096c 	ldr	r0, [pc, #2412]	@ c7270 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1848>
   c6900:	e08f2000 	add	r2, pc, r0
   c6904:	e59f0968 	ldr	r0, [pc, #2408]	@ c7274 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x184c>
   c6908:	e08f3000 	add	r3, pc, r0
   c690c:	e3a00003 	mov	r0, #3
   c6910:	ebfe04f9 	bl	47cfc <__android_log_print@plt>
   c6914:	e5990000 	ldr	r0, [r9]
   c6918:	e5904074 	ldr	r4, [r0, #116]	@ 0x74
   c691c:	e2853008 	add	r3, r5, #8
   c6920:	e1a00009 	mov	r0, r9
   c6924:	e1a01006 	mov	r1, r6
   c6928:	e1a02007 	mov	r2, r7
   c692c:	e12fff34 	blx	r4
   c6930:	e1a00005 	mov	r0, r5
   c6934:	ebfe0a96 	bl	49394 <operator delete[](void*)@plt>
   c6938:	e3a06000 	mov	r6, #0
   c693c:	ea000541 	b	c7e48 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2420>
   c6940:	e58d0000 	str	r0, [sp]
   c6944:	e59f092c 	ldr	r0, [pc, #2348]	@ c7278 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1850>
   c6948:	e08f1000 	add	r1, pc, r0
   c694c:	e59f0928 	ldr	r0, [pc, #2344]	@ c727c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1854>
   c6950:	e08f2000 	add	r2, pc, r0
   c6954:	e3a00006 	mov	r0, #6
   c6958:	ebfe04e7 	bl	47cfc <__android_log_print@plt>
   c695c:	e59f091c 	ldr	r0, [pc, #2332]	@ c7280 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1858>
   c6960:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6964:	e08f1000 	add	r1, pc, r0
   c6968:	e28d0028 	add	r0, sp, #40	@ 0x28
   c696c:	ebfe0848 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6970:	e3500000 	cmp	r0, #0
   c6974:	1a000022 	bne	c6a04 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xfdc>
   c6978:	e59d3024 	ldr	r3, [sp, #36]	@ 0x24
   c697c:	e59f0900 	ldr	r0, [pc, #2304]	@ c7284 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x185c>
   c6980:	e08f1000 	add	r1, pc, r0
   c6984:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c7988 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f60>
   c6988:	e08f2000 	add	r2, pc, r0
   c698c:	e3a00003 	mov	r0, #3
   c6990:	ebfe04d9 	bl	47cfc <__android_log_print@plt>
   c6994:	e59f0ff0 	ldr	r0, [pc, #4080]	@ c798c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f64>
   c6998:	e08f1000 	add	r1, pc, r0
   c699c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c69a0:	ebfe083e 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c69a4:	e59903a4 	ldr	r0, [r9, #932]	@ 0x3a4
   c69a8:	e5901048 	ldr	r1, [r0, #72]	@ 0x48
   c69ac:	e28d0044 	add	r0, sp, #68	@ 0x44
   c69b0:	e12fff31 	blx	r1
   c69b4:	e5dd0046 	ldrb	r0, [sp, #70]	@ 0x46
   c69b8:	e59d3024 	ldr	r3, [sp, #36]	@ 0x24
   c69bc:	e1530000 	cmp	r3, r0
   c69c0:	aa000008 	bge	c69e8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xfc0>
   c69c4:	e5dd0045 	ldrb	r0, [sp, #69]	@ 0x45
   c69c8:	e0830000 	add	r0, r3, r0
   c69cc:	e2801001 	add	r1, r0, #1
   c69d0:	e5990008 	ldr	r0, [r9, #8]
   c69d4:	ebfe1077 	bl	4abb8 <android::AudioSpeechEnhanceInfo::SetBesRecScene(int)@plt>
   c69d8:	ea000009 	b	c6a04 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xfdc>
   c69dc:	000ccf48 	andeq	ip, ip, r8, asr #30
   c69e0:	000a31eb 	andeq	r3, sl, fp, ror #3
   c69e4:	000a3295 	muleq	sl, r5, r2
   c69e8:	e58d0000 	str	r0, [sp]
   c69ec:	e59f0f9c 	ldr	r0, [pc, #3996]	@ c7990 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f68>
   c69f0:	e08f1000 	add	r1, pc, r0
   c69f4:	e59f0f98 	ldr	r0, [pc, #3992]	@ c7994 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f6c>
   c69f8:	e08f2000 	add	r2, pc, r0
   c69fc:	e3a00006 	mov	r0, #6
   c6a00:	ebfe04bd 	bl	47cfc <__android_log_print@plt>
   c6a04:	e59f0f8c 	ldr	r0, [pc, #3980]	@ c7998 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f70>
   c6a08:	e28d201c 	add	r2, sp, #28
   c6a0c:	e08f1000 	add	r1, pc, r0
   c6a10:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6a14:	ebfe082d 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c6a18:	e3500000 	cmp	r0, #0
   c6a1c:	1a00001e 	bne	c6a9c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1074>
   c6a20:	e59f0f74 	ldr	r0, [pc, #3956]	@ c799c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f74>
   c6a24:	e59d501c 	ldr	r5, [sp, #28]
   c6a28:	e08f1000 	add	r1, pc, r0
   c6a2c:	e1a00005 	mov	r0, r5
   c6a30:	ebfe05a7 	bl	480d4 <strcmp@plt>
   c6a34:	e3500000 	cmp	r0, #0
   c6a38:	0a000010 	beq	c6a80 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1058>
   c6a3c:	e59f0f5c 	ldr	r0, [pc, #3932]	@ c79a0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f78>
   c6a40:	e08f1000 	add	r1, pc, r0
   c6a44:	e1a00005 	mov	r0, r5
   c6a48:	ebfe05a1 	bl	480d4 <strcmp@plt>
   c6a4c:	e3500000 	cmp	r0, #0
   c6a50:	1a00000d 	bne	c6a8c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1064>
   c6a54:	e5990004 	ldr	r0, [r9, #4]
   c6a58:	e3a01000 	mov	r1, #0
   c6a5c:	ebfe1061 	bl	4abe8 <android::AudioALSAStreamManager::SetBtHeadsetNrec(bool)@plt>
   c6a60:	ea000009 	b	c6a8c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1064>
   c6a64:	000936fd 	strdeq	r3, [r9], -sp
   c6a68:	00092527 	andeq	r2, r9, r7, lsr #10
   c6a6c:	000924f3 	strdeq	r2, [r9], -r3
   c6a70:	000a31ff 	strdeq	r3, [sl], -pc	@ <UNPREDICTABLE>
   c6a74:	000a31cb 	andeq	r3, sl, fp, asr #3
   c6a78:	000a319a 	muleq	sl, sl, r1
   c6a7c:	000a3171 	andeq	r3, sl, r1, ror r1
   c6a80:	e5990004 	ldr	r0, [r9, #4]
   c6a84:	e3a01001 	mov	r1, #1
   c6a88:	ebfe1056 	bl	4abe8 <android::AudioALSAStreamManager::SetBtHeadsetNrec(bool)@plt>
   c6a8c:	e59f0f10 	ldr	r0, [pc, #3856]	@ c79a4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f7c>
   c6a90:	e08f1000 	add	r1, pc, r0
   c6a94:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6a98:	ebfe0800 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6a9c:	e59f0f04 	ldr	r0, [pc, #3844]	@ c79a8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f80>
   c6aa0:	e28d201c 	add	r2, sp, #28
   c6aa4:	e08f1000 	add	r1, pc, r0
   c6aa8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6aac:	ebfe0807 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c6ab0:	e3500000 	cmp	r0, #0
   c6ab4:	1a000014 	bne	c6b0c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x10e4>
   c6ab8:	e5990004 	ldr	r0, [r9, #4]
   c6abc:	e59d101c 	ldr	r1, [sp, #28]
   c6ac0:	ebfe104b 	bl	4abf4 <android::AudioALSAStreamManager::SetBtHeadsetName(char const*)@plt>
   c6ac4:	ebfe0642 	bl	483d4 <android::SpeechDriverFactory::GetInstance()@plt>
   c6ac8:	ebfe06cb 	bl	485fc <android::SpeechDriverFactory::GetSpeechDriver()@plt>
   c6acc:	e1a06000 	mov	r6, r0
   c6ad0:	e59d501c 	ldr	r5, [sp, #28]
   c6ad4:	e3550000 	cmp	r5, #0
   c6ad8:	0a000007 	beq	c6afc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x10d4>
   c6adc:	e1a00005 	mov	r0, r5
   c6ae0:	ebfe0c89 	bl	49d0c <strlen@plt>
   c6ae4:	e3500000 	cmp	r0, #0
   c6ae8:	0a000003 	beq	c6afc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x10d4>
   c6aec:	e2860042 	add	r0, r6, #66	@ 0x42
   c6af0:	e1a01005 	mov	r1, r5
   c6af4:	e3a0207f 	mov	r2, #127	@ 0x7f
   c6af8:	ebfe0d2e 	bl	49fb8 <strncpy@plt>
   c6afc:	e59f0fec 	ldr	r0, [pc, #4076]	@ c7af0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x20c8>
   c6b00:	e08f1000 	add	r1, pc, r0
   c6b04:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6b08:	ebfe07e4 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6b0c:	e59f0fe0 	ldr	r0, [pc, #4064]	@ c7af4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x20cc>
   c6b10:	e28d201c 	add	r2, sp, #28
   c6b14:	e08f1000 	add	r1, pc, r0
   c6b18:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6b1c:	ebfe07eb 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c6b20:	e3500000 	cmp	r0, #0
   c6b24:	1a000060 	bne	c6cac <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1284>
   c6b28:	e59d0024 	ldr	r0, [sp, #36]	@ 0x24
   c6b2c:	e58d0000 	str	r0, [sp]
   c6b30:	e59f0fc0 	ldr	r0, [pc, #4032]	@ c7af8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x20d0>
   c6b34:	e08f1000 	add	r1, pc, r0
   c6b38:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c7b3c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2114>
   c6b3c:	e08f2000 	add	r2, pc, r0
   c6b40:	e59f0ff8 	ldr	r0, [pc, #4088]	@ c7b40 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2118>
   c6b44:	e08f3000 	add	r3, pc, r0
   c6b48:	e3a00003 	mov	r0, #3
   c6b4c:	ebfe046a 	bl	47cfc <__android_log_print@plt>
   c6b50:	e59f0fec 	ldr	r0, [pc, #4076]	@ c7b44 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x211c>
   c6b54:	e59d501c 	ldr	r5, [sp, #28]
   c6b58:	e08f1000 	add	r1, pc, r0
   c6b5c:	e1a00005 	mov	r0, r5
   c6b60:	ebfe055b 	bl	480d4 <strcmp@plt>
   c6b64:	e3500000 	cmp	r0, #0
   c6b68:	0a000039 	beq	c6c54 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x122c>
   c6b6c:	e59f0fd4 	ldr	r0, [pc, #4052]	@ c7b48 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2120>
   c6b70:	e08f1000 	add	r1, pc, r0
   c6b74:	e1a00005 	mov	r0, r5
   c6b78:	ebfe0555 	bl	480d4 <strcmp@plt>
   c6b7c:	e3500000 	cmp	r0, #0
   c6b80:	1a000045 	bne	c6c9c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1274>
   c6b84:	e59f0fc0 	ldr	r0, [pc, #4032]	@ c7b4c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2124>
   c6b88:	e59f1fc0 	ldr	r1, [pc, #4032]	@ c7b50 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2128>
   c6b8c:	e08f0000 	add	r0, pc, r0
   c6b90:	e08f1001 	add	r1, pc, r1
   c6b94:	ebfe062c 	bl	4844c <property_set@plt>
   c6b98:	ebfe052f 	bl	4805c <android::WCNChipController::GetInstance()@plt>
   c6b9c:	e5901000 	ldr	r1, [r0]
   c6ba0:	e591204c 	ldr	r2, [r1, #76]	@ 0x4c
   c6ba4:	e3a01d7d 	mov	r1, #8000	@ 0x1f40
   c6ba8:	e12fff32 	blx	r2
   c6bac:	ebfe0b96 	bl	49a0c <android::AudioBTCVSDControl::getInstance()@plt>
   c6bb0:	e3a01000 	mov	r1, #0
   c6bb4:	ebfe0ba0 	bl	49a3c <android::AudioBTCVSDControl::BT_SCO_SetMode(unsigned int)@plt>
   c6bb8:	e5990014 	ldr	r0, [r9, #20]
   c6bbc:	e5901000 	ldr	r1, [r0]
   c6bc0:	e591203c 	ldr	r2, [r1, #60]	@ 0x3c
   c6bc4:	e3a01000 	mov	r1, #0
   c6bc8:	e12fff32 	blx	r2
   c6bcc:	ea000032 	b	c6c9c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1274>
   c6bd0:	000d32e4 	andeq	r3, sp, r4, ror #5
   c6bd4:	000d32cc 	andeq	r3, sp, ip, asr #5
   c6bd8:	000d32a8 	andeq	r3, sp, r8, lsr #5
   c6bdc:	000d3290 	muleq	sp, r0, r2
   c6be0:	000a30da 	ldrdeq	r3, [sl], -sl
   c6be4:	000d31a4 	andeq	r3, sp, r4, lsr #3
   c6be8:	000d3178 	andeq	r3, sp, r8, ror r1
   c6bec:	000d316c 	andeq	r3, sp, ip, ror #2
   c6bf0:	000d3140 	andeq	r3, sp, r0, asr #2
   c6bf4:	000d3134 	andeq	r3, sp, r4, lsr r1
   c6bf8:	000d30b0 	strheq	r3, [sp], -r0
   c6bfc:	000d2ff0 	strdeq	r2, [sp], -r0
   c6c00:	000d2fd0 	ldrdeq	r2, [sp], -r0
   c6c04:	000d2f5c 	andeq	r2, sp, ip, asr pc
   c6c08:	000d2f44 	andeq	r2, sp, r4, asr #30
   c6c0c:	000d2f2c 	andeq	r2, sp, ip, lsr #30
   c6c10:	000d2f14 	andeq	r2, sp, r4, lsl pc
   c6c14:	000a2df3 	strdeq	r2, [sl], -r3
   c6c18:	000a3010 	andeq	r3, sl, r0, lsl r0
   c6c1c:	00093305 	andeq	r3, r9, r5, lsl #6
   c6c20:	000d2ec8 	andeq	r2, sp, r8, asr #29
   c6c24:	000d2eb0 			@ <UNDEFINED> instruction: 0x000d2eb0
   c6c28:	000a2d8b 	andeq	r2, sl, fp, lsl #27
   c6c2c:	000a2fa8 	andeq	r2, sl, r8, lsr #31
   c6c30:	0009329d 	muleq	r9, sp, r2
   c6c34:	000d2e64 	andeq	r2, sp, r4, ror #28
   c6c38:	000d2e4c 	andeq	r2, sp, ip, asr #28
   c6c3c:	000d2e20 	andeq	r2, sp, r0, lsr #28
   c6c40:	000d2e08 	andeq	r2, sp, r8, lsl #28
   c6c44:	000a2cdb 	ldrdeq	r2, [sl], -fp
   c6c48:	000a2ef8 	strdeq	r2, [sl], -r8
   c6c4c:	000931ed 	andeq	r3, r9, sp, ror #3
   c6c50:	000d2db4 			@ <UNDEFINED> instruction: 0x000d2db4
   c6c54:	e59f0fe0 	ldr	r0, [pc, #4064]	@ c7c3c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2214>
   c6c58:	e59f1fe0 	ldr	r1, [pc, #4064]	@ c7c40 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2218>
   c6c5c:	e08f0000 	add	r0, pc, r0
   c6c60:	e08f1001 	add	r1, pc, r1
   c6c64:	ebfe05f8 	bl	4844c <property_set@plt>
   c6c68:	ebfe04fb 	bl	4805c <android::WCNChipController::GetInstance()@plt>
   c6c6c:	e5901000 	ldr	r1, [r0]
   c6c70:	e591204c 	ldr	r2, [r1, #76]	@ 0x4c
   c6c74:	e3a01dfa 	mov	r1, #16000	@ 0x3e80
   c6c78:	e12fff32 	blx	r2
   c6c7c:	ebfe0b62 	bl	49a0c <android::AudioBTCVSDControl::getInstance()@plt>
   c6c80:	e3a01001 	mov	r1, #1
   c6c84:	ebfe0b6c 	bl	49a3c <android::AudioBTCVSDControl::BT_SCO_SetMode(unsigned int)@plt>
   c6c88:	e5990014 	ldr	r0, [r9, #20]
   c6c8c:	e5901000 	ldr	r1, [r0]
   c6c90:	e591203c 	ldr	r2, [r1, #60]	@ 0x3c
   c6c94:	e3a01001 	mov	r1, #1
   c6c98:	e12fff32 	blx	r2
   c6c9c:	e59f0fa0 	ldr	r0, [pc, #4000]	@ c7c44 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x221c>
   c6ca0:	e08f1000 	add	r1, pc, r0
   c6ca4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6ca8:	ebfe077c 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6cac:	e59f0f94 	ldr	r0, [pc, #3988]	@ c7c48 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2220>
   c6cb0:	e28d201c 	add	r2, sp, #28
   c6cb4:	e08f1000 	add	r1, pc, r0
   c6cb8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6cbc:	ebfe0783 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c6cc0:	e3500000 	cmp	r0, #0
   c6cc4:	1a000016 	bne	c6d24 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x12fc>
   c6cc8:	e59d001c 	ldr	r0, [sp, #28]
   c6ccc:	e58d0000 	str	r0, [sp]
   c6cd0:	e59f0f74 	ldr	r0, [pc, #3956]	@ c7c4c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2224>
   c6cd4:	e08f1000 	add	r1, pc, r0
   c6cd8:	e59f0f70 	ldr	r0, [pc, #3952]	@ c7c50 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2228>
   c6cdc:	e08f2000 	add	r2, pc, r0
   c6ce0:	e59f0f6c 	ldr	r0, [pc, #3948]	@ c7c54 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x222c>
   c6ce4:	e08f3000 	add	r3, pc, r0
   c6ce8:	e3a00003 	mov	r0, #3
   c6cec:	ebfe0402 	bl	47cfc <__android_log_print@plt>
   c6cf0:	e5995004 	ldr	r5, [r9, #4]
   c6cf4:	e28d0018 	add	r0, sp, #24
   c6cf8:	e28d101c 	add	r1, sp, #28
   c6cfc:	ebfe07ac 	bl	48bb4 <android::String8::String8(android::String8 const&)@plt>
   c6d00:	e28d1018 	add	r1, sp, #24
   c6d04:	e1a00005 	mov	r0, r5
   c6d08:	ebfe0fbc 	bl	4ac00 <android::AudioALSAStreamManager::setCustScene(android::String8)@plt>
   c6d0c:	e28d0018 	add	r0, sp, #24
   c6d10:	ebfe04bc 	bl	48008 <android::String8::~String8()@plt>
   c6d14:	e59f0f3c 	ldr	r0, [pc, #3900]	@ c7c58 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2230>
   c6d18:	e08f1000 	add	r1, pc, r0
   c6d1c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6d20:	ebfe075e 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6d24:	e59f0f30 	ldr	r0, [pc, #3888]	@ c7c5c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2234>
   c6d28:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6d2c:	e08f1000 	add	r1, pc, r0
   c6d30:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6d34:	ebfe0756 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6d38:	e3500000 	cmp	r0, #0
   c6d3c:	1a00000c 	bne	c6d74 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x134c>
   c6d40:	e59f0f18 	ldr	r0, [pc, #3864]	@ c7c60 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2238>
   c6d44:	e08f1000 	add	r1, pc, r0
   c6d48:	e59f0f14 	ldr	r0, [pc, #3860]	@ c7c64 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x223c>
   c6d4c:	e08f2000 	add	r2, pc, r0
   c6d50:	e3a00003 	mov	r0, #3
   c6d54:	ebfe03e8 	bl	47cfc <__android_log_print@plt>
   c6d58:	e5990004 	ldr	r0, [r9, #4]
   c6d5c:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c6d60:	ebfe0fa9 	bl	4ac0c <android::AudioALSAStreamManager::updateSpeechNVRAMParam(int)@plt>
   c6d64:	e59f0efc 	ldr	r0, [pc, #3836]	@ c7c68 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2240>
   c6d68:	e08f1000 	add	r1, pc, r0
   c6d6c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6d70:	ebfe074a 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6d74:	ebfe0641 	bl	48680 <android::AudioALSAHardwareResourceManager::getInstance()@plt>
   c6d78:	e5900044 	ldr	r0, [r0, #68]	@ 0x44
   c6d7c:	e3500002 	cmp	r0, #2
   c6d80:	ba00000c 	blt	c6db8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1390>
   c6d84:	e59f0ee0 	ldr	r0, [pc, #3808]	@ c7c6c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2244>
   c6d88:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6d8c:	e08f1000 	add	r1, pc, r0
   c6d90:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6d94:	ebfe073e 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6d98:	e3500000 	cmp	r0, #0
   c6d9c:	1a000005 	bne	c6db8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1390>
   c6da0:	e59f0ec8 	ldr	r0, [pc, #3784]	@ c7c70 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2248>
   c6da4:	e08f1000 	add	r1, pc, r0
   c6da8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6dac:	ebfe073b 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6db0:	e5990004 	ldr	r0, [r9, #4]
   c6db4:	ebfe0f97 	bl	4ac18 <android::AudioALSAStreamManager::UpdateDualMicParams()@plt>
   c6db8:	e59f0eb4 	ldr	r0, [pc, #3764]	@ c7c74 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x224c>
   c6dbc:	e28d201c 	add	r2, sp, #28
   c6dc0:	e08f1000 	add	r1, pc, r0
   c6dc4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6dc8:	ebfe0740 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c6dcc:	e3500000 	cmp	r0, #0
   c6dd0:	1a000006 	bne	c6df0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x13c8>
   c6dd4:	e5990004 	ldr	r0, [r9, #4]
   c6dd8:	e59d101c 	ldr	r1, [sp, #28]
   c6ddc:	ebfe0675 	bl	487b8 <android::AudioALSAStreamManager::phoneCallRefreshModem(char const*)@plt>
   c6de0:	e59f0e90 	ldr	r0, [pc, #3728]	@ c7c78 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2250>
   c6de4:	e08f1000 	add	r1, pc, r0
   c6de8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6dec:	ebfe072b 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6df0:	e59f0e84 	ldr	r0, [pc, #3716]	@ c7c7c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2254>
   c6df4:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6df8:	e08f1000 	add	r1, pc, r0
   c6dfc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6e00:	ebfe0723 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6e04:	e3500000 	cmp	r0, #0
   c6e08:	1a000006 	bne	c6e28 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1400>
   c6e0c:	e5990004 	ldr	r0, [r9, #4]
   c6e10:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c6e14:	ebfe0f82 	bl	4ac24 <android::AudioALSAStreamManager::phoneCallUpdatePhoneId(android::phone_id_t)@plt>
   c6e18:	e59f0e60 	ldr	r0, [pc, #3680]	@ c7c80 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2258>
   c6e1c:	e08f1000 	add	r1, pc, r0
   c6e20:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6e24:	ebfe071d 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6e28:	e59f0e54 	ldr	r0, [pc, #3668]	@ c7c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x225c>
   c6e2c:	e28d201c 	add	r2, sp, #28
   c6e30:	e08f1000 	add	r1, pc, r0
   c6e34:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6e38:	ebfe0724 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c6e3c:	e3500000 	cmp	r0, #0
   c6e40:	1a000008 	bne	c6e68 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1440>
   c6e44:	e5990014 	ldr	r0, [r9, #20]
   c6e48:	e5901000 	ldr	r1, [r0]
   c6e4c:	e591204c 	ldr	r2, [r1, #76]	@ 0x4c
   c6e50:	e1a01008 	mov	r1, r8
   c6e54:	e12fff32 	blx	r2
   c6e58:	e59f0e28 	ldr	r0, [pc, #3624]	@ c7c88 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2260>
   c6e5c:	e08f1000 	add	r1, pc, r0
   c6e60:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6e64:	ebfe070d 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6e68:	e59f0e1c 	ldr	r0, [pc, #3612]	@ c7c8c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2264>
   c6e6c:	e28d201c 	add	r2, sp, #28
   c6e70:	e08f1000 	add	r1, pc, r0
   c6e74:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6e78:	ebfe0714 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c6e7c:	e3500000 	cmp	r0, #0
   c6e80:	1a000008 	bne	c6ea8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1480>
   c6e84:	e5990014 	ldr	r0, [r9, #20]
   c6e88:	e5901000 	ldr	r1, [r0]
   c6e8c:	e591204c 	ldr	r2, [r1, #76]	@ 0x4c
   c6e90:	e1a01008 	mov	r1, r8
   c6e94:	e12fff32 	blx	r2
   c6e98:	e59f0ff8 	ldr	r0, [pc, #4088]	@ c7e98 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2470>
   c6e9c:	e08f1000 	add	r1, pc, r0
   c6ea0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6ea4:	ebfe06fd 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6ea8:	e59f0fec 	ldr	r0, [pc, #4076]	@ c7e9c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2474>
   c6eac:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6eb0:	e08f1000 	add	r1, pc, r0
   c6eb4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6eb8:	ebfe06f5 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6ebc:	e3500000 	cmp	r0, #0
   c6ec0:	1a000005 	bne	c6edc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x14b4>
   c6ec4:	e59f0fec 	ldr	r0, [pc, #4076]	@ c7eb8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2490>
   c6ec8:	e08f1000 	add	r1, pc, r0
   c6ecc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6ed0:	ebfe06f2 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6ed4:	e5990008 	ldr	r0, [r9, #8]
   c6ed8:	ebfe0f54 	bl	4ac30 <android::AudioSpeechEnhanceInfo::UpdateBesRecordParams()@plt>
   c6edc:	e59f0ff0 	ldr	r0, [pc, #4080]	@ c7ed4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x24ac>
   c6ee0:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6ee4:	e08f1000 	add	r1, pc, r0
   c6ee8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6eec:	ebfe06e8 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6ef0:	e3500000 	cmp	r0, #0
   c6ef4:	1a00000b 	bne	c6f28 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1500>
   c6ef8:	e59f0ff4 	ldr	r0, [pc, #4084]	@ c7ef4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x24cc>
   c6efc:	e08f1000 	add	r1, pc, r0
   c6f00:	e59f0ff0 	ldr	r0, [pc, #4080]	@ c7ef8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x24d0>
   c6f04:	e08f2000 	add	r2, pc, r0
   c6f08:	e3a00003 	mov	r0, #3
   c6f0c:	ebfe037a 	bl	47cfc <__android_log_print@plt>
   c6f10:	e5990004 	ldr	r0, [r9, #4]
   c6f14:	ebfe0f48 	bl	4ac3c <android::AudioALSAStreamManager::UpdateSpeechVolume()@plt>
   c6f18:	e59f0ff4 	ldr	r0, [pc, #4084]	@ c7f14 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x24ec>
   c6f1c:	e08f1000 	add	r1, pc, r0
   c6f20:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6f24:	ebfe06dd 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6f28:	e59f0fe8 	ldr	r0, [pc, #4072]	@ c7f18 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x24f0>
   c6f2c:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6f30:	e08f1000 	add	r1, pc, r0
   c6f34:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6f38:	ebfe06d5 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6f3c:	e3500000 	cmp	r0, #0
   c6f40:	1a000008 	bne	c6f68 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1540>
   c6f44:	e59f0fe8 	ldr	r0, [pc, #4072]	@ c7f34 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x250c>
   c6f48:	e08f1000 	add	r1, pc, r0
   c6f4c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6f50:	ebfe06d2 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c6f54:	e5990004 	ldr	r0, [r9, #4]
   c6f58:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c6f5c:	e3510000 	cmp	r1, #0
   c6f60:	13001001 	movwne	r1, #1
   c6f64:	ebfe0f37 	bl	4ac48 <android::AudioALSAStreamManager::SetBesLoudnessStatus(bool)@plt>
   c6f68:	e59f0fe0 	ldr	r0, [pc, #4064]	@ c7f50 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2528>
   c6f6c:	e28d2024 	add	r2, sp, #36	@ 0x24
   c6f70:	e08f1000 	add	r1, pc, r0
   c6f74:	e28d0028 	add	r0, sp, #40	@ 0x28
   c6f78:	ebfe06c5 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c6f7c:	e3500000 	cmp	r0, #0
   c6f80:	1a0000ca 	bne	c72b0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1888>
   c6f84:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c6f88:	e201000f 	and	r0, r1, #15
   c6f8c:	e3500008 	cmp	r0, #8
   c6f90:	8a0000c6 	bhi	c72b0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1888>
   c6f94:	e20160f0 	and	r6, r1, #240	@ 0xf0
   c6f98:	e1a00100 	lsl	r0, r0, #2
   c6f9c:	e28f1008 	add	r1, pc, #8
   c6fa0:	e7900001 	ldr	r0, [r0, r1]
   c6fa4:	e080f001 	add	pc, r0, r1
   c6fa8:	000d2d9c 	muleq	sp, ip, sp
   c6fac:	00000034 	andeq	r0, r0, r4, lsr r0
   c6fb0:	0000013c 	andeq	r0, r0, ip, lsr r1
   c6fb4:	000000ac 	andeq	r0, r0, ip, lsr #1
   c6fb8:	000000e8 	andeq	r0, r0, r8, ror #1
   c6fbc:	00000070 	andeq	r0, r0, r0, ror r0
   c6fc0:	00000178 	andeq	r0, r0, r8, ror r1
   c6fc4:	000001b8 			@ <UNDEFINED> instruction: 0x000001b8
   c6fc8:	00000120 	andeq	r0, r0, r0, lsr #2
   c6fcc:	000002dc 	ldrdeq	r0, [r0], -ip
   c6fd0:	000a2c6b 	andeq	r2, sl, fp, ror #24
   c6fd4:	000a2e88 	andeq	r2, sl, r8, lsl #29
   c6fd8:	0009317d 	andeq	r3, r9, sp, ror r1
   c6fdc:	0009364c 	andeq	r3, r9, ip, asr #12
   c6fe0:	e5990010 	ldr	r0, [r9, #16]
   c6fe4:	e3560000 	cmp	r6, #0
   c6fe8:	e3a01000 	mov	r1, #0
   c6fec:	e3a03000 	mov	r3, #0
   c6ff0:	13006001 	movwne	r6, #1
   c6ff4:	e58d1000 	str	r1, [sp]
   c6ff8:	e3a01000 	mov	r1, #0
   c6ffc:	e1a02006 	mov	r2, r6
   c7000:	ebfe0f13 	bl	4ac54 <android::AudioALSAParamTuner::enableDMNRAtApSide(bool, bool, unsigned short, unsigned short)@plt>
   c7004:	e1a06000 	mov	r6, r0
   c7008:	e5990008 	ldr	r0, [r9, #8]
   c700c:	e3a01000 	mov	r1, #0
   c7010:	ebfe0f12 	bl	4ac60 <android::AudioSpeechEnhanceInfo::SetAPDMNRTuningEnable(bool)@plt>
   c7014:	ea00009f 	b	c7298 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1870>
   c7018:	00093618 	andeq	r3, r9, r8, lsl r6
   c701c:	e5990008 	ldr	r0, [r9, #8]
   c7020:	e3a01001 	mov	r1, #1
   c7024:	ebfe0f0d 	bl	4ac60 <android::AudioSpeechEnhanceInfo::SetAPDMNRTuningEnable(bool)@plt>
   c7028:	e5990010 	ldr	r0, [r9, #16]
   c702c:	e3560000 	cmp	r6, #0
   c7030:	e3a01003 	mov	r1, #3
   c7034:	e3a03000 	mov	r3, #0
   c7038:	13006001 	movwne	r6, #1
   c703c:	e58d1000 	str	r1, [sp]
   c7040:	e3a01001 	mov	r1, #1
   c7044:	e1a02006 	mov	r2, r6
   c7048:	ebfe0f01 	bl	4ac54 <android::AudioALSAParamTuner::enableDMNRAtApSide(bool, bool, unsigned short, unsigned short)@plt>
   c704c:	e1a06000 	mov	r6, r0
   c7050:	ea000090 	b	c7298 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1870>
   c7054:	000a2ded 	andeq	r2, sl, sp, ror #27
   c7058:	e5990008 	ldr	r0, [r9, #8]
   c705c:	e3a01001 	mov	r1, #1
   c7060:	ebfe0efe 	bl	4ac60 <android::AudioSpeechEnhanceInfo::SetAPDMNRTuningEnable(bool)@plt>
   c7064:	e5990010 	ldr	r0, [r9, #16]
   c7068:	e3560000 	cmp	r6, #0
   c706c:	e3a01000 	mov	r1, #0
   c7070:	e3a03000 	mov	r3, #0
   c7074:	13006001 	movwne	r6, #1
   c7078:	e58d1000 	str	r1, [sp]
   c707c:	e3a01001 	mov	r1, #1
   c7080:	e1a02006 	mov	r2, r6
   c7084:	ebfe0ef2 	bl	4ac54 <android::AudioALSAParamTuner::enableDMNRAtApSide(bool, bool, unsigned short, unsigned short)@plt>
   c7088:	e1a06000 	mov	r6, r0
   c708c:	ea000081 	b	c7298 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1870>
   c7090:	00096616 	andeq	r6, r9, r6, lsl r6
   c7094:	e5990008 	ldr	r0, [r9, #8]
   c7098:	e3a01001 	mov	r1, #1
   c709c:	ebfe0eef 	bl	4ac60 <android::AudioSpeechEnhanceInfo::SetAPDMNRTuningEnable(bool)@plt>
   c70a0:	e5990010 	ldr	r0, [r9, #16]
   c70a4:	e3560000 	cmp	r6, #0
   c70a8:	e3a01000 	mov	r1, #0
   c70ac:	e3a03001 	mov	r3, #1
   c70b0:	13006001 	movwne	r6, #1
   c70b4:	e58d1000 	str	r1, [sp]
   c70b8:	e3a01001 	mov	r1, #1
   c70bc:	e1a02006 	mov	r2, r6
   c70c0:	ebfe0ee3 	bl	4ac54 <android::AudioALSAParamTuner::enableDMNRAtApSide(bool, bool, unsigned short, unsigned short)@plt>
   c70c4:	e1a06000 	mov	r6, r0
   c70c8:	ea000072 	b	c7298 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1870>
   c70cc:	e5990010 	ldr	r0, [r9, #16]
   c70d0:	e3a01001 	mov	r1, #1
   c70d4:	ebfe0ee4 	bl	4ac6c <android::AudioALSAParamTuner::enableFIRRecord(bool)@plt>
   c70d8:	e1a06000 	mov	r6, r0
   c70dc:	ea00006d 	b	c7298 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1870>
   c70e0:	00093580 	andeq	r3, r9, r0, lsl #11
   c70e4:	00093561 	andeq	r3, r9, r1, ror #10
   c70e8:	e5990008 	ldr	r0, [r9, #8]
   c70ec:	e3a01001 	mov	r1, #1
   c70f0:	e3a04001 	mov	r4, #1
   c70f4:	ebfe0ed9 	bl	4ac60 <android::AudioSpeechEnhanceInfo::SetAPDMNRTuningEnable(bool)@plt>
   c70f8:	e5990010 	ldr	r0, [r9, #16]
   c70fc:	e3560000 	cmp	r6, #0
   c7100:	e3a01001 	mov	r1, #1
   c7104:	e3a03000 	mov	r3, #0
   c7108:	e58d4000 	str	r4, [sp]
   c710c:	13006001 	movwne	r6, #1
   c7110:	e1a02006 	mov	r2, r6
   c7114:	ebfe0ece 	bl	4ac54 <android::AudioALSAParamTuner::enableDMNRAtApSide(bool, bool, unsigned short, unsigned short)@plt>
   c7118:	e1a06000 	mov	r6, r0
   c711c:	ea00005d 	b	c7298 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1870>
   c7120:	00093544 	andeq	r3, r9, r4, asr #10
   c7124:	e5990008 	ldr	r0, [r9, #8]
   c7128:	e3a01001 	mov	r1, #1
   c712c:	ebfe0ecb 	bl	4ac60 <android::AudioSpeechEnhanceInfo::SetAPDMNRTuningEnable(bool)@plt>
   c7130:	e5990010 	ldr	r0, [r9, #16]
   c7134:	e3560000 	cmp	r6, #0
   c7138:	e3a01002 	mov	r1, #2
   c713c:	e3a03000 	mov	r3, #0
   c7140:	13006001 	movwne	r6, #1
   c7144:	e58d1000 	str	r1, [sp]
   c7148:	e3a01001 	mov	r1, #1
   c714c:	e1a02006 	mov	r2, r6
   c7150:	ebfe0ebf 	bl	4ac54 <android::AudioALSAParamTuner::enableDMNRAtApSide(bool, bool, unsigned short, unsigned short)@plt>
   c7154:	e1a06000 	mov	r6, r0
   c7158:	ea00004e 	b	c7298 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1870>
   c715c:	00093510 	andeq	r3, r9, r0, lsl r5
   c7160:	000a2cd9 	ldrdeq	r2, [sl], -r9
   c7164:	e5990008 	ldr	r0, [r9, #8]
   c7168:	e3a01001 	mov	r1, #1
   c716c:	ebfe0ebb 	bl	4ac60 <android::AudioSpeechEnhanceInfo::SetAPDMNRTuningEnable(bool)@plt>
   c7170:	e5990010 	ldr	r0, [r9, #16]
   c7174:	e3560000 	cmp	r6, #0
   c7178:	e3a01002 	mov	r1, #2
   c717c:	e3a03001 	mov	r3, #1
   c7180:	13006001 	movwne	r6, #1
   c7184:	e58d1000 	str	r1, [sp]
   c7188:	e3a01001 	mov	r1, #1
   c718c:	e1a02006 	mov	r2, r6
   c7190:	ebfe0eaf 	bl	4ac54 <android::AudioALSAParamTuner::enableDMNRAtApSide(bool, bool, unsigned short, unsigned short)@plt>
   c7194:	e1a06000 	mov	r6, r0
   c7198:	ea00003e 	b	c7298 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1870>
   c719c:	000934a4 	andeq	r3, r9, r4, lsr #9
   c71a0:	00093485 	andeq	r3, r9, r5, lsl #9
   c71a4:	000d2b54 	andeq	r2, sp, r4, asr fp
   c71a8:	000d2b3c 	andeq	r2, sp, ip, lsr fp
   c71ac:	000d2b00 	andeq	r2, sp, r0, lsl #22
   c71b0:	000d2ae8 	andeq	r2, sp, r8, ror #21
   c71b4:	000d2ac4 	andeq	r2, sp, r4, asr #21
   c71b8:	000d2aac 	andeq	r2, sp, ip, lsr #21
   c71bc:	000d2a8c 	andeq	r2, sp, ip, lsl #21
   c71c0:	000d2a74 	andeq	r2, sp, r4, ror sl
   c71c4:	000d2b5c 	andeq	r2, sp, ip, asr fp
   c71c8:	000d2b44 	andeq	r2, sp, r4, asr #22
   c71cc:	000d2b2c 	andeq	r2, sp, ip, lsr #22
   c71d0:	000d2b14 	andeq	r2, sp, r4, lsl fp
   c71d4:	000d29e0 	andeq	r2, sp, r0, ror #19
   c71d8:	000a2887 	andeq	r2, sl, r7, lsl #17
   c71dc:	000a2ac3 	andeq	r2, sl, r3, asr #21
   c71e0:	000d298c 	andeq	r2, sp, ip, lsl #19
   c71e4:	000d297c 	andeq	r2, sp, ip, ror r9
   c71e8:	000a281f 	andeq	r2, sl, pc, lsl r8
   c71ec:	000a2a72 	andeq	r2, sl, r2, ror sl
   c71f0:	000d2948 	andeq	r2, sp, r8, asr #18
   c71f4:	000a288e 	andeq	r2, sl, lr, lsl #17
   c71f8:	000a2849 	andeq	r2, sl, r9, asr #16
   c71fc:	000a27fc 	strdeq	r2, [sl], -ip
   c7200:	000a27de 	ldrdeq	r2, [sl], -lr
   c7204:	000d2a58 	andeq	r2, sp, r8, asr sl
   c7208:	000d2a4c 	andeq	r2, sp, ip, asr #20
   c720c:	000d2730 	andeq	r2, sp, r0, lsr r7
   c7210:	000a25a7 	andeq	r2, sl, r7, lsr #11
   c7214:	000a2693 	muleq	sl, r3, r6
   c7218:	00092ab9 			@ <UNDEFINED> instruction: 0x00092ab9
   c721c:	000a254b 	andeq	r2, sl, fp, asr #10
   c7220:	000a26b6 			@ <UNDEFINED> instruction: 0x000a26b6
   c7224:	00092a5d 	andeq	r2, r9, sp, asr sl
   c7228:	000a2523 	andeq	r2, sl, r3, lsr #10
   c722c:	000a26bf 			@ <UNDEFINED> instruction: 0x000a26bf
   c7230:	00092a35 	andeq	r2, r9, r5, lsr sl
   c7234:	000d2638 	andeq	r2, sp, r8, lsr r6
   c7238:	000a24b3 			@ <UNDEFINED> instruction: 0x000a24b3
   c723c:	000a259f 	muleq	sl, pc, r5	@ <UNPREDICTABLE>
   c7240:	000929c5 	andeq	r2, r9, r5, asr #19
   c7244:	000a2457 	andeq	r2, sl, r7, asr r4
   c7248:	000a25c2 	andeq	r2, sl, r2, asr #11
   c724c:	00092969 	andeq	r2, r9, r9, ror #18
   c7250:	000a2427 	andeq	r2, sl, r7, lsr #8
   c7254:	000a2545 	andeq	r2, sl, r5, asr #10
   c7258:	00092939 	andeq	r2, r9, r9, lsr r9
   c725c:	000a2492 	muleq	sl, r2, r4
   c7260:	000a236f 	andeq	r2, sl, pc, ror #6
   c7264:	000a248d 	andeq	r2, sl, sp, lsl #9
   c7268:	00092881 	andeq	r2, r9, r1, lsl #17
   c726c:	000a2347 	andeq	r2, sl, r7, asr #6
   c7270:	000a2524 	andeq	r2, sl, r4, lsr #10
   c7274:	00092859 	andeq	r2, r9, r9, asr r8
   c7278:	000a22f7 	strdeq	r2, [sl], -r7
   c727c:	000a2562 	andeq	r2, sl, r2, ror #10
   c7280:	000d2420 	andeq	r2, sp, r0, lsr #8
   c7284:	000a22bf 			@ <UNDEFINED> instruction: 0x000a22bf
   c7288:	e5990010 	ldr	r0, [r9, #16]
   c728c:	e3a01000 	mov	r1, #0
   c7290:	ebfe0e75 	bl	4ac6c <android::AudioALSAParamTuner::enableFIRRecord(bool)@plt>
   c7294:	e1a06000 	mov	r6, r0
   c7298:	e3560000 	cmp	r6, #0
   c729c:	1a000003 	bne	c72b0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1888>
   c72a0:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c82a4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x287c>
   c72a4:	e08f1000 	add	r1, pc, r0
   c72a8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c72ac:	ebfe05fb 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c72b0:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c82b4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x288c>
   c72b4:	e28d201c 	add	r2, sp, #28
   c72b8:	e08f1000 	add	r1, pc, r0
   c72bc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c72c0:	ebfe0602 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c72c4:	e3500000 	cmp	r0, #0
   c72c8:	1a000008 	bne	c72f0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x18c8>
   c72cc:	e5990010 	ldr	r0, [r9, #16]
   c72d0:	e59d101c 	ldr	r1, [sp, #28]
   c72d4:	ebfe0e67 	bl	4ac78 <android::AudioALSAParamTuner::setPlaybackFileName(char const*)@plt>
   c72d8:	e3500000 	cmp	r0, #0
   c72dc:	1a000003 	bne	c72f0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x18c8>
   c72e0:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c82e4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x28bc>
   c72e4:	e08f1000 	add	r1, pc, r0
   c72e8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c72ec:	ebfe05eb 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c72f0:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c82f4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x28cc>
   c72f4:	e28d201c 	add	r2, sp, #28
   c72f8:	e08f1000 	add	r1, pc, r0
   c72fc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7300:	ebfe05f2 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c7304:	e3500000 	cmp	r0, #0
   c7308:	1a00000d 	bne	c7344 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x191c>
   c730c:	e5990010 	ldr	r0, [r9, #16]
   c7310:	e59d101c 	ldr	r1, [sp, #28]
   c7314:	ebfe0e5a 	bl	4ac84 <android::AudioALSAParamTuner::setRecordFileName(char const*)@plt>
   c7318:	e3500000 	cmp	r0, #0
   c731c:	1a000008 	bne	c7344 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x191c>
   c7320:	e5990008 	ldr	r0, [r9, #8]
   c7324:	e59d101c 	ldr	r1, [sp, #28]
   c7328:	ebfe0e58 	bl	4ac90 <android::AudioSpeechEnhanceInfo::SetBesRecVMFileName(char const*)@plt>
   c732c:	e3500000 	cmp	r0, #0
   c7330:	1a000003 	bne	c7344 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x191c>
   c7334:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c8338 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2910>
   c7338:	e08f1000 	add	r1, pc, r0
   c733c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7340:	ebfe05d6 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7344:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c8348 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2920>
   c7348:	e28d2024 	add	r2, sp, #36	@ 0x24
   c734c:	e08f1000 	add	r1, pc, r0
   c7350:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7354:	ebfe05ce 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7358:	e3500000 	cmp	r0, #0
   c735c:	1a000009 	bne	c7388 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1960>
   c7360:	e5990010 	ldr	r0, [r9, #16]
   c7364:	e1dd22b4 	ldrh	r2, [sp, #36]	@ 0x24
   c7368:	e3a01000 	mov	r1, #0
   c736c:	ebfe0e4a 	bl	4ac9c <android::AudioALSAParamTuner::setDMNRGain(unsigned short, unsigned short)@plt>
   c7370:	e3500000 	cmp	r0, #0
   c7374:	1a000003 	bne	c7388 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1960>
   c7378:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c837c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2954>
   c737c:	e08f1000 	add	r1, pc, r0
   c7380:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7384:	ebfe05c5 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7388:	e59f0ffc 	ldr	r0, [pc, #4092]	@ c838c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2964>
   c738c:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7390:	e08f1000 	add	r1, pc, r0
   c7394:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7398:	ebfe05bd 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c739c:	e3500000 	cmp	r0, #0
   c73a0:	1a000009 	bne	c73cc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x19a4>
   c73a4:	e5990010 	ldr	r0, [r9, #16]
   c73a8:	e1dd22b4 	ldrh	r2, [sp, #36]	@ 0x24
   c73ac:	e3a01001 	mov	r1, #1
   c73b0:	ebfe0e39 	bl	4ac9c <android::AudioALSAParamTuner::setDMNRGain(unsigned short, unsigned short)@plt>
   c73b4:	e3500000 	cmp	r0, #0
   c73b8:	1a000003 	bne	c73cc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x19a4>
   c73bc:	e59f0ff0 	ldr	r0, [pc, #4080]	@ c83b4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x298c>
   c73c0:	e08f1000 	add	r1, pc, r0
   c73c4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c73c8:	ebfe05b4 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c73cc:	e59f0fe4 	ldr	r0, [pc, #4068]	@ c83b8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2990>
   c73d0:	e28d2024 	add	r2, sp, #36	@ 0x24
   c73d4:	e08f1000 	add	r1, pc, r0
   c73d8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c73dc:	ebfe05ac 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c73e0:	e3500000 	cmp	r0, #0
   c73e4:	1a000009 	bne	c7410 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x19e8>
   c73e8:	e5990010 	ldr	r0, [r9, #16]
   c73ec:	e1dd22b4 	ldrh	r2, [sp, #36]	@ 0x24
   c73f0:	e3a01002 	mov	r1, #2
   c73f4:	ebfe0e28 	bl	4ac9c <android::AudioALSAParamTuner::setDMNRGain(unsigned short, unsigned short)@plt>
   c73f8:	e3500000 	cmp	r0, #0
   c73fc:	1a000003 	bne	c7410 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x19e8>
   c7400:	e59f0ff8 	ldr	r0, [pc, #4088]	@ c8400 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29d8>
   c7404:	e08f1000 	add	r1, pc, r0
   c7408:	e28d0028 	add	r0, sp, #40	@ 0x28
   c740c:	ebfe05a3 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7410:	e59f0fec 	ldr	r0, [pc, #4076]	@ c8404 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29dc>
   c7414:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7418:	e08f1000 	add	r1, pc, r0
   c741c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7420:	ebfe059b 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7424:	e3500000 	cmp	r0, #0
   c7428:	1a000009 	bne	c7454 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1a2c>
   c742c:	e5990010 	ldr	r0, [r9, #16]
   c7430:	e1dd22b4 	ldrh	r2, [sp, #36]	@ 0x24
   c7434:	e3a01003 	mov	r1, #3
   c7438:	ebfe0e17 	bl	4ac9c <android::AudioALSAParamTuner::setDMNRGain(unsigned short, unsigned short)@plt>
   c743c:	e3500000 	cmp	r0, #0
   c7440:	1a000003 	bne	c7454 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1a2c>
   c7444:	e59f0fbc 	ldr	r0, [pc, #4028]	@ c8408 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29e0>
   c7448:	e08f1000 	add	r1, pc, r0
   c744c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7450:	ebfe0592 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7454:	e59f0fb0 	ldr	r0, [pc, #4016]	@ c840c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29e4>
   c7458:	e28d2024 	add	r2, sp, #36	@ 0x24
   c745c:	e08f1000 	add	r1, pc, r0
   c7460:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7464:	ebfe058a 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7468:	e3500000 	cmp	r0, #0
   c746c:	1a00000f 	bne	c74b0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1a88>
   c7470:	e59d3024 	ldr	r3, [sp, #36]	@ 0x24
   c7474:	e59f0f94 	ldr	r0, [pc, #3988]	@ c8410 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29e8>
   c7478:	e08f1000 	add	r1, pc, r0
   c747c:	e59f0f90 	ldr	r0, [pc, #3984]	@ c8414 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29ec>
   c7480:	e08f2000 	add	r2, pc, r0
   c7484:	e3a00003 	mov	r0, #3
   c7488:	ebfe021b 	bl	47cfc <__android_log_print@plt>
   c748c:	e5990008 	ldr	r0, [r9, #8]
   c7490:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c7494:	e3510000 	cmp	r1, #0
   c7498:	13001001 	movwne	r1, #1
   c749c:	ebfe0e01 	bl	4aca8 <android::AudioSpeechEnhanceInfo::SetBesRecTuningEnable(bool)@plt>
   c74a0:	e59f0f70 	ldr	r0, [pc, #3952]	@ c8418 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29f0>
   c74a4:	e08f1000 	add	r1, pc, r0
   c74a8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c74ac:	ebfe057b 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c74b0:	e59f0f64 	ldr	r0, [pc, #3940]	@ c841c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29f4>
   c74b4:	e28d201c 	add	r2, sp, #28
   c74b8:	e08f1000 	add	r1, pc, r0
   c74bc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c74c0:	ebfe0582 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c74c4:	e3500000 	cmp	r0, #0
   c74c8:	1a00000f 	bne	c750c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1ae4>
   c74cc:	e59d301c 	ldr	r3, [sp, #28]
   c74d0:	e59f0f48 	ldr	r0, [pc, #3912]	@ c8420 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29f8>
   c74d4:	e08f1000 	add	r1, pc, r0
   c74d8:	e59f0f44 	ldr	r0, [pc, #3908]	@ c8424 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29fc>
   c74dc:	e08f2000 	add	r2, pc, r0
   c74e0:	e3a00003 	mov	r0, #3
   c74e4:	ebfe0204 	bl	47cfc <__android_log_print@plt>
   c74e8:	e5990008 	ldr	r0, [r9, #8]
   c74ec:	e59d101c 	ldr	r1, [sp, #28]
   c74f0:	ebfe0de6 	bl	4ac90 <android::AudioSpeechEnhanceInfo::SetBesRecVMFileName(char const*)@plt>
   c74f4:	e3500000 	cmp	r0, #0
   c74f8:	1a000003 	bne	c750c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1ae4>
   c74fc:	e59f0f24 	ldr	r0, [pc, #3876]	@ c8428 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a00>
   c7500:	e08f1000 	add	r1, pc, r0
   c7504:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7508:	ebfe0564 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c750c:	ebfe045b 	bl	48680 <android::AudioALSAHardwareResourceManager::getInstance()@plt>
   c7510:	e5900044 	ldr	r0, [r0, #68]	@ 0x44
   c7514:	e3500002 	cmp	r0, #2
   c7518:	ba000043 	blt	c762c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1c04>
   c751c:	e59f0f08 	ldr	r0, [pc, #3848]	@ c842c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a04>
   c7520:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7524:	e08f1000 	add	r1, pc, r0
   c7528:	e28d0028 	add	r0, sp, #40	@ 0x28
   c752c:	ebfe0558 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7530:	e3500000 	cmp	r0, #0
   c7534:	1a000009 	bne	c7560 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1b38>
   c7538:	e59f0ef0 	ldr	r0, [pc, #3824]	@ c8430 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a08>
   c753c:	e08f1000 	add	r1, pc, r0
   c7540:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7544:	ebfe0555 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7548:	e5990004 	ldr	r0, [r9, #4]
   c754c:	e59d2024 	ldr	r2, [sp, #36]	@ 0x24
   c7550:	e3520000 	cmp	r2, #0
   c7554:	e3a01001 	mov	r1, #1
   c7558:	13002001 	movwne	r2, #1
   c755c:	ebfe0dd4 	bl	4acb4 <android::AudioALSAStreamManager::Enable_DualMicSettng(android::sph_enh_dynamic_mask_t, bool)@plt>
   c7560:	e59f0ecc 	ldr	r0, [pc, #3788]	@ c8434 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a0c>
   c7564:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7568:	e08f1000 	add	r1, pc, r0
   c756c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7570:	ebfe0547 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7574:	e3500000 	cmp	r0, #0
   c7578:	1a000009 	bne	c75a4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1b7c>
   c757c:	e59f0eb4 	ldr	r0, [pc, #3764]	@ c8438 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a10>
   c7580:	e08f1000 	add	r1, pc, r0
   c7584:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7588:	ebfe0544 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c758c:	e5990004 	ldr	r0, [r9, #4]
   c7590:	e59d2024 	ldr	r2, [sp, #36]	@ 0x24
   c7594:	e3520000 	cmp	r2, #0
   c7598:	e3a01020 	mov	r1, #32
   c759c:	13002001 	movwne	r2, #1
   c75a0:	ebfe0dc6 	bl	4acc0 <android::AudioALSAStreamManager::Set_LSPK_DlMNR_Enable(android::sph_enh_dynamic_mask_t, bool)@plt>
   c75a4:	e59f0e90 	ldr	r0, [pc, #3728]	@ c843c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a14>
   c75a8:	e28d2024 	add	r2, sp, #36	@ 0x24
   c75ac:	e08f1000 	add	r1, pc, r0
   c75b0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c75b4:	ebfe0536 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c75b8:	e3500000 	cmp	r0, #0
   c75bc:	1a000009 	bne	c75e8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1bc0>
   c75c0:	e59f0e78 	ldr	r0, [pc, #3704]	@ c8440 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a18>
   c75c4:	e08f1000 	add	r1, pc, r0
   c75c8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c75cc:	ebfe0533 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c75d0:	e5990008 	ldr	r0, [r9, #8]
   c75d4:	e59d2024 	ldr	r2, [sp, #36]	@ 0x24
   c75d8:	e3520000 	cmp	r2, #0
   c75dc:	e3a01001 	mov	r1, #1
   c75e0:	13002001 	movwne	r2, #1
   c75e4:	ebfe0db8 	bl	4accc <android::AudioSpeechEnhanceInfo::SetDynamicVoIPSpeechEnhancementMask(voip_sph_enh_dynamic_mask_t, bool)@plt>
   c75e8:	e59f0e54 	ldr	r0, [pc, #3668]	@ c8444 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a1c>
   c75ec:	e28d2024 	add	r2, sp, #36	@ 0x24
   c75f0:	e08f1000 	add	r1, pc, r0
   c75f4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c75f8:	ebfe0525 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c75fc:	e3500000 	cmp	r0, #0
   c7600:	1a000009 	bne	c762c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1c04>
   c7604:	e59f0e3c 	ldr	r0, [pc, #3644]	@ c8448 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a20>
   c7608:	e08f1000 	add	r1, pc, r0
   c760c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7610:	ebfe0522 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7614:	e5990008 	ldr	r0, [r9, #8]
   c7618:	e59d2024 	ldr	r2, [sp, #36]	@ 0x24
   c761c:	e3520000 	cmp	r2, #0
   c7620:	e3a01020 	mov	r1, #32
   c7624:	13002001 	movwne	r2, #1
   c7628:	ebfe0da7 	bl	4accc <android::AudioSpeechEnhanceInfo::SetDynamicVoIPSpeechEnhancementMask(voip_sph_enh_dynamic_mask_t, bool)@plt>
   c762c:	e59f0e18 	ldr	r0, [pc, #3608]	@ c844c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a24>
   c7630:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7634:	e08f1000 	add	r1, pc, r0
   c7638:	e28d0028 	add	r0, sp, #40	@ 0x28
   c763c:	ebfe0514 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7640:	e3500000 	cmp	r0, #0
   c7644:	1a000008 	bne	c766c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1c44>
   c7648:	e59f0e00 	ldr	r0, [pc, #3584]	@ c8450 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a28>
   c764c:	e08f1000 	add	r1, pc, r0
   c7650:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7654:	ebfe0511 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7658:	e5990004 	ldr	r0, [r9, #4]
   c765c:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c7660:	e3510000 	cmp	r1, #0
   c7664:	13001001 	movwne	r1, #1
   c7668:	ebfe0d9a 	bl	4acd8 <android::AudioALSAStreamManager::SetVCEEnable(bool)@plt>
   c766c:	e59f0de0 	ldr	r0, [pc, #3552]	@ c8454 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a2c>
   c7670:	e28d201c 	add	r2, sp, #28
   c7674:	e08f1000 	add	r1, pc, r0
   c7678:	e28d0028 	add	r0, sp, #40	@ 0x28
   c767c:	ebfe0513 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c7680:	e3a06000 	mov	r6, #0
   c7684:	e3500000 	cmp	r0, #0
   c7688:	1a000004 	bne	c76a0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1c78>
   c768c:	e3e06025 	mvn	r6, #37	@ 0x25
   c7690:	e59f0dc0 	ldr	r0, [pc, #3520]	@ c8458 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a30>
   c7694:	e08f1000 	add	r1, pc, r0
   c7698:	e28d0028 	add	r0, sp, #40	@ 0x28
   c769c:	ebfe04ff 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c76a0:	e3a00003 	mov	r0, #3
   c76a4:	ebfe025d 	bl	48020 <android::IsAudioSupportFeature(int)@plt>
   c76a8:	e3500000 	cmp	r0, #0
   c76ac:	0a00002f 	beq	c7770 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1d48>
   c76b0:	e59f0da4 	ldr	r0, [pc, #3492]	@ c845c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a34>
   c76b4:	e28d2024 	add	r2, sp, #36	@ 0x24
   c76b8:	e08f1000 	add	r1, pc, r0
   c76bc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c76c0:	ebfe04f3 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c76c4:	e3500000 	cmp	r0, #0
   c76c8:	1a00000f 	bne	c770c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1ce4>
   c76cc:	e59f0d8c 	ldr	r0, [pc, #3468]	@ c8460 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a38>
   c76d0:	e08f1000 	add	r1, pc, r0
   c76d4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c76d8:	ebfe04f0 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c76dc:	ebfe05a6 	bl	48d7c <android::AudioVIBSPKControl::getInstance()@plt>
   c76e0:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c76e4:	e3510000 	cmp	r1, #0
   c76e8:	13001001 	movwne	r1, #1
   c76ec:	ebfe0659 	bl	49058 <android::AudioVIBSPKControl::setVibSpkEnable(bool)@plt>
   c76f0:	e59d3024 	ldr	r3, [sp, #36]	@ 0x24
   c76f4:	e59f0d68 	ldr	r0, [pc, #3432]	@ c8464 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a3c>
   c76f8:	e08f1000 	add	r1, pc, r0
   c76fc:	e59f0d64 	ldr	r0, [pc, #3428]	@ c8468 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a40>
   c7700:	e08f2000 	add	r2, pc, r0
   c7704:	e3a00003 	mov	r0, #3
   c7708:	ebfe017b 	bl	47cfc <__android_log_print@plt>
   c770c:	e59f0d58 	ldr	r0, [pc, #3416]	@ c846c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a44>
   c7710:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7714:	e08f1000 	add	r1, pc, r0
   c7718:	e28d0028 	add	r0, sp, #40	@ 0x28
   c771c:	ebfe04dc 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7720:	e3500000 	cmp	r0, #0
   c7724:	1a000011 	bne	c7770 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1d48>
   c7728:	ebfe0a55 	bl	4a084 <android::AudioFtmBase::createAudioFtmInstance()@plt>
   c772c:	e1a05000 	mov	r5, r0
   c7730:	e59f0d38 	ldr	r0, [pc, #3384]	@ c8470 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a48>
   c7734:	e08f1000 	add	r1, pc, r0
   c7738:	e28d0028 	add	r0, sp, #40	@ 0x28
   c773c:	ebfe04d7 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7740:	e5950000 	ldr	r0, [r5]
   c7744:	e5dd1024 	ldrb	r1, [sp, #36]	@ 0x24
   c7748:	e5902094 	ldr	r2, [r0, #148]	@ 0x94
   c774c:	e1a00005 	mov	r0, r5
   c7750:	e12fff32 	blx	r2
   c7754:	e59d3024 	ldr	r3, [sp, #36]	@ 0x24
   c7758:	e59f0d14 	ldr	r0, [pc, #3348]	@ c8474 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a4c>
   c775c:	e08f1000 	add	r1, pc, r0
   c7760:	e59f0d10 	ldr	r0, [pc, #3344]	@ c8478 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a50>
   c7764:	e08f2000 	add	r2, pc, r0
   c7768:	e3a00003 	mov	r0, #3
   c776c:	ebfe0162 	bl	47cfc <__android_log_print@plt>
   c7770:	e59f0d04 	ldr	r0, [pc, #3332]	@ c847c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a54>
   c7774:	e28d201c 	add	r2, sp, #28
   c7778:	e08f1000 	add	r1, pc, r0
   c777c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7780:	ebfe04d2 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c7784:	e3500000 	cmp	r0, #0
   c7788:	1a000004 	bne	c77a0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1d78>
   c778c:	e3e06025 	mvn	r6, #37	@ 0x25
   c7790:	e59f0ce8 	ldr	r0, [pc, #3304]	@ c8480 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a58>
   c7794:	e08f1000 	add	r1, pc, r0
   c7798:	e28d0028 	add	r0, sp, #40	@ 0x28
   c779c:	ebfe04bf 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c77a0:	e59f0cdc 	ldr	r0, [pc, #3292]	@ c8484 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a5c>
   c77a4:	e28d201c 	add	r2, sp, #28
   c77a8:	e08f1000 	add	r1, pc, r0
   c77ac:	e28d0028 	add	r0, sp, #40	@ 0x28
   c77b0:	ebfe04c6 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c77b4:	e3500000 	cmp	r0, #0
   c77b8:	1a00000c 	bne	c77f0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1dc8>
   c77bc:	e59f0cc4 	ldr	r0, [pc, #3268]	@ c8488 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a60>
   c77c0:	e08f1000 	add	r1, pc, r0
   c77c4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c77c8:	ebfe04b4 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c77cc:	e59f1cb8 	ldr	r1, [pc, #3256]	@ c848c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a64>
   c77d0:	e59d001c 	ldr	r0, [sp, #28]
   c77d4:	e08f1001 	add	r1, pc, r1
   c77d8:	ebfe023d 	bl	480d4 <strcmp@plt>
   c77dc:	e3500000 	cmp	r0, #0
   c77e0:	e5990004 	ldr	r0, [r9, #4]
   c77e4:	e3a01000 	mov	r1, #0
   c77e8:	03001001 	movweq	r1, #1
   c77ec:	ebfe0d3c 	bl	4ace4 <android::AudioALSAStreamManager::setScreenState(bool)@plt>
   c77f0:	e59f0c98 	ldr	r0, [pc, #3224]	@ c8490 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a68>
   c77f4:	e28d2024 	add	r2, sp, #36	@ 0x24
   c77f8:	e08f1000 	add	r1, pc, r0
   c77fc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7800:	ebfe04a3 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7804:	e3500000 	cmp	r0, #0
   c7808:	1a000007 	bne	c782c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1e04>
   c780c:	e59f0c80 	ldr	r0, [pc, #3200]	@ c8494 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a6c>
   c7810:	e08f1000 	add	r1, pc, r0
   c7814:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7818:	ebfe04a0 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c781c:	e59d0024 	ldr	r0, [sp, #36]	@ 0x24
   c7820:	e59f1c70 	ldr	r1, [pc, #3184]	@ c8498 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a70>
   c7824:	e2000001 	and	r0, r0, #1
   c7828:	e7cf0001 	strb	r0, [pc, r1]
   c782c:	e59f0c68 	ldr	r0, [pc, #3176]	@ c849c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a74>
   c7830:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7834:	e08f1000 	add	r1, pc, r0
   c7838:	e28d0028 	add	r0, sp, #40	@ 0x28
   c783c:	ebfe0494 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7840:	e3500000 	cmp	r0, #0
   c7844:	1a00001e 	bne	c78c4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1e9c>
   c7848:	e59f0c50 	ldr	r0, [pc, #3152]	@ c84a0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a78>
   c784c:	e08f1000 	add	r1, pc, r0
   c7850:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7854:	ebfe0491 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7858:	ebfe02dd 	bl	483d4 <android::SpeechDriverFactory::GetInstance()@plt>
   c785c:	e3a01000 	mov	r1, #0
   c7860:	ebfe03c2 	bl	48770 <android::SpeechDriverFactory::GetSpeechDriverByIndex(android::modem_index_t)@plt>
   c7864:	e3500000 	cmp	r0, #0
   c7868:	0a000003 	beq	c787c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1e54>
   c786c:	e5901000 	ldr	r1, [r0]
   c7870:	e591208c 	ldr	r2, [r1, #140]	@ 0x8c
   c7874:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c7878:	e12fff32 	blx	r2
   c787c:	ebfe02d4 	bl	483d4 <android::SpeechDriverFactory::GetInstance()@plt>
   c7880:	e3a01001 	mov	r1, #1
   c7884:	ebfe03b9 	bl	48770 <android::SpeechDriverFactory::GetSpeechDriverByIndex(android::modem_index_t)@plt>
   c7888:	e3500000 	cmp	r0, #0
   c788c:	0a000003 	beq	c78a0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1e78>
   c7890:	e5901000 	ldr	r1, [r0]
   c7894:	e591208c 	ldr	r2, [r1, #140]	@ 0x8c
   c7898:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c789c:	e12fff32 	blx	r2
   c78a0:	ebfe02cb 	bl	483d4 <android::SpeechDriverFactory::GetInstance()@plt>
   c78a4:	e3a01002 	mov	r1, #2
   c78a8:	ebfe03b0 	bl	48770 <android::SpeechDriverFactory::GetSpeechDriverByIndex(android::modem_index_t)@plt>
   c78ac:	e3500000 	cmp	r0, #0
   c78b0:	0a000003 	beq	c78c4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1e9c>
   c78b4:	e5901000 	ldr	r1, [r0]
   c78b8:	e591208c 	ldr	r2, [r1, #140]	@ 0x8c
   c78bc:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c78c0:	e12fff32 	blx	r2
   c78c4:	e59f0bd8 	ldr	r0, [pc, #3032]	@ c84a4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a7c>
   c78c8:	e28d201c 	add	r2, sp, #28
   c78cc:	e08f1000 	add	r1, pc, r0
   c78d0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c78d4:	ebfe047d 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c78d8:	e3500000 	cmp	r0, #0
   c78dc:	1a000034 	bne	c79b4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f8c>
   c78e0:	e59f0bc0 	ldr	r0, [pc, #3008]	@ c84a8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a80>
   c78e4:	e08f1000 	add	r1, pc, r0
   c78e8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c78ec:	ebfe046b 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c78f0:	e3a00000 	mov	r0, #0
   c78f4:	e59f1bb0 	ldr	r1, [pc, #2992]	@ c84ac <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a84>
   c78f8:	e28d2044 	add	r2, sp, #68	@ 0x44
   c78fc:	e28d3014 	add	r3, sp, #20
   c7900:	e58d0044 	str	r0, [sp, #68]	@ 0x44
   c7904:	e3e00000 	mvn	r0, #0
   c7908:	e58d0014 	str	r0, [sp, #20]
   c790c:	e59d001c 	ldr	r0, [sp, #28]
   c7910:	e08f1001 	add	r1, pc, r1
   c7914:	ebfe0b1b 	bl	4a588 <sscanf@plt>
   c7918:	e59d7044 	ldr	r7, [sp, #68]	@ 0x44
   c791c:	e3570000 	cmp	r7, #0
   c7920:	0a000021 	beq	c79ac <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f84>
   c7924:	e59d5014 	ldr	r5, [sp, #20]
   c7928:	e2450001 	sub	r0, r5, #1
   c792c:	e3500003 	cmp	r0, #3
   c7930:	3a00000f 	bcc	c7974 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f4c>
   c7934:	e5990004 	ldr	r0, [r9, #4]
   c7938:	e3a01004 	mov	r1, #4
   c793c:	ebfe0ceb 	bl	4acf0 <android::AudioALSAStreamManager::getDeviceConnectionState(unsigned int)@plt>
   c7940:	e3a05002 	mov	r5, #2
   c7944:	e3500000 	cmp	r0, #0
   c7948:	1a000009 	bne	c7974 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f4c>
   c794c:	e5990004 	ldr	r0, [r9, #4]
   c7950:	e3a01008 	mov	r1, #8
   c7954:	ebfe0ce5 	bl	4acf0 <android::AudioALSAStreamManager::getDeviceConnectionState(unsigned int)@plt>
   c7958:	e3500000 	cmp	r0, #0
   c795c:	1a000004 	bne	c7974 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f4c>
   c7960:	e59f0b48 	ldr	r0, [pc, #2888]	@ c84b0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a88>
   c7964:	e3a05003 	mov	r5, #3
   c7968:	e7df0000 	ldrb	r0, [pc, r0]
   c796c:	e3500000 	cmp	r0, #0
   c7970:	03005001 	movweq	r5, #1
   c7974:	ebfe0596 	bl	48fd4 <android::LoopbackManager::GetInstance()@plt>
   c7978:	e1a01007 	mov	r1, r7
   c797c:	e1a02005 	mov	r2, r5
   c7980:	ebfe0599 	bl	48fec <android::LoopbackManager::SetLoopbackOn(android::loopback_t, android::loopback_output_device_t)@plt>
   c7984:	ea00000a 	b	c79b4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1f8c>
   c7988:	000a2558 	andeq	r2, sl, r8, asr r5
   c798c:	000d23ec 	andeq	r2, sp, ip, ror #7
   c7990:	000a224f 	andeq	r2, sl, pc, asr #4
   c7994:	000a2500 	andeq	r2, sl, r0, lsl #10
   c7998:	000d2330 	andeq	r2, sp, r0, lsr r3
   c799c:	000a24fe 	strdeq	r2, [sl], -lr
   c79a0:	000a24e9 	andeq	r2, sl, r9, ror #9
   c79a4:	000d22ac 	andeq	r2, sp, ip, lsr #5
   c79a8:	000d229c 	muleq	sp, ip, r2
   c79ac:	ebfe0588 	bl	48fd4 <android::LoopbackManager::GetInstance()@plt>
   c79b0:	ebfe0590 	bl	48ff8 <android::LoopbackManager::SetLoopbackOff()@plt>
   c79b4:	e59f0af8 	ldr	r0, [pc, #2808]	@ c84b4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a8c>
   c79b8:	e28d2024 	add	r2, sp, #36	@ 0x24
   c79bc:	e08f1000 	add	r1, pc, r0
   c79c0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c79c4:	ebfe0432 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c79c8:	e3500000 	cmp	r0, #0
   c79cc:	0a00004a 	beq	c7afc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x20d4>
   c79d0:	e59f0af4 	ldr	r0, [pc, #2804]	@ c84cc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2aa4>
   c79d4:	e28d201c 	add	r2, sp, #28
   c79d8:	e08f1000 	add	r1, pc, r0
   c79dc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c79e0:	ebfe043a 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c79e4:	e3500000 	cmp	r0, #0
   c79e8:	1a000008 	bne	c7a10 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1fe8>
   c79ec:	e5990004 	ldr	r0, [r9, #4]
   c79f0:	e5901000 	ldr	r1, [r0]
   c79f4:	e591200c 	ldr	r2, [r1, #12]
   c79f8:	e1a01008 	mov	r1, r8
   c79fc:	e12fff32 	blx	r2
   c7a00:	e59f0ac8 	ldr	r0, [pc, #2760]	@ c84d0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2aa8>
   c7a04:	e08f1000 	add	r1, pc, r0
   c7a08:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7a0c:	ebfe0423 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7a10:	e59f0abc 	ldr	r0, [pc, #2748]	@ c84d4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2aac>
   c7a14:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7a18:	e08f1000 	add	r1, pc, r0
   c7a1c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7a20:	ebfe041b 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7a24:	e3500000 	cmp	r0, #0
   c7a28:	1a000008 	bne	c7a50 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2028>
   c7a2c:	e59f0aa4 	ldr	r0, [pc, #2724]	@ c84d8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ab0>
   c7a30:	e08f1000 	add	r1, pc, r0
   c7a34:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7a38:	ebfe0418 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7a3c:	ebfe030f 	bl	48680 <android::AudioALSAHardwareResourceManager::getInstance()@plt>
   c7a40:	e5901000 	ldr	r1, [r0]
   c7a44:	e59120a4 	ldr	r2, [r1, #164]	@ 0xa4
   c7a48:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c7a4c:	e12fff32 	blx	r2
   c7a50:	e59f0a84 	ldr	r0, [pc, #2692]	@ c84dc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ab4>
   c7a54:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7a58:	e08f1000 	add	r1, pc, r0
   c7a5c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7a60:	ebfe040b 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7a64:	e3500000 	cmp	r0, #0
   c7a68:	1a000040 	bne	c7b70 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2148>
   c7a6c:	e59f0a6c 	ldr	r0, [pc, #2668]	@ c84e0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ab8>
   c7a70:	e08f1000 	add	r1, pc, r0
   c7a74:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7a78:	ebfe0408 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7a7c:	ebfe02ff 	bl	48680 <android::AudioALSAHardwareResourceManager::getInstance()@plt>
   c7a80:	e1a07000 	mov	r7, r0
   c7a84:	e59d5024 	ldr	r5, [sp, #36]	@ 0x24
   c7a88:	e59f0a54 	ldr	r0, [pc, #2644]	@ c84e4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2abc>
   c7a8c:	e3a01000 	mov	r1, #0
   c7a90:	e58d5000 	str	r5, [sp]
   c7a94:	e08f2000 	add	r2, pc, r0
   c7a98:	e59f0a48 	ldr	r0, [pc, #2632]	@ c84e8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ac0>
   c7a9c:	e08f3000 	add	r3, pc, r0
   c7aa0:	e3a00003 	mov	r0, #3
   c7aa4:	ebfe0094 	bl	47cfc <__android_log_print@plt>
   c7aa8:	e5970014 	ldr	r0, [r7, #20]
   c7aac:	e59f1a38 	ldr	r1, [pc, #2616]	@ c84ec <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ac4>
   c7ab0:	e08f1001 	add	r1, pc, r1
   c7ab4:	ebfe013e 	bl	47fb4 <mixer_get_ctl_by_name@plt>
   c7ab8:	e3500000 	cmp	r0, #0
   c7abc:	0a000024 	beq	c7b54 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x212c>
   c7ac0:	e3a01000 	mov	r1, #0
   c7ac4:	e1a02005 	mov	r2, r5
   c7ac8:	ebfe0166 	bl	48068 <mixer_ctl_set_value@plt>
   c7acc:	e58d0000 	str	r0, [sp]
   c7ad0:	e59f0a18 	ldr	r0, [pc, #2584]	@ c84f0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ac8>
   c7ad4:	e3a01000 	mov	r1, #0
   c7ad8:	e08f2000 	add	r2, pc, r0
   c7adc:	e59f0a10 	ldr	r0, [pc, #2576]	@ c84f4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2acc>
   c7ae0:	e08f3000 	add	r3, pc, r0
   c7ae4:	e3a00003 	mov	r0, #3
   c7ae8:	ebfe0083 	bl	47cfc <__android_log_print@plt>
   c7aec:	ea00001f 	b	c7b70 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2148>
   c7af0:	000d2240 	andeq	r2, sp, r0, asr #4
   c7af4:	000d2248 	andeq	r2, sp, r8, asr #4
   c7af8:	000a210b 	andeq	r2, sl, fp, lsl #2
   c7afc:	e59f09b4 	ldr	r0, [pc, #2484]	@ c84b8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a90>
   c7b00:	e08f1000 	add	r1, pc, r0
   c7b04:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7b08:	ebfe03e4 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7b0c:	e59d0024 	ldr	r0, [sp, #36]	@ 0x24
   c7b10:	e3500000 	cmp	r0, #0
   c7b14:	0a0000d8 	beq	c7e7c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2454>
   c7b18:	e3500001 	cmp	r0, #1
   c7b1c:	1affffab 	bne	c79d0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1fa8>
   c7b20:	e59f099c 	ldr	r0, [pc, #2460]	@ c84c4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a9c>
   c7b24:	e08f1000 	add	r1, pc, r0
   c7b28:	e59f0998 	ldr	r0, [pc, #2456]	@ c84c8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2aa0>
   c7b2c:	e08f2000 	add	r2, pc, r0
   c7b30:	e3a00003 	mov	r0, #3
   c7b34:	ebfe0070 	bl	47cfc <__android_log_print@plt>
   c7b38:	eaffffa4 	b	c79d0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1fa8>
   c7b3c:	000a23f1 	strdeq	r2, [sl], -r1
   c7b40:	0009261d 	andeq	r2, r9, sp, lsl r6
   c7b44:	000a23ce 	andeq	r2, sl, lr, asr #7
   c7b48:	000a23b9 			@ <UNDEFINED> instruction: 0x000a23b9
   c7b4c:	000c2c58 	andeq	r2, ip, r8, asr ip
   c7b50:	00090b48 	andeq	r0, r9, r8, asr #22
   c7b54:	e59f099c 	ldr	r0, [pc, #2460]	@ c84f8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ad0>
   c7b58:	e3a01000 	mov	r1, #0
   c7b5c:	e08f2000 	add	r2, pc, r0
   c7b60:	e59f0994 	ldr	r0, [pc, #2452]	@ c84fc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ad4>
   c7b64:	e08f3000 	add	r3, pc, r0
   c7b68:	e3a00003 	mov	r0, #3
   c7b6c:	ebfe0062 	bl	47cfc <__android_log_print@plt>
   c7b70:	e59f0988 	ldr	r0, [pc, #2440]	@ c8500 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ad8>
   c7b74:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7b78:	e08f1000 	add	r1, pc, r0
   c7b7c:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7b80:	ebfe03c3 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7b84:	e3500000 	cmp	r0, #0
   c7b88:	1a000007 	bne	c7bac <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2184>
   c7b8c:	e59f0970 	ldr	r0, [pc, #2416]	@ c8504 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2adc>
   c7b90:	e08f1000 	add	r1, pc, r0
   c7b94:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7b98:	ebfe03c0 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7b9c:	e59d0024 	ldr	r0, [sp, #36]	@ 0x24
   c7ba0:	e3500000 	cmp	r0, #0
   c7ba4:	13000001 	movwne	r0, #1
   c7ba8:	ebfe0bd2 	bl	4aaf8 <android::setNeedAEETimeoutFlg(bool)@plt>
   c7bac:	e59f0954 	ldr	r0, [pc, #2388]	@ c8508 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ae0>
   c7bb0:	e28d201c 	add	r2, sp, #28
   c7bb4:	e08f1000 	add	r1, pc, r0
   c7bb8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7bbc:	ebfe03c3 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c7bc0:	e3500000 	cmp	r0, #0
   c7bc4:	1a000004 	bne	c7bdc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x21b4>
   c7bc8:	e3e06025 	mvn	r6, #37	@ 0x25
   c7bcc:	e59f0938 	ldr	r0, [pc, #2360]	@ c850c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ae4>
   c7bd0:	e08f1000 	add	r1, pc, r0
   c7bd4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7bd8:	ebfe03b0 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7bdc:	e59f092c 	ldr	r0, [pc, #2348]	@ c8510 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2ae8>
   c7be0:	e28d201c 	add	r2, sp, #28
   c7be4:	e08f1000 	add	r1, pc, r0
   c7be8:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7bec:	ebfe03b7 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c7bf0:	e3500000 	cmp	r0, #0
   c7bf4:	1a000037 	bne	c7cd8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x22b0>
   c7bf8:	e59f0914 	ldr	r0, [pc, #2324]	@ c8514 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2aec>
   c7bfc:	e08f1000 	add	r1, pc, r0
   c7c00:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7c04:	ebfe03a5 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7c08:	e59f0908 	ldr	r0, [pc, #2312]	@ c8518 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2af0>
   c7c0c:	e7df0000 	ldrb	r0, [pc, r0]
   c7c10:	e3500000 	cmp	r0, #0
   c7c14:	0a00001d 	beq	c7c90 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2268>
   c7c18:	e59f08fc 	ldr	r0, [pc, #2300]	@ c851c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2af4>
   c7c1c:	e08f1000 	add	r1, pc, r0
   c7c20:	e59f08f8 	ldr	r0, [pc, #2296]	@ c8520 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2af8>
   c7c24:	e08f2000 	add	r2, pc, r0
   c7c28:	e59f08f4 	ldr	r0, [pc, #2292]	@ c8524 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2afc>
   c7c2c:	e08f3000 	add	r3, pc, r0
   c7c30:	e3a00003 	mov	r0, #3
   c7c34:	ebfe0030 	bl	47cfc <__android_log_print@plt>
   c7c38:	ea000026 	b	c7cd8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x22b0>
   c7c3c:	000c2b88 	andeq	r2, ip, r8, lsl #23
   c7c40:	00090a7a 	andeq	r0, r9, sl, ror sl
   c7c44:	000d20bc 	strheq	r2, [sp], -ip
   c7c48:	000d21e8 	andeq	r2, sp, r8, ror #3
   c7c4c:	000a1f6b 	andeq	r1, sl, fp, ror #30
   c7c50:	000a2266 	andeq	r2, sl, r6, ror #4
   c7c54:	0009247d 	andeq	r2, r9, sp, ror r4
   c7c58:	000d2184 	andeq	r2, sp, r4, lsl #3
   c7c5c:	000d211c 	andeq	r2, sp, ip, lsl r1
   c7c60:	000a1efb 	strdeq	r1, [sl], -fp
   c7c64:	000a220e 	andeq	r2, sl, lr, lsl #4
   c7c68:	000d20e0 	andeq	r2, sp, r0, ror #1
   c7c6c:	000d20c4 	andeq	r2, sp, r4, asr #1
   c7c70:	000d20ac 	andeq	r2, sp, ip, lsr #1
   c7c74:	000d21e4 	andeq	r2, sp, r4, ror #3
   c7c78:	000d21c0 	andeq	r2, sp, r0, asr #3
   c7c7c:	000d21c0 	andeq	r2, sp, r0, asr #3
   c7c80:	000d219c 	muleq	sp, ip, r1
   c7c84:	000d2180 	andeq	r2, sp, r0, lsl #3
   c7c88:	000d2154 	andeq	r2, sp, r4, asr r1
   c7c8c:	000d2144 	andeq	r2, sp, r4, asr #2
   c7c90:	e59f0890 	ldr	r0, [pc, #2192]	@ c8528 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b00>
   c7c94:	e08f1000 	add	r1, pc, r0
   c7c98:	e59f088c 	ldr	r0, [pc, #2188]	@ c852c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b04>
   c7c9c:	e08f2000 	add	r2, pc, r0
   c7ca0:	e59f0888 	ldr	r0, [pc, #2184]	@ c8530 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b08>
   c7ca4:	e08f3000 	add	r3, pc, r0
   c7ca8:	e3a00003 	mov	r0, #3
   c7cac:	ebfe0012 	bl	47cfc <__android_log_print@plt>
   c7cb0:	e59f187c 	ldr	r1, [pc, #2172]	@ c8534 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b0c>
   c7cb4:	e59d001c 	ldr	r0, [sp, #28]
   c7cb8:	e5994004 	ldr	r4, [r9, #4]
   c7cbc:	e08f1001 	add	r1, pc, r1
   c7cc0:	ebfe0103 	bl	480d4 <strcmp@plt>
   c7cc4:	e3a01000 	mov	r1, #0
   c7cc8:	e3500000 	cmp	r0, #0
   c7ccc:	03001001 	movweq	r1, #1
   c7cd0:	e1a00004 	mov	r0, r4
   c7cd4:	ebfe0c08 	bl	4acfc <android::AudioALSAStreamManager::handleHfpClientState(bool)@plt>
   c7cd8:	e59f0858 	ldr	r0, [pc, #2136]	@ c8538 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b10>
   c7cdc:	e28d201c 	add	r2, sp, #28
   c7ce0:	e08f1000 	add	r1, pc, r0
   c7ce4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7ce8:	ebfe0378 	bl	48ad0 <android::AudioParameter::get(android::String8 const&, android::String8&) const@plt>
   c7cec:	e3500000 	cmp	r0, #0
   c7cf0:	1a000015 	bne	c7d4c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2324>
   c7cf4:	e59f0840 	ldr	r0, [pc, #2112]	@ c853c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b14>
   c7cf8:	e08f1000 	add	r1, pc, r0
   c7cfc:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7d00:	ebfe0366 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7d04:	e59f1834 	ldr	r1, [pc, #2100]	@ c8540 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b18>
   c7d08:	e59d001c 	ldr	r0, [sp, #28]
   c7d0c:	e08f1001 	add	r1, pc, r1
   c7d10:	ebfe00ef 	bl	480d4 <strcmp@plt>
   c7d14:	e3500000 	cmp	r0, #0
   c7d18:	e59f0824 	ldr	r0, [pc, #2084]	@ c8544 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b1c>
   c7d1c:	e3a01000 	mov	r1, #0
   c7d20:	03001001 	movweq	r1, #1
   c7d24:	e7cf1000 	strb	r1, [pc, r0]
   c7d28:	e59f0818 	ldr	r0, [pc, #2072]	@ c8548 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b20>
   c7d2c:	e58d1000 	str	r1, [sp]
   c7d30:	e08f1000 	add	r1, pc, r0
   c7d34:	e59f0810 	ldr	r0, [pc, #2064]	@ c854c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b24>
   c7d38:	e08f2000 	add	r2, pc, r0
   c7d3c:	e59f080c 	ldr	r0, [pc, #2060]	@ c8550 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b28>
   c7d40:	e08f3000 	add	r3, pc, r0
   c7d44:	e3a00003 	mov	r0, #3
   c7d48:	ebfdffeb 	bl	47cfc <__android_log_print@plt>
   c7d4c:	e59f0800 	ldr	r0, [pc, #2048]	@ c8554 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b2c>
   c7d50:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7d54:	e08f1000 	add	r1, pc, r0
   c7d58:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7d5c:	ebfe034c 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7d60:	e3500000 	cmp	r0, #0
   c7d64:	1a000008 	bne	c7d8c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2364>
   c7d68:	e59f07e8 	ldr	r0, [pc, #2024]	@ c8558 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b30>
   c7d6c:	e08f1000 	add	r1, pc, r0
   c7d70:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7d74:	ebfe0349 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7d78:	ebfe0201 	bl	48584 <android::AudioHfpController::getInstance()@plt>
   c7d7c:	e5901000 	ldr	r1, [r0]
   c7d80:	e591201c 	ldr	r2, [r1, #28]
   c7d84:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c7d88:	e12fff32 	blx	r2
   c7d8c:	e59f07c8 	ldr	r0, [pc, #1992]	@ c855c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b34>
   c7d90:	e28d2024 	add	r2, sp, #36	@ 0x24
   c7d94:	e08f1000 	add	r1, pc, r0
   c7d98:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7d9c:	ebfe033c 	bl	48a94 <android::AudioParameter::getInt(android::String8 const&, int&) const@plt>
   c7da0:	e3500000 	cmp	r0, #0
   c7da4:	1a000008 	bne	c7dcc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x23a4>
   c7da8:	e59f07b0 	ldr	r0, [pc, #1968]	@ c8560 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b38>
   c7dac:	e08f1000 	add	r1, pc, r0
   c7db0:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7db4:	ebfe0339 	bl	48aa0 <android::AudioParameter::remove(android::String8 const&)@plt>
   c7db8:	ebfe01f1 	bl	48584 <android::AudioHfpController::getInstance()@plt>
   c7dbc:	e5901000 	ldr	r1, [r0]
   c7dc0:	e5912024 	ldr	r2, [r1, #36]	@ 0x24
   c7dc4:	e59d1024 	ldr	r1, [sp, #36]	@ 0x24
   c7dc8:	e12fff32 	blx	r2
   c7dcc:	e59d4038 	ldr	r4, [sp, #56]	@ 0x38
   c7dd0:	e3540000 	cmp	r4, #0
   c7dd4:	0a000011 	beq	c7e20 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x23f8>
   c7dd8:	e28d0044 	add	r0, sp, #68	@ 0x44
   c7ddc:	e28d1028 	add	r1, sp, #40	@ 0x28
   c7de0:	e3a02001 	mov	r2, #1
   c7de4:	ebfe0330 	bl	48aac <android::AudioParameter::toStringImpl(bool) const@plt>
   c7de8:	e59d0044 	ldr	r0, [sp, #68]	@ 0x44
   c7dec:	e58d0004 	str	r0, [sp, #4]
   c7df0:	e59f076c 	ldr	r0, [pc, #1900]	@ c8564 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b3c>
   c7df4:	e58d4000 	str	r4, [sp]
   c7df8:	e08f1000 	add	r1, pc, r0
   c7dfc:	e59f0764 	ldr	r0, [pc, #1892]	@ c8568 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b40>
   c7e00:	e08f2000 	add	r2, pc, r0
   c7e04:	e59f0760 	ldr	r0, [pc, #1888]	@ c856c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b44>
   c7e08:	e08f3000 	add	r3, pc, r0
   c7e0c:	e3a00005 	mov	r0, #5
   c7e10:	ebfdffb9 	bl	47cfc <__android_log_print@plt>
   c7e14:	e28d0044 	add	r0, sp, #68	@ 0x44
   c7e18:	ebfe007a 	bl	48008 <android::String8::~String8()@plt>
   c7e1c:	e3e06015 	mvn	r6, #21
   c7e20:	e5980000 	ldr	r0, [r8]
   c7e24:	e58d0000 	str	r0, [sp]
   c7e28:	e59f0740 	ldr	r0, [pc, #1856]	@ c8570 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b48>
   c7e2c:	e08f1000 	add	r1, pc, r0
   c7e30:	e59f073c 	ldr	r0, [pc, #1852]	@ c8574 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b4c>
   c7e34:	e08f2000 	add	r2, pc, r0
   c7e38:	e59f0738 	ldr	r0, [pc, #1848]	@ c8578 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b50>
   c7e3c:	e08f3000 	add	r3, pc, r0
   c7e40:	e3a00003 	mov	r0, #3
   c7e44:	ebfdffac 	bl	47cfc <__android_log_print@plt>
   c7e48:	e28d001c 	add	r0, sp, #28
   c7e4c:	ebfe006d 	bl	48008 <android::String8::~String8()@plt>
   c7e50:	e28d0028 	add	r0, sp, #40	@ 0x28
   c7e54:	ebfe0323 	bl	48ae8 <android::AudioParameter::~AudioParameter()@plt>
   c7e58:	e59f071c 	ldr	r0, [pc, #1820]	@ c857c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2b54>
   c7e5c:	e79f0000 	ldr	r0, [pc, r0]
   c7e60:	e5900000 	ldr	r0, [r0]
   c7e64:	e59d10cc 	ldr	r1, [sp, #204]	@ 0xcc
   c7e68:	e0500001 	subs	r0, r0, r1
   c7e6c:	01a00006 	moveq	r0, r6
   c7e70:	028dd0d0 	addeq	sp, sp, #208	@ 0xd0
   c7e74:	08bd8bf0 	popeq	{r4, r5, r6, r7, r8, r9, fp, pc}
   c7e78:	ebfdffc0 	bl	47d80 <__stack_chk_fail@plt>
   c7e7c:	e59f0638 	ldr	r0, [pc, #1592]	@ c84bc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a94>
   c7e80:	e08f1000 	add	r1, pc, r0
   c7e84:	e59f0634 	ldr	r0, [pc, #1588]	@ c84c0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2a98>
   c7e88:	e08f2000 	add	r2, pc, r0
   c7e8c:	e3a00003 	mov	r0, #3
   c7e90:	ebfdff99 	bl	47cfc <__android_log_print@plt>
   c7e94:	eafffecd 	b	c79d0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x1fa8>
   c7e98:	000d2118 	andeq	r2, sp, r8, lsl r1
   c7e9c:	000d1fc4 	andeq	r1, sp, r4, asr #31
   c7ea0:	e5960000 	ldr	r0, [r6]
   c7ea4:	e590204c 	ldr	r2, [r0, #76]	@ 0x4c
   c7ea8:	e1a00006 	mov	r0, r6
   c7eac:	e3a01002 	mov	r1, #2
   c7eb0:	e12fff32 	blx	r2
   c7eb4:	eafff772 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7eb8:	000d1fac 	andeq	r1, sp, ip, lsr #31
   c7ebc:	e5960000 	ldr	r0, [r6]
   c7ec0:	e590204c 	ldr	r2, [r0, #76]	@ 0x4c
   c7ec4:	e1a00006 	mov	r0, r6
   c7ec8:	e3a01005 	mov	r1, #5
   c7ecc:	e12fff32 	blx	r2
   c7ed0:	eafff76b 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7ed4:	000d1f68 	andeq	r1, sp, r8, ror #30
   c7ed8:	e5960000 	ldr	r0, [r6]
   c7edc:	e5903058 	ldr	r3, [r0, #88]	@ 0x58
   c7ee0:	e1a00006 	mov	r0, r6
   c7ee4:	e3a01001 	mov	r1, #1
   c7ee8:	e3a02001 	mov	r2, #1
   c7eec:	e12fff33 	blx	r3
   c7ef0:	eafff763 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7ef4:	000a1d43 	andeq	r1, sl, r3, asr #26
   c7ef8:	000a207a 	andeq	r2, sl, sl, ror r0
   c7efc:	e59f04e8 	ldr	r0, [pc, #1256]	@ c83ec <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29c4>
   c7f00:	e79f0000 	ldr	r0, [pc, r0]
   c7f04:	e3a01018 	mov	r1, #24
   c7f08:	e3a02001 	mov	r2, #1
   c7f0c:	ebfe0436 	bl	48fec <android::LoopbackManager::SetLoopbackOn(android::loopback_t, android::loopback_output_device_t)@plt>
   c7f10:	eafff75b 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7f14:	000d1f30 	andeq	r1, sp, r0, lsr pc
   c7f18:	000d1f64 	andeq	r1, sp, r4, ror #30
   c7f1c:	e59f04d0 	ldr	r0, [pc, #1232]	@ c83f4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29cc>
   c7f20:	e79f0000 	ldr	r0, [pc, r0]
   c7f24:	e3a01017 	mov	r1, #23
   c7f28:	e3a02001 	mov	r2, #1
   c7f2c:	ebfe042e 	bl	48fec <android::LoopbackManager::SetLoopbackOn(android::loopback_t, android::loopback_output_device_t)@plt>
   c7f30:	eafff753 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7f34:	000d1f4c 	andeq	r1, sp, ip, asr #30
   c7f38:	e5960000 	ldr	r0, [r6]
   c7f3c:	e5902050 	ldr	r2, [r0, #80]	@ 0x50
   c7f40:	e1a00006 	mov	r0, r6
   c7f44:	e3a01000 	mov	r1, #0
   c7f48:	e12fff32 	blx	r2
   c7f4c:	eafff74c 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7f50:	000d1ee4 	andeq	r1, sp, r4, ror #29
   c7f54:	e59f0484 	ldr	r0, [pc, #1156]	@ c83e0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29b8>
   c7f58:	e79f0000 	ldr	r0, [pc, r0]
   c7f5c:	e5901000 	ldr	r1, [r0]
   c7f60:	e5913010 	ldr	r3, [r1, #16]
   c7f64:	e3a01002 	mov	r1, #2
   c7f68:	e30a2c44 	movw	r2, #44100	@ 0xac44
   c7f6c:	e12fff33 	blx	r3
   c7f70:	eafff743 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7f74:	e59f047c 	ldr	r0, [pc, #1148]	@ c83f8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29d0>
   c7f78:	e79f0000 	ldr	r0, [pc, r0]
   c7f7c:	ebfe041d 	bl	48ff8 <android::LoopbackManager::SetLoopbackOff()@plt>
   c7f80:	eafff73f 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7f84:	e5960000 	ldr	r0, [r6]
   c7f88:	e5903058 	ldr	r3, [r0, #88]	@ 0x58
   c7f8c:	e1a00006 	mov	r0, r6
   c7f90:	e3a01000 	mov	r1, #0
   c7f94:	e3a02000 	mov	r2, #0
   c7f98:	e12fff33 	blx	r3
   c7f9c:	eafff738 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7fa0:	e5960000 	ldr	r0, [r6]
   c7fa4:	e590204c 	ldr	r2, [r0, #76]	@ 0x4c
   c7fa8:	e1a00006 	mov	r0, r6
   c7fac:	e3a01003 	mov	r1, #3
   c7fb0:	e12fff32 	blx	r2
   c7fb4:	eafff732 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7fb8:	e5960000 	ldr	r0, [r6]
   c7fbc:	e5902030 	ldr	r2, [r0, #48]	@ 0x30
   c7fc0:	e1a00006 	mov	r0, r6
   c7fc4:	e3a01000 	mov	r1, #0
   c7fc8:	e12fff32 	blx	r2
   c7fcc:	eafff72c 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7fd0:	e59f0404 	ldr	r0, [pc, #1028]	@ c83dc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29b4>
   c7fd4:	e79f0000 	ldr	r0, [pc, r0]
   c7fd8:	e5901000 	ldr	r1, [r0]
   c7fdc:	e5911014 	ldr	r1, [r1, #20]
   c7fe0:	e12fff31 	blx	r1
   c7fe4:	eafff726 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c7fe8:	e5960000 	ldr	r0, [r6]
   c7fec:	e5903034 	ldr	r3, [r0, #52]	@ 0x34
   c7ff0:	e1a00006 	mov	r0, r6
   c7ff4:	e3a01001 	mov	r1, #1
   c7ff8:	e3a02001 	mov	r2, #1
   c7ffc:	e12fff33 	blx	r3
   c8000:	eafff71f 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c8004:	e5960000 	ldr	r0, [r6]
   c8008:	e5902050 	ldr	r2, [r0, #80]	@ 0x50
   c800c:	e1a00006 	mov	r0, r6
   c8010:	e3a01001 	mov	r1, #1
   c8014:	e12fff32 	blx	r2
   c8018:	eafff719 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c801c:	e59f03cc 	ldr	r0, [pc, #972]	@ c83f0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29c8>
   c8020:	e79f0000 	ldr	r0, [pc, r0]
   c8024:	ebfe03f3 	bl	48ff8 <android::LoopbackManager::SetLoopbackOff()@plt>
   c8028:	eafff715 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c802c:	e5990000 	ldr	r0, [r9]
   c8030:	e5902018 	ldr	r2, [r0, #24]
   c8034:	e1a00009 	mov	r0, r9
   c8038:	e3a01002 	mov	r1, #2
   c803c:	e12fff32 	blx	r2
   c8040:	e5990004 	ldr	r0, [r9, #4]
   c8044:	e5900028 	ldr	r0, [r0, #40]	@ 0x28
   c8048:	e5905004 	ldr	r5, [r0, #4]
   c804c:	e5950000 	ldr	r0, [r5]
   c8050:	e5904030 	ldr	r4, [r0, #48]	@ 0x30
   c8054:	e59f03a0 	ldr	r0, [pc, #928]	@ c83fc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29d4>
   c8058:	e08f1000 	add	r1, pc, r0
   c805c:	e28d0044 	add	r0, sp, #68	@ 0x44
   c8060:	ebfdff8b 	bl	47e94 <android::String8::String8(char const*)@plt>
   c8064:	e28d1044 	add	r1, sp, #68	@ 0x44
   c8068:	e1a00005 	mov	r0, r5
   c806c:	e12fff34 	blx	r4
   c8070:	e28d0044 	add	r0, sp, #68	@ 0x44
   c8074:	ebfdffe3 	bl	48008 <android::String8::~String8()@plt>
   c8078:	eafff701 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c807c:	e5960000 	ldr	r0, [r6]
   c8080:	e5902038 	ldr	r2, [r0, #56]	@ 0x38
   c8084:	e1a00006 	mov	r0, r6
   c8088:	e3a01000 	mov	r1, #0
   c808c:	e12fff32 	blx	r2
   c8090:	eafff6fb 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c8094:	e5960000 	ldr	r0, [r6]
   c8098:	e5902038 	ldr	r2, [r0, #56]	@ 0x38
   c809c:	e1a00006 	mov	r0, r6
   c80a0:	e3a01001 	mov	r1, #1
   c80a4:	e12fff32 	blx	r2
   c80a8:	eafff6f5 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c80ac:	e5960000 	ldr	r0, [r6]
   c80b0:	e5902050 	ldr	r2, [r0, #80]	@ 0x50
   c80b4:	e1a00006 	mov	r0, r6
   c80b8:	e3a01002 	mov	r1, #2
   c80bc:	e12fff32 	blx	r2
   c80c0:	eafff6ef 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c80c4:	e5960000 	ldr	r0, [r6]
   c80c8:	e5902050 	ldr	r2, [r0, #80]	@ 0x50
   c80cc:	e1a00006 	mov	r0, r6
   c80d0:	e3a01003 	mov	r1, #3
   c80d4:	e12fff32 	blx	r2
   c80d8:	eafff6e9 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c80dc:	e5960000 	ldr	r0, [r6]
   c80e0:	e5902030 	ldr	r2, [r0, #48]	@ 0x30
   c80e4:	e1a00006 	mov	r0, r6
   c80e8:	e3a01001 	mov	r1, #1
   c80ec:	e12fff32 	blx	r2
   c80f0:	eafff6e3 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c80f4:	e5960000 	ldr	r0, [r6]
   c80f8:	e5903034 	ldr	r3, [r0, #52]	@ 0x34
   c80fc:	e1a00006 	mov	r0, r6
   c8100:	e3a01000 	mov	r1, #0
   c8104:	e3a02000 	mov	r2, #0
   c8108:	e12fff33 	blx	r3
   c810c:	eafff6dc 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c8110:	e5960000 	ldr	r0, [r6]
   c8114:	e590204c 	ldr	r2, [r0, #76]	@ 0x4c
   c8118:	e1a00006 	mov	r0, r6
   c811c:	e3a01001 	mov	r1, #1
   c8120:	e12fff32 	blx	r2
   c8124:	eafff6d6 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c8128:	e5960000 	ldr	r0, [r6]
   c812c:	e590204c 	ldr	r2, [r0, #76]	@ 0x4c
   c8130:	e1a00006 	mov	r0, r6
   c8134:	e3a01000 	mov	r1, #0
   c8138:	e12fff32 	blx	r2
   c813c:	eafff6d0 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c8140:	e5960000 	ldr	r0, [r6]
   c8144:	e5902050 	ldr	r2, [r0, #80]	@ 0x50
   c8148:	e1a00006 	mov	r0, r6
   c814c:	e3a01005 	mov	r1, #5
   c8150:	e12fff32 	blx	r2
   c8154:	eafff6ca 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c8158:	e5960000 	ldr	r0, [r6]
   c815c:	e5902050 	ldr	r2, [r0, #80]	@ 0x50
   c8160:	e1a00006 	mov	r0, r6
   c8164:	e3a01004 	mov	r1, #4
   c8168:	e12fff32 	blx	r2
   c816c:	eafff6c4 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c8170:	e5960000 	ldr	r0, [r6]
   c8174:	e590204c 	ldr	r2, [r0, #76]	@ 0x4c
   c8178:	e1a00006 	mov	r0, r6
   c817c:	e3a01004 	mov	r1, #4
   c8180:	e12fff32 	blx	r2
   c8184:	eafff6be 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c8188:	e59f0254 	ldr	r0, [pc, #596]	@ c83e4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29bc>
   c818c:	e79f0000 	ldr	r0, [pc, r0]
   c8190:	e3a01020 	mov	r1, #32
   c8194:	e3a02001 	mov	r2, #1
   c8198:	ebfe0393 	bl	48fec <android::LoopbackManager::SetLoopbackOn(android::loopback_t, android::loopback_output_device_t)@plt>
   c819c:	eafff6b8 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c81a0:	e59f0240 	ldr	r0, [pc, #576]	@ c83e8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29c0>
   c81a4:	e79f0000 	ldr	r0, [pc, r0]
   c81a8:	e3a0101e 	mov	r1, #30
   c81ac:	e3a02001 	mov	r2, #1
   c81b0:	ebfe038d 	bl	48fec <android::LoopbackManager::SetLoopbackOn(android::loopback_t, android::loopback_output_device_t)@plt>
   c81b4:	eafff6b2 	b	c5c84 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x25c>
   c81b8:	e59f01fc 	ldr	r0, [pc, #508]	@ c83bc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2994>
   c81bc:	e08f0000 	add	r0, pc, r0
   c81c0:	ebfdff6c 	bl	47f78 <__cxa_guard_acquire@plt>
   c81c4:	e3500000 	cmp	r0, #0
   c81c8:	0afff8ef 	beq	c658c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xb64>
   c81cc:	ebfe0380 	bl	48fd4 <android::LoopbackManager::GetInstance()@plt>
   c81d0:	e59f11ec 	ldr	r1, [pc, #492]	@ c83c4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x299c>
   c81d4:	e78f0001 	str	r0, [pc, r1]
   c81d8:	e59f01e8 	ldr	r0, [pc, #488]	@ c83c8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29a0>
   c81dc:	e08f0000 	add	r0, pc, r0
   c81e0:	ebfdff6a 	bl	47f90 <__cxa_guard_release@plt>
   c81e4:	eafff8e8 	b	c658c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xb64>
   c81e8:	e59f01dc 	ldr	r0, [pc, #476]	@ c83cc <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29a4>
   c81ec:	e08f0000 	add	r0, pc, r0
   c81f0:	ebfdff60 	bl	47f78 <__cxa_guard_acquire@plt>
   c81f4:	e3500000 	cmp	r0, #0
   c81f8:	0afff8e8 	beq	c65a0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xb78>
   c81fc:	ebfe011f 	bl	48680 <android::AudioALSAHardwareResourceManager::getInstance()@plt>
   c8200:	e59f11cc 	ldr	r1, [pc, #460]	@ c83d4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29ac>
   c8204:	e78f0001 	str	r0, [pc, r1]
   c8208:	e59f01c8 	ldr	r0, [pc, #456]	@ c83d8 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29b0>
   c820c:	e08f0000 	add	r0, pc, r0
   c8210:	ebfdff5e 	bl	47f90 <__cxa_guard_release@plt>
   c8214:	eafff8e1 	b	c65a0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0xb78>
   c8218:	e1a04000 	mov	r4, r0
   c821c:	e59f01ac 	ldr	r0, [pc, #428]	@ c83d0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x29a8>
   c8220:	e08f0000 	add	r0, pc, r0
   c8224:	ebfdff5c 	bl	47f9c <__cxa_guard_abort@plt>
   c8228:	ea00005b 	b	c839c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2974>
   c822c:	e1a04000 	mov	r4, r0
   c8230:	e59f0188 	ldr	r0, [pc, #392]	@ c83c0 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2998>
   c8234:	e08f0000 	add	r0, pc, r0
   c8238:	ebfdff57 	bl	47f9c <__cxa_guard_abort@plt>
   c823c:	ea000056 	b	c839c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2974>
   c8240:	ea000046 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8244:	ea000053 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8248:	ea000052 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c824c:	ea000051 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8250:	ea000042 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8254:	ea000041 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8258:	ea00004e 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c825c:	ea00004d 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8260:	e1a04000 	mov	r4, r0
   c8264:	e28d0018 	add	r0, sp, #24
   c8268:	ebfdff66 	bl	48008 <android::String8::~String8()@plt>
   c826c:	ea00004a 	b	c839c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2974>
   c8270:	ea00003a 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8274:	ea000047 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8278:	ea000038 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c827c:	ea000045 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8280:	ea000036 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8284:	ea000043 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8288:	ea000034 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c828c:	ea000033 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8290:	ea000040 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8294:	ea00003f 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8298:	ea000030 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c829c:	ea00003d 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82a0:	ea00003c 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82a4:	000d1bb0 			@ <UNDEFINED> instruction: 0x000d1bb0
   c82a8:	ea00003a 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82ac:	ea000039 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82b0:	ea000038 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82b4:	000d1ba0 	andeq	r1, sp, r0, lsr #23
   c82b8:	ea000036 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82bc:	ea000027 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c82c0:	ea000034 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82c4:	ea000033 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82c8:	ea000032 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82cc:	ea000031 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82d0:	ea000030 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82d4:	ea00002f 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82d8:	ea00002e 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82dc:	ea00002d 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82e0:	ea00002c 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82e4:	000d1b74 	andeq	r1, sp, r4, ror fp
   c82e8:	ea00001c 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c82ec:	ea000029 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82f0:	ea00001a 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c82f4:	000d1b64 	andeq	r1, sp, r4, ror #22
   c82f8:	ea000026 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c82fc:	ea000017 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8300:	ea000024 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8304:	ea000015 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8308:	ea000022 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c830c:	ea000013 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8310:	ea000020 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8314:	ea000011 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8318:	ea00001e 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c831c:	ea00000f 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8320:	ea00001c 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8324:	ea00001b 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8328:	ea00001a 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c832c:	ea000019 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8330:	ea000018 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8334:	ea000017 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8338:	000d1b24 	andeq	r1, sp, r4, lsr #22
   c833c:	ea000007 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8340:	ea000014 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8344:	ea000005 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8348:	000d1b18 	andeq	r1, sp, r8, lsl fp
   c834c:	ea000011 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8350:	ea000002 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c8354:	ea00000f 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8358:	ea000000 	b	c8360 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2938>
   c835c:	ea00000d 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8360:	e1a04000 	mov	r4, r0
   c8364:	e28d0044 	add	r0, sp, #68	@ 0x44
   c8368:	ebfdff26 	bl	48008 <android::String8::~String8()@plt>
   c836c:	ea00000a 	b	c839c <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2974>
   c8370:	ea000008 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8374:	e1a04000 	mov	r4, r0
   c8378:	ea000009 	b	c83a4 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x297c>
   c837c:	000d1ae8 	andeq	r1, sp, r8, ror #21
   c8380:	ea000004 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8384:	ea000003 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8388:	ea000002 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c838c:	000d1ad8 	ldrdeq	r1, [sp], -r8
   c8390:	ea000000 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8394:	eaffffff 	b	c8398 <android::AudioALSAHardware::setParameters(android::String8 const&)@@Base+0x2970>
   c8398:	e1a04000 	mov	r4, r0
   c839c:	e28d001c 	add	r0, sp, #28
   c83a0:	ebfdff18 	bl	48008 <android::String8::~String8()@plt>
   c83a4:	e28d0028 	add	r0, sp, #40	@ 0x28
   c83a8:	ebfe01ce 	bl	48ae8 <android::AudioParameter::~AudioParameter()@plt>
   c83ac:	e1a00004 	mov	r0, r4
   c83b0:	ebfdfe57 	bl	47d14 <_Unwind_Resume@plt>
   c83b4:	000d1aa8 	andeq	r1, sp, r8, lsr #21
   c83b8:	000d1a98 	muleq	sp, r8, sl
   c83bc:	000d0e18 	andeq	r0, sp, r8, lsl lr
   c83c0:	000d0da0 	andeq	r0, sp, r0, lsr #27
   c83c4:	000d0dfc 	strdeq	r0, [sp], -ip
   c83c8:	000d0df8 	strdeq	r0, [sp], -r8
   c83cc:	000d0df0 	strdeq	r0, [sp], -r0	@ <UNPREDICTABLE>
   c83d0:	000d0dbc 			@ <UNDEFINED> instruction: 0x000d0dbc
   c83d4:	000d0dd4 	ldrdeq	r0, [sp], -r4
   c83d8:	000d0dd0 	ldrdeq	r0, [sp], -r0	@ <UNPREDICTABLE>
   c83dc:	000d1004 	andeq	r1, sp, r4
   c83e0:	000d1080 	andeq	r1, sp, r0, lsl #1
   c83e4:	000d0e44 	andeq	r0, sp, r4, asr #28
   c83e8:	000d0e2c 	andeq	r0, sp, ip, lsr #28
   c83ec:	000d10d0 	ldrdeq	r1, [sp], -r0
   c83f0:	000d0fb0 			@ <UNDEFINED> instruction: 0x000d0fb0
   c83f4:	000d10b0 	strheq	r1, [sp], -r0
   c83f8:	000d1058 	andeq	r1, sp, r8, asr r0
   c83fc:	000a0ccc 	andeq	r0, sl, ip, asr #25
   c8400:	000d1a68 	andeq	r1, sp, r8, ror #20
   c8404:	000d1a58 	andeq	r1, sp, r8, asr sl
   c8408:	000d1a28 	andeq	r1, sp, r8, lsr #20
   c840c:	000d1a2c 	andeq	r1, sp, ip, lsr #20
   c8410:	000a17c7 	andeq	r1, sl, r7, asr #15
   c8414:	000a1b21 	andeq	r1, sl, r1, lsr #22
   c8418:	000d19e4 	andeq	r1, sp, r4, ror #19
   c841c:	000d19d4 	ldrdeq	r1, [sp], -r4
   c8420:	000a176b 	andeq	r1, sl, fp, ror #14
   c8424:	000a1ade 	ldrdeq	r1, [sl], -lr
   c8428:	000d198c 	andeq	r1, sp, ip, lsl #19
   c842c:	000d19a8 	andeq	r1, sp, r8, lsr #19
   c8430:	000d1990 	muleq	sp, r0, r9
   c8434:	000d196c 	andeq	r1, sp, ip, ror #18
   c8438:	000d1954 	andeq	r1, sp, r4, asr r9
   c843c:	000d1984 	andeq	r1, sp, r4, lsl #19
   c8440:	000d196c 	andeq	r1, sp, ip, ror #18
   c8444:	000d1948 	andeq	r1, sp, r8, asr #18
   c8448:	000d1930 	andeq	r1, sp, r0, lsr r9
   c844c:	000d18a8 	andeq	r1, sp, r8, lsr #17
   c8450:	000d1890 	muleq	sp, r0, r8
   c8454:	000d1890 	muleq	sp, r0, r8
   c8458:	000d1870 	andeq	r1, sp, r0, ror r8
   c845c:	000d1888 	andeq	r1, sp, r8, lsl #17
   c8460:	000d1870 	andeq	r1, sp, r0, ror r8
   c8464:	000a1547 	andeq	r1, sl, r7, asr #10
   c8468:	000a18d0 	ldrdeq	r1, [sl], -r0
   c846c:	000d1830 	andeq	r1, sp, r0, lsr r8
   c8470:	000d1810 	andeq	r1, sp, r0, lsl r8
   c8474:	000a14e3 	andeq	r1, sl, r3, ror #9
   c8478:	000a1887 	andeq	r1, sl, r7, lsl #17
   c847c:	000d1614 	andeq	r1, sp, r4, lsl r6
   c8480:	000d15f8 	strdeq	r1, [sp], -r8
   c8484:	000d17a4 	andeq	r1, sp, r4, lsr #15
   c8488:	000d178c 	andeq	r1, sp, ip, lsl #15
   c848c:	000a1752 	andeq	r1, sl, r2, asr r7
   c8490:	000d1758 	andeq	r1, sp, r8, asr r7
   c8494:	000d1740 	andeq	r1, sp, r0, asr #14
   c8498:	000d17b8 			@ <UNDEFINED> instruction: 0x000d17b8
   c849c:	000d1724 	andeq	r1, sp, r4, lsr #14
   c84a0:	000d170c 	andeq	r1, sp, ip, lsl #14
   c84a4:	000d1688 	andeq	r1, sp, r8, lsl #13
   c84a8:	000d1670 	andeq	r1, sp, r0, ror r6
   c84ac:	0009aacd 	andeq	sl, r9, sp, asr #21
   c84b0:	000d1678 	andeq	r1, sp, r8, ror r6
   c84b4:	000d1388 	andeq	r1, sp, r8, lsl #7
   c84b8:	000d1244 	andeq	r1, sp, r4, asr #4
   c84bc:	000a0dbf 			@ <UNDEFINED> instruction: 0x000a0dbf
   c84c0:	000a1195 	muleq	sl, r5, r1
   c84c4:	000a111b 	andeq	r1, sl, fp, lsl r1
   c84c8:	000a14e3 	andeq	r1, sl, r3, ror #9
   c84cc:	000d14d0 	ldrdeq	r1, [sp], -r0
   c84d0:	000d14a4 	andeq	r1, sp, r4, lsr #9
   c84d4:	000d1578 	andeq	r1, sp, r8, ror r5
   c84d8:	000d1560 	andeq	r1, sp, r0, ror #10
   c84dc:	000d1564 	andeq	r1, sp, r4, ror #10
   c84e0:	000d154c 	andeq	r1, sp, ip, asr #10
   c84e4:	000a34ea 	andeq	r3, sl, sl, ror #9
   c84e8:	000a3508 	andeq	r3, sl, r8, lsl #10
   c84ec:	000a350a 	andeq	r3, sl, sl, lsl #10
   c84f0:	000a3524 	andeq	r3, sl, r4, lsr #10
   c84f4:	000a34c4 	andeq	r3, sl, r4, asr #9
   c84f8:	000a3475 	andeq	r3, sl, r5, ror r4
   c84fc:	000a3440 	andeq	r3, sl, r0, asr #8
   c8500:	000d144c 	andeq	r1, sp, ip, asr #8
   c8504:	000d1434 	andeq	r1, sp, r4, lsr r4
   c8508:	000d1414 	andeq	r1, sp, r4, lsl r4
   c850c:	000d13f8 	strdeq	r1, [sp], -r8
   c8510:	000d13b0 			@ <UNDEFINED> instruction: 0x000d13b0
   c8514:	000d1398 	muleq	sp, r8, r3
   c8518:	000d13d5 	ldrdeq	r1, [sp], -r5
   c851c:	000a1023 	andeq	r1, sl, r3, lsr #32
   c8520:	000a1407 	andeq	r1, sl, r7, lsl #8
   c8524:	00091535 	andeq	r1, r9, r5, lsr r5
   c8528:	000a0fab 	andeq	r0, sl, fp, lsr #31
   c852c:	000a13cb 	andeq	r1, sl, fp, asr #7
   c8530:	000914bd 			@ <UNDEFINED> instruction: 0x000914bd
   c8534:	000a13e6 	andeq	r1, sl, r6, ror #7
   c8538:	000d12c0 	andeq	r1, sp, r0, asr #5
   c853c:	000d12a8 	andeq	r1, sp, r8, lsr #5
   c8540:	000a1396 	muleq	sl, r6, r3
   c8544:	000d12bd 			@ <UNDEFINED> instruction: 0x000d12bd
   c8548:	000a0f0f 	andeq	r0, sl, pc, lsl #30
   c854c:	000a136f 	andeq	r1, sl, pc, ror #6
   c8550:	00091421 	andeq	r1, r9, r1, lsr #8
   c8554:	000d1244 	andeq	r1, sp, r4, asr #4
   c8558:	000d122c 	andeq	r1, sp, ip, lsr #4
   c855c:	000d1208 	andeq	r1, sp, r8, lsl #4
   c8560:	000d11f0 	strdeq	r1, [sp], -r0
   c8564:	000a0e47 	andeq	r0, sl, r7, asr #28
   c8568:	000a12d0 	ldrdeq	r1, [sl], -r0
   c856c:	00091359 	andeq	r1, r9, r9, asr r3
   c8570:	000a0e13 	andeq	r0, sl, r3, lsl lr
   c8574:	0009187f 	andeq	r1, r9, pc, ror r8
   c8578:	00091325 	andeq	r1, r9, r5, lsr #6
   c857c:	000cab28 	andeq	sl, ip, r8, lsr #22

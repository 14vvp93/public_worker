# android::AudioALSAVolumeController::SetSpeakerGain(int)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

00087ba0 <android::AudioALSAVolumeController::SetSpeakerGain(int)@@Base>:
   87ba0:	e92d4830 	push	{r4, r5, fp, lr}
   87ba4:	e1a04001 	mov	r4, r1
   87ba8:	e301158c 	movw	r1, #5516	@ 0x158c
   87bac:	e7900001 	ldr	r0, [r0, r1]
   87bb0:	e59f1074 	ldr	r1, [pc, #116]	@ 87c2c <android::AudioALSAVolumeController::SetSpeakerGain(int)@@Base+0x8c>
   87bb4:	e08f1001 	add	r1, pc, r1
   87bb8:	ebff00fd 	bl	47fb4 <mixer_get_ctl_by_name@plt>
   87bbc:	e1a05000 	mov	r5, r0
   87bc0:	ebff0146 	bl	480e0 <mixer_ctl_get_type@plt>
   87bc4:	e59f0064 	ldr	r0, [pc, #100]	@ 87c30 <android::AudioALSAVolumeController::SetSpeakerGain(int)@@Base+0x90>
   87bc8:	e3540000 	cmp	r4, #0
   87bcc:	d3a04000 	movle	r4, #0
   87bd0:	e354000e 	cmp	r4, #14
   87bd4:	23a0400e 	movcs	r4, #14
   87bd8:	e08f1000 	add	r1, pc, r0
   87bdc:	e59f0050 	ldr	r0, [pc, #80]	@ 87c34 <android::AudioALSAVolumeController::SetSpeakerGain(int)@@Base+0x94>
   87be0:	e1a03004 	mov	r3, r4
   87be4:	e08f2000 	add	r2, pc, r0
   87be8:	e3a00003 	mov	r0, #3
   87bec:	ebff0042 	bl	47cfc <__android_log_print@plt>
   87bf0:	e59f1040 	ldr	r1, [pc, #64]	@ 87c38 <android::AudioALSAVolumeController::SetSpeakerGain(int)@@Base+0x98>
   87bf4:	e264000e 	rsb	r0, r4, #14
   87bf8:	e08f1001 	add	r1, pc, r1
   87bfc:	e7911100 	ldr	r1, [r1, r0, lsl #2]
   87c00:	e1a00005 	mov	r0, r5
   87c04:	ebff00ed 	bl	47fc0 <mixer_ctl_set_enum_by_string@plt>
   87c08:	e3500000 	cmp	r0, #0
   87c0c:	08bd8830 	popeq	{r4, r5, fp, pc}
   87c10:	e59f0024 	ldr	r0, [pc, #36]	@ 87c3c <android::AudioALSAVolumeController::SetSpeakerGain(int)@@Base+0x9c>
   87c14:	e08f1000 	add	r1, pc, r0
   87c18:	e59f0020 	ldr	r0, [pc, #32]	@ 87c40 <android::AudioALSAVolumeController::SetSpeakerGain(int)@@Base+0xa0>
   87c1c:	e08f2000 	add	r2, pc, r0
   87c20:	e3a00006 	mov	r0, #6
   87c24:	e8bd4830 	pop	{r4, r5, fp, lr}
   87c28:	eaff0033 	b	47cfc <__android_log_print@plt>
   87c2c:	000d2912 	andeq	r2, sp, r2, lsl r9
   87c30:	000d2280 	andeq	r2, sp, r0, lsl #5
   87c34:	000d28f9 	strdeq	r2, [sp], -r9
   87c38:	00108570 	andseq	r8, r0, r0, ror r5
   87c3c:	000d2244 	andeq	r2, sp, r4, asr #4
   87c40:	000d28da 	ldrdeq	r2, [sp], -sl

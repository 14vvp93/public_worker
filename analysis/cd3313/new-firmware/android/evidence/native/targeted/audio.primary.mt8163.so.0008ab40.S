# android::AudioALSAVolumeController::MapDigitalHwGain(unsigned int)

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

0008ab40 <android::AudioALSAVolumeController::MapDigitalHwGain(unsigned int)@@Base>:
   8ab40:	e35100fc 	cmp	r1, #252	@ 0xfc
   8ab44:	23a010fc 	movcs	r1, #252	@ 0xfc
   8ab48:	e26100fc 	rsb	r0, r1, #252	@ 0xfc
   8ab4c:	e1a00120 	lsr	r0, r0, #2
   8ab50:	e12fff1e 	bx	lr

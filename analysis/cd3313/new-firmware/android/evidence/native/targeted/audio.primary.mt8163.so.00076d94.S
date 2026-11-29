# android::AudioALSAStreamManager::AudioALSAStreamManager()

/home/runner/work/_temp/audio-audit/input/audio.primary.mt8163.so:     file format elf32-littlearm


Disassembly of section .text:

00076d94 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base>:
   76d94:	e92d4ff0 	push	{r4, r5, r6, r7, r8, r9, sl, fp, lr}
   76d98:	e24dd084 	sub	sp, sp, #132	@ 0x84
   76d9c:	e1a04000 	mov	r4, r0
   76da0:	e59f06cc 	ldr	r0, [pc, #1740]	@ 77474 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6e0>
   76da4:	e3a06000 	mov	r6, #0
   76da8:	e1a08004 	mov	r8, r4
   76dac:	e79f0000 	ldr	r0, [pc, r0]
   76db0:	e5900000 	ldr	r0, [r0]
   76db4:	e58d0080 	str	r0, [sp, #128]	@ 0x80
   76db8:	e59f06b8 	ldr	r0, [pc, #1720]	@ 77478 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6e4>
   76dbc:	e79f0000 	ldr	r0, [pc, r0]
   76dc0:	e2807008 	add	r7, r0, #8
   76dc4:	e59f06b0 	ldr	r0, [pc, #1712]	@ 7747c <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6e8>
   76dc8:	e79f0000 	ldr	r0, [pc, r0]
   76dcc:	e2800008 	add	r0, r0, #8
   76dd0:	e8840081 	stm	r4, {r0, r7}
   76dd4:	e59f06a4 	ldr	r0, [pc, #1700]	@ 77480 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6ec>
   76dd8:	e5a86008 	str	r6, [r8, #8]!
   76ddc:	e58d6000 	str	r6, [sp]
   76de0:	e08f5000 	add	r5, pc, r0
   76de4:	e1a00008 	mov	r0, r8
   76de8:	e1a01005 	mov	r1, r5
   76dec:	e1a02005 	mov	r2, r5
   76df0:	e1a03005 	mov	r3, r5
   76df4:	ebff4462 	bl	47f84 <alock_new@plt>
   76df8:	e1a0b004 	mov	fp, r4
   76dfc:	e5ab6010 	str	r6, [fp, #16]!
   76e00:	e50b7004 	str	r7, [fp, #-4]
   76e04:	e1a0000b 	mov	r0, fp
   76e08:	e1a01005 	mov	r1, r5
   76e0c:	e1a02005 	mov	r2, r5
   76e10:	e1a03005 	mov	r3, r5
   76e14:	e58d6000 	str	r6, [sp]
   76e18:	e58d800c 	str	r8, [sp, #12]
   76e1c:	ebff4458 	bl	47f84 <alock_new@plt>
   76e20:	e59f065c 	ldr	r0, [pc, #1628]	@ 77484 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6f0>
   76e24:	e1a09004 	mov	r9, r4
   76e28:	e5a96018 	str	r6, [r9, #24]!
   76e2c:	e79f0000 	ldr	r0, [pc, r0]
   76e30:	e2800008 	add	r0, r0, #8
   76e34:	e5090004 	str	r0, [r9, #-4]
   76e38:	e59f0648 	ldr	r0, [pc, #1608]	@ 77488 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6f4>
   76e3c:	e58d6000 	str	r6, [sp]
   76e40:	e08f1000 	add	r1, pc, r0
   76e44:	e1a00009 	mov	r0, r9
   76e48:	e1a02001 	mov	r2, r1
   76e4c:	e1a03001 	mov	r3, r1
   76e50:	ebff444b 	bl	47f84 <alock_new@plt>
   76e54:	e59f1630 	ldr	r1, [pc, #1584]	@ 7748c <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6f8>
   76e58:	e3a00000 	mov	r0, #0
   76e5c:	e1a0a004 	mov	sl, r4
   76e60:	e5aa0020 	str	r0, [sl, #32]!
   76e64:	e79f1001 	ldr	r1, [pc, r1]
   76e68:	e2811008 	add	r1, r1, #8
   76e6c:	e50a1004 	str	r1, [sl, #-4]
   76e70:	e58d0000 	str	r0, [sp]
   76e74:	e59f0614 	ldr	r0, [pc, #1556]	@ 77490 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6fc>
   76e78:	e08f1000 	add	r1, pc, r0
   76e7c:	e1a0000a 	mov	r0, sl
   76e80:	e1a02001 	mov	r2, r1
   76e84:	e1a03001 	mov	r3, r1
   76e88:	ebff443d 	bl	47f84 <alock_new@plt>
   76e8c:	e2840024 	add	r0, r4, #36	@ 0x24
   76e90:	e3a01008 	mov	r1, #8
   76e94:	e3a02007 	mov	r2, #7
   76e98:	e58d0020 	str	r0, [sp, #32]
   76e9c:	ebff4540 	bl	483a4 <android::SortedVectorImpl::SortedVectorImpl(unsigned int, unsigned int)@plt>
   76ea0:	e59f05ec 	ldr	r0, [pc, #1516]	@ 77494 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x700>
   76ea4:	e79f0000 	ldr	r0, [pc, r0]
   76ea8:	e2800008 	add	r0, r0, #8
   76eac:	e5840024 	str	r0, [r4, #36]	@ 0x24
   76eb0:	e2840038 	add	r0, r4, #56	@ 0x38
   76eb4:	e3a01008 	mov	r1, #8
   76eb8:	e3a02007 	mov	r2, #7
   76ebc:	e58d001c 	str	r0, [sp, #28]
   76ec0:	ebff4537 	bl	483a4 <android::SortedVectorImpl::SortedVectorImpl(unsigned int, unsigned int)@plt>
   76ec4:	e3a00000 	mov	r0, #0
   76ec8:	e584004c 	str	r0, [r4, #76]	@ 0x4c
   76ecc:	e5840050 	str	r0, [r4, #80]	@ 0x50
   76ed0:	e59f05c0 	ldr	r0, [pc, #1472]	@ 77498 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x704>
   76ed4:	e79f0000 	ldr	r0, [pc, r0]
   76ed8:	e2800008 	add	r0, r0, #8
   76edc:	e5840038 	str	r0, [r4, #56]	@ 0x38
   76ee0:	e2840054 	add	r0, r4, #84	@ 0x54
   76ee4:	e3a01008 	mov	r1, #8
   76ee8:	e3a02007 	mov	r2, #7
   76eec:	e58d0018 	str	r0, [sp, #24]
   76ef0:	ebff452b 	bl	483a4 <android::SortedVectorImpl::SortedVectorImpl(unsigned int, unsigned int)@plt>
   76ef4:	e59f05a0 	ldr	r0, [pc, #1440]	@ 7749c <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x708>
   76ef8:	e79f0000 	ldr	r0, [pc, r0]
   76efc:	e2800008 	add	r0, r0, #8
   76f00:	e5840054 	str	r0, [r4, #84]	@ 0x54
   76f04:	e2840068 	add	r0, r4, #104	@ 0x68
   76f08:	e3a01008 	mov	r1, #8
   76f0c:	e3a02007 	mov	r2, #7
   76f10:	e58d0014 	str	r0, [sp, #20]
   76f14:	ebff4522 	bl	483a4 <android::SortedVectorImpl::SortedVectorImpl(unsigned int, unsigned int)@plt>
   76f18:	e59f0580 	ldr	r0, [pc, #1408]	@ 774a0 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x70c>
   76f1c:	e3a06000 	mov	r6, #0
   76f20:	e584607c 	str	r6, [r4, #124]	@ 0x7c
   76f24:	e5846080 	str	r6, [r4, #128]	@ 0x80
   76f28:	e79f0000 	ldr	r0, [pc, r0]
   76f2c:	e2800008 	add	r0, r0, #8
   76f30:	e5840068 	str	r0, [r4, #104]	@ 0x68
   76f34:	ebff451d 	bl	483b0 <android::AudioALSASpeechPhoneCallController::getInstance()@plt>
   76f38:	e5840084 	str	r0, [r4, #132]	@ 0x84
   76f3c:	e1c468b8 	strh	r6, [r4, #136]	@ 0x88
   76f40:	ebff451d 	bl	483bc <android::AudioALSAFMController::getInstance()@plt>
   76f44:	e584008c 	str	r0, [r4, #140]	@ 0x8c
   76f48:	ebff451e 	bl	483c8 <AudioVolumeFactory::CreateAudioVolumeController()@plt>
   76f4c:	e5840090 	str	r0, [r4, #144]	@ 0x90
   76f50:	ebff451f 	bl	483d4 <android::SpeechDriverFactory::GetInstance()@plt>
   76f54:	e3a06000 	mov	r6, #0
   76f58:	e584609c 	str	r6, [r4, #156]	@ 0x9c
   76f5c:	e58460a0 	str	r6, [r4, #160]	@ 0xa0
   76f60:	e5c46098 	strb	r6, [r4, #152]	@ 0x98
   76f64:	e5840094 	str	r0, [r4, #148]	@ 0x94
   76f68:	e28400a8 	add	r0, r4, #168	@ 0xa8
   76f6c:	e3a01008 	mov	r1, #8
   76f70:	e3a02007 	mov	r2, #7
   76f74:	e58d0010 	str	r0, [sp, #16]
   76f78:	ebff4509 	bl	483a4 <android::SortedVectorImpl::SortedVectorImpl(unsigned int, unsigned int)@plt>
   76f7c:	e59f0520 	ldr	r0, [pc, #1312]	@ 774a4 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x710>
   76f80:	e58460bc 	str	r6, [r4, #188]	@ 0xbc
   76f84:	e5c460c0 	strb	r6, [r4, #192]	@ 0xc0
   76f88:	e58460c4 	str	r6, [r4, #196]	@ 0xc4
   76f8c:	e79f0000 	ldr	r0, [pc, r0]
   76f90:	e2800008 	add	r0, r0, #8
   76f94:	e58400a8 	str	r0, [r4, #168]	@ 0xa8
   76f98:	ebff4510 	bl	483e0 <android::AudioSpeechEnhanceInfo::getInstance()@plt>
   76f9c:	e3a06000 	mov	r6, #0
   76fa0:	e5c460cc 	strb	r6, [r4, #204]	@ 0xcc
   76fa4:	e58400c8 	str	r0, [r4, #200]	@ 0xc8
   76fa8:	ebff450f 	bl	483ec <android::AudioALSAVoiceWakeUpController::getInstance()@plt>
   76fac:	e58400d0 	str	r0, [r4, #208]	@ 0xd0
   76fb0:	e3a014ff 	mov	r1, #-16777216	@ 0xff000000
   76fb4:	e3a00003 	mov	r0, #3
   76fb8:	e58410d4 	str	r1, [r4, #212]	@ 0xd4
   76fbc:	e5c460d8 	strb	r6, [r4, #216]	@ 0xd8
   76fc0:	e5c460da 	strb	r6, [r4, #218]	@ 0xda
   76fc4:	e58460dc 	str	r6, [r4, #220]	@ 0xdc
   76fc8:	e58400e4 	str	r0, [r4, #228]	@ 0xe4
   76fcc:	e28400ec 	add	r0, r4, #236	@ 0xec
   76fd0:	e58d0008 	str	r0, [sp, #8]
   76fd4:	ebff43fc 	bl	47fcc <android::String8::String8()@plt>
   76fd8:	e3a00000 	mov	r0, #0
   76fdc:	e58400f0 	str	r0, [r4, #240]	@ 0xf0
   76fe0:	e59f04c0 	ldr	r0, [pc, #1216]	@ 774a8 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x714>
   76fe4:	e08f2000 	add	r2, pc, r0
   76fe8:	e59f04bc 	ldr	r0, [pc, #1212]	@ 774ac <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x718>
   76fec:	e08f1000 	add	r1, pc, r0
   76ff0:	e3a00003 	mov	r0, #3
   76ff4:	e1a03001 	mov	r3, r1
   76ff8:	ebff433f 	bl	47cfc <__android_log_print@plt>
   76ffc:	e59f04ac 	ldr	r0, [pc, #1196]	@ 774b0 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x71c>
   77000:	e3a02004 	mov	r2, #4
   77004:	e08f1000 	add	r1, pc, r0
   77008:	e3a00003 	mov	r0, #3
   7700c:	ebff43f1 	bl	47fd8 <__android_log_is_loggable@plt>
   77010:	e58400e8 	str	r0, [r4, #232]	@ 0xe8
   77014:	e59d0020 	ldr	r0, [sp, #32]
   77018:	ebff44f6 	bl	483f8 <android::VectorImpl::clear()@plt>
   7701c:	e59d001c 	ldr	r0, [sp, #28]
   77020:	ebff44f4 	bl	483f8 <android::VectorImpl::clear()@plt>
   77024:	e59d0018 	ldr	r0, [sp, #24]
   77028:	ebff44f2 	bl	483f8 <android::VectorImpl::clear()@plt>
   7702c:	e59d0014 	ldr	r0, [sp, #20]
   77030:	ebff44f0 	bl	483f8 <android::VectorImpl::clear()@plt>
   77034:	e59d0010 	ldr	r0, [sp, #16]
   77038:	ebff44ee 	bl	483f8 <android::VectorImpl::clear()@plt>
   7703c:	e59f0470 	ldr	r0, [pc, #1136]	@ 774b4 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x720>
   77040:	e59f1470 	ldr	r1, [pc, #1136]	@ 774b8 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x724>
   77044:	e08f2001 	add	r2, pc, r1
   77048:	e08f0000 	add	r0, pc, r0
   7704c:	e28d1024 	add	r1, sp, #36	@ 0x24
   77050:	ebff44eb 	bl	48404 <property_get@plt>
   77054:	e5dd0024 	ldrb	r0, [sp, #36]	@ 0x24
   77058:	e3500030 	cmp	r0, #48	@ 0x30
   7705c:	0a000008 	beq	77084 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x2f0>
   77060:	e59400d0 	ldr	r0, [r4, #208]	@ 0xd0
   77064:	e5901000 	ldr	r1, [r0]
   77068:	e5911018 	ldr	r1, [r1, #24]
   7706c:	e12fff31 	blx	r1
   77070:	e3500000 	cmp	r0, #0
   77074:	0a000002 	beq	77084 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x2f0>
   77078:	e1a00004 	mov	r0, r4
   7707c:	e3a01001 	mov	r1, #1
   77080:	ebff44e2 	bl	48410 <android::AudioALSAStreamManager::setVoiceWakeUpNeedOn(bool)@plt>
   77084:	e3a00000 	mov	r0, #0
   77088:	e58400e0 	str	r0, [r4, #224]	@ 0xe0
   7708c:	ebff44e2 	bl	4841c <android::AudioCustParamClient::GetInstance()@plt>
   77090:	e58400e0 	str	r0, [r4, #224]	@ 0xe0
   77094:	e59f0420 	ldr	r0, [pc, #1056]	@ 774bc <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x728>
   77098:	e79f0000 	ldr	r0, [pc, r0]
   7709c:	e5900000 	ldr	r0, [r0]
   770a0:	e59f1418 	ldr	r1, [pc, #1048]	@ 774c0 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x72c>
   770a4:	e08f2001 	add	r2, pc, r1
   770a8:	e28d1024 	add	r1, sp, #36	@ 0x24
   770ac:	ebff44d4 	bl	48404 <property_get@plt>
   770b0:	e28d0024 	add	r0, sp, #36	@ 0x24
   770b4:	ebff44db 	bl	48428 <atoi@plt>
   770b8:	e1a08000 	mov	r8, r0
   770bc:	e3580001 	cmp	r8, #1
   770c0:	1a00001f 	bne	77144 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x3b0>
   770c4:	ebff44da 	bl	48434 <android::AudioSmartPaController::getInstance()@plt>
   770c8:	ebff44dc 	bl	48440 <android::AudioSmartPaController::isSmartPAUsed()@plt>
   770cc:	e3500000 	cmp	r0, #0
   770d0:	0a00000f 	beq	77114 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x380>
   770d4:	e3a00000 	mov	r0, #0
   770d8:	e5c400c0 	strb	r0, [r4, #192]	@ 0xc0
   770dc:	e59f03f8 	ldr	r0, [pc, #1016]	@ 774dc <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x748>
   770e0:	e79f0000 	ldr	r0, [pc, r0]
   770e4:	e5900000 	ldr	r0, [r0]
   770e8:	e59f13f0 	ldr	r1, [pc, #1008]	@ 774e0 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x74c>
   770ec:	e08f1001 	add	r1, pc, r1
   770f0:	ebff44d5 	bl	4844c <property_set@plt>
   770f4:	e59f03e8 	ldr	r0, [pc, #1000]	@ 774e4 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x750>
   770f8:	e79f0000 	ldr	r0, [pc, r0]
   770fc:	e5900000 	ldr	r0, [r0]
   77100:	e59f13e0 	ldr	r1, [pc, #992]	@ 774e8 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x754>
   77104:	e08f1001 	add	r1, pc, r1
   77108:	ebff44cf 	bl	4844c <property_set@plt>
   7710c:	e5d400c0 	ldrb	r0, [r4, #192]	@ 0xc0
   77110:	ea000017 	b	77174 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x3e0>
   77114:	e59f03a8 	ldr	r0, [pc, #936]	@ 774c4 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x730>
   77118:	e79f0000 	ldr	r0, [pc, r0]
   7711c:	e5900000 	ldr	r0, [r0]
   77120:	e59f13a0 	ldr	r1, [pc, #928]	@ 774c8 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x734>
   77124:	e08f1001 	add	r1, pc, r1
   77128:	ebff44c7 	bl	4844c <property_set@plt>
   7712c:	e59f0398 	ldr	r0, [pc, #920]	@ 774cc <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x738>
   77130:	e79f0000 	ldr	r0, [pc, r0]
   77134:	e5900000 	ldr	r0, [r0]
   77138:	e59f1390 	ldr	r1, [pc, #912]	@ 774d0 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x73c>
   7713c:	e08f1001 	add	r1, pc, r1
   77140:	ebff44c1 	bl	4844c <property_set@plt>
   77144:	e59f0388 	ldr	r0, [pc, #904]	@ 774d4 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x740>
   77148:	e79f0000 	ldr	r0, [pc, r0]
   7714c:	e5900000 	ldr	r0, [r0]
   77150:	e59f1380 	ldr	r1, [pc, #896]	@ 774d8 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x744>
   77154:	e08f2001 	add	r2, pc, r1
   77158:	e28d1024 	add	r1, sp, #36	@ 0x24
   7715c:	ebff44a8 	bl	48404 <property_get@plt>
   77160:	e28d0024 	add	r0, sp, #36	@ 0x24
   77164:	ebff44af 	bl	48428 <atoi@plt>
   77168:	e3500000 	cmp	r0, #0
   7716c:	13000001 	movwne	r0, #1
   77170:	e5c400c0 	strb	r0, [r4, #192]	@ 0xc0
   77174:	e58d0000 	str	r0, [sp]
   77178:	e59f036c 	ldr	r0, [pc, #876]	@ 774ec <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x758>
   7717c:	e1a03008 	mov	r3, r8
   77180:	e08f1000 	add	r1, pc, r0
   77184:	e59f0364 	ldr	r0, [pc, #868]	@ 774f0 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x75c>
   77188:	e08f2000 	add	r2, pc, r0
   7718c:	e3a00003 	mov	r0, #3
   77190:	ebff42d9 	bl	47cfc <__android_log_print@plt>
   77194:	ebff44af 	bl	48458 <android::AudioALSAStreamManager::getSWVersion()@plt>
   77198:	e3500000 	cmp	r0, #0
   7719c:	0a000003 	beq	771b0 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x41c>
   771a0:	ebff44af 	bl	48464 <android::SpeechEnhancementController::GetInstance()@plt>
   771a4:	ebff44b1 	bl	48470 <android::SpeechEnhancementController::SetSMNROn()@plt>
   771a8:	e3a00001 	mov	r0, #1
   771ac:	e5c400da 	strb	r0, [r4, #218]	@ 0xda
   771b0:	e59f033c 	ldr	r0, [pc, #828]	@ 774f4 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x760>
   771b4:	e79f0000 	ldr	r0, [pc, r0]
   771b8:	e5900000 	ldr	r0, [r0]
   771bc:	e59f1334 	ldr	r1, [pc, #820]	@ 774f8 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x764>
   771c0:	e08f2001 	add	r2, pc, r1
   771c4:	e28d1024 	add	r1, sp, #36	@ 0x24
   771c8:	ebff448d 	bl	48404 <property_get@plt>
   771cc:	e59f0328 	ldr	r0, [pc, #808]	@ 774fc <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x768>
   771d0:	e28d6024 	add	r6, sp, #36	@ 0x24
   771d4:	e3a02006 	mov	r2, #6
   771d8:	e08f1000 	add	r1, pc, r0
   771dc:	e1a00006 	mov	r0, r6
   771e0:	ebff44a5 	bl	4847c <strncmp@plt>
   771e4:	e3500000 	cmp	r0, #0
   771e8:	e59f0310 	ldr	r0, [pc, #784]	@ 77500 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x76c>
   771ec:	e3a05000 	mov	r5, #0
   771f0:	e3a02003 	mov	r2, #3
   771f4:	e3a07000 	mov	r7, #0
   771f8:	03005001 	movweq	r5, #1
   771fc:	e5c450d9 	strb	r5, [r4, #217]	@ 0xd9
   77200:	e08f1000 	add	r1, pc, r0
   77204:	e1a00006 	mov	r0, r6
   77208:	ebff449b 	bl	4847c <strncmp@plt>
   7720c:	e3500000 	cmp	r0, #0
   77210:	03007001 	movweq	r7, #1
   77214:	e1850007 	orr	r0, r5, r7
   77218:	e5c400d9 	strb	r0, [r4, #217]	@ 0xd9
   7721c:	ebff4499 	bl	48488 <android::AudioEventThreadManager::getInstance()@plt>
   77220:	e59f12dc 	ldr	r1, [pc, #732]	@ 77504 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x770>
   77224:	e1a03004 	mov	r3, r4
   77228:	e79f2001 	ldr	r2, [pc, r1]
   7722c:	e3a01000 	mov	r1, #0
   77230:	ebff4497 	bl	48494 <android::AudioEventThreadManager::registerCallback(android::AudioEventType, void (*)(int, void*), void*)@plt>
   77234:	e59f0300 	ldr	r0, [pc, #768]	@ 7753c <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x7a8>
   77238:	e79f0000 	ldr	r0, [pc, r0]
   7723c:	e5900000 	ldr	r0, [r0]
   77240:	e59d1080 	ldr	r1, [sp, #128]	@ 0x80
   77244:	e0500001 	subs	r0, r0, r1
   77248:	01a00004 	moveq	r0, r4
   7724c:	028dd084 	addeq	sp, sp, #132	@ 0x84
   77250:	08bd8ff0 	popeq	{r4, r5, r6, r7, r8, r9, sl, fp, pc}
   77254:	ebff42c9 	bl	47d80 <__stack_chk_fail@plt>
   77258:	ea000013 	b	772ac <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x518>
   7725c:	e1a05000 	mov	r5, r0
   77260:	ea000024 	b	772f8 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x564>
   77264:	e1a05000 	mov	r5, r0
   77268:	ea00002a 	b	77318 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x584>
   7726c:	e1a05000 	mov	r5, r0
   77270:	ea000030 	b	77338 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x5a4>
   77274:	e1a05000 	mov	r5, r0
   77278:	ea000036 	b	77358 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x5c4>
   7727c:	e1a05000 	mov	r5, r0
   77280:	ea000040 	b	77388 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x5f4>
   77284:	e1a05000 	mov	r5, r0
   77288:	ea00004a 	b	773b8 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x624>
   7728c:	e1a05000 	mov	r5, r0
   77290:	ea000054 	b	773e8 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x654>
   77294:	ea000004 	b	772ac <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x518>
   77298:	e1a05000 	mov	r5, r0
   7729c:	ea000005 	b	772b8 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x524>
   772a0:	e1a05000 	mov	r5, r0
   772a4:	ea00000b 	b	772d8 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x544>
   772a8:	eaffffff 	b	772ac <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x518>
   772ac:	e1a05000 	mov	r5, r0
   772b0:	e59d0008 	ldr	r0, [sp, #8]
   772b4:	ebff4353 	bl	48008 <android::String8::~String8()@plt>
   772b8:	e59f0248 	ldr	r0, [pc, #584]	@ 77508 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x774>
   772bc:	e79f0000 	ldr	r0, [pc, r0]
   772c0:	e2801008 	add	r1, r0, #8
   772c4:	e59d0010 	ldr	r0, [sp, #16]
   772c8:	e5801000 	str	r1, [r0]
   772cc:	ebff4473 	bl	484a0 <android::VectorImpl::finish_vector()@plt>
   772d0:	e59d0010 	ldr	r0, [sp, #16]
   772d4:	ebff4474 	bl	484ac <android::SortedVectorImpl::~SortedVectorImpl()@plt>
   772d8:	e59f022c 	ldr	r0, [pc, #556]	@ 7750c <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x778>
   772dc:	e79f0000 	ldr	r0, [pc, r0]
   772e0:	e2801008 	add	r1, r0, #8
   772e4:	e59d0014 	ldr	r0, [sp, #20]
   772e8:	e5801000 	str	r1, [r0]
   772ec:	ebff446b 	bl	484a0 <android::VectorImpl::finish_vector()@plt>
   772f0:	e59d0014 	ldr	r0, [sp, #20]
   772f4:	ebff446c 	bl	484ac <android::SortedVectorImpl::~SortedVectorImpl()@plt>
   772f8:	e59f0210 	ldr	r0, [pc, #528]	@ 77510 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x77c>
   772fc:	e79f0000 	ldr	r0, [pc, r0]
   77300:	e2801008 	add	r1, r0, #8
   77304:	e59d0018 	ldr	r0, [sp, #24]
   77308:	e5801000 	str	r1, [r0]
   7730c:	ebff4463 	bl	484a0 <android::VectorImpl::finish_vector()@plt>
   77310:	e59d0018 	ldr	r0, [sp, #24]
   77314:	ebff4464 	bl	484ac <android::SortedVectorImpl::~SortedVectorImpl()@plt>
   77318:	e59f01f4 	ldr	r0, [pc, #500]	@ 77514 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x780>
   7731c:	e79f0000 	ldr	r0, [pc, r0]
   77320:	e2801008 	add	r1, r0, #8
   77324:	e59d001c 	ldr	r0, [sp, #28]
   77328:	e5801000 	str	r1, [r0]
   7732c:	ebff445b 	bl	484a0 <android::VectorImpl::finish_vector()@plt>
   77330:	e59d001c 	ldr	r0, [sp, #28]
   77334:	ebff445c 	bl	484ac <android::SortedVectorImpl::~SortedVectorImpl()@plt>
   77338:	e59f01d8 	ldr	r0, [pc, #472]	@ 77518 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x784>
   7733c:	e79f0000 	ldr	r0, [pc, r0]
   77340:	e2801008 	add	r1, r0, #8
   77344:	e59d0020 	ldr	r0, [sp, #32]
   77348:	e5801000 	str	r1, [r0]
   7734c:	ebff4453 	bl	484a0 <android::VectorImpl::finish_vector()@plt>
   77350:	e59d0020 	ldr	r0, [sp, #32]
   77354:	ebff4454 	bl	484ac <android::SortedVectorImpl::~SortedVectorImpl()@plt>
   77358:	e59f01bc 	ldr	r0, [pc, #444]	@ 7751c <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x788>
   7735c:	e79f0000 	ldr	r0, [pc, r0]
   77360:	e2800008 	add	r0, r0, #8
   77364:	e584001c 	str	r0, [r4, #28]
   77368:	e3a00000 	mov	r0, #0
   7736c:	e58d0000 	str	r0, [sp]
   77370:	e59f01a8 	ldr	r0, [pc, #424]	@ 77520 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x78c>
   77374:	e08f1000 	add	r1, pc, r0
   77378:	e1a0000a 	mov	r0, sl
   7737c:	e1a02001 	mov	r2, r1
   77380:	e1a03001 	mov	r3, r1
   77384:	ebff4307 	bl	47fa8 <alock_free@plt>
   77388:	e59f0194 	ldr	r0, [pc, #404]	@ 77524 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x790>
   7738c:	e79f0000 	ldr	r0, [pc, r0]
   77390:	e2800008 	add	r0, r0, #8
   77394:	e5840014 	str	r0, [r4, #20]
   77398:	e3a00000 	mov	r0, #0
   7739c:	e58d0000 	str	r0, [sp]
   773a0:	e59f0180 	ldr	r0, [pc, #384]	@ 77528 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x794>
   773a4:	e08f1000 	add	r1, pc, r0
   773a8:	e1a00009 	mov	r0, r9
   773ac:	e1a02001 	mov	r2, r1
   773b0:	e1a03001 	mov	r3, r1
   773b4:	ebff42fb 	bl	47fa8 <alock_free@plt>
   773b8:	e59f016c 	ldr	r0, [pc, #364]	@ 7752c <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x798>
   773bc:	e79f0000 	ldr	r0, [pc, r0]
   773c0:	e2800008 	add	r0, r0, #8
   773c4:	e584000c 	str	r0, [r4, #12]
   773c8:	e3a00000 	mov	r0, #0
   773cc:	e58d0000 	str	r0, [sp]
   773d0:	e59f0158 	ldr	r0, [pc, #344]	@ 77530 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x79c>
   773d4:	e08f1000 	add	r1, pc, r0
   773d8:	e1a0000b 	mov	r0, fp
   773dc:	e1a02001 	mov	r2, r1
   773e0:	e1a03001 	mov	r3, r1
   773e4:	ebff42ef 	bl	47fa8 <alock_free@plt>
   773e8:	e59f0144 	ldr	r0, [pc, #324]	@ 77534 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x7a0>
   773ec:	e79f0000 	ldr	r0, [pc, r0]
   773f0:	e2800008 	add	r0, r0, #8
   773f4:	e5840004 	str	r0, [r4, #4]
   773f8:	e3a00000 	mov	r0, #0
   773fc:	e58d0000 	str	r0, [sp]
   77400:	e59f0130 	ldr	r0, [pc, #304]	@ 77538 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x7a4>
   77404:	e08f1000 	add	r1, pc, r0
   77408:	e59d000c 	ldr	r0, [sp, #12]
   7740c:	e1a02001 	mov	r2, r1
   77410:	e1a03001 	mov	r3, r1
   77414:	ebff42e3 	bl	47fa8 <alock_free@plt>
   77418:	e1a00005 	mov	r0, r5
   7741c:	ebff423c 	bl	47d14 <_Unwind_Resume@plt>
   77420:	e1a04000 	mov	r4, r0
   77424:	e59d0010 	ldr	r0, [sp, #16]
   77428:	ea00000a 	b	77458 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6c4>
   7742c:	e1a04000 	mov	r4, r0
   77430:	e59d0014 	ldr	r0, [sp, #20]
   77434:	ea000007 	b	77458 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6c4>
   77438:	e1a04000 	mov	r4, r0
   7743c:	e59d0020 	ldr	r0, [sp, #32]
   77440:	ea000004 	b	77458 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6c4>
   77444:	e1a04000 	mov	r4, r0
   77448:	e59d001c 	ldr	r0, [sp, #28]
   7744c:	ea000001 	b	77458 <android::AudioALSAStreamManager::AudioALSAStreamManager()@@Base+0x6c4>
   77450:	e1a04000 	mov	r4, r0
   77454:	e59d0018 	ldr	r0, [sp, #24]
   77458:	ebff4413 	bl	484ac <android::SortedVectorImpl::~SortedVectorImpl()@plt>
   7745c:	e1a00004 	mov	r0, r4
   77460:	ebffebeb 	bl	72414 <android::AudioALSAPlaybackHandlerHDMI::~AudioALSAPlaybackHandlerHDMI()@@Base+0x68>
   77464:	ebffebea 	bl	72414 <android::AudioALSAPlaybackHandlerHDMI::~AudioALSAPlaybackHandlerHDMI()@@Base+0x68>
   77468:	ebffebe9 	bl	72414 <android::AudioALSAPlaybackHandlerHDMI::~AudioALSAPlaybackHandlerHDMI()@@Base+0x68>
   7746c:	ebffebe8 	bl	72414 <android::AudioALSAPlaybackHandlerHDMI::~AudioALSAPlaybackHandlerHDMI()@@Base+0x68>
   77470:	ebffebe7 	bl	72414 <android::AudioALSAPlaybackHandlerHDMI::~AudioALSAPlaybackHandlerHDMI()@@Base+0x68>
   77474:	0011bbd8 			@ <UNDEFINED> instruction: 0x0011bbd8
   77478:	0011bbd0 			@ <UNDEFINED> instruction: 0x0011bbd0
   7747c:	0011bbd4 			@ <UNDEFINED> instruction: 0x0011bbd4
   77480:	000df29f 	muleq	sp, pc, r2	@ <UNPREDICTABLE>
   77484:	0011bb60 	andseq	fp, r1, r0, ror #22
   77488:	000df23f 	andeq	pc, sp, pc, lsr r2	@ <UNPREDICTABLE>
   7748c:	0011bb28 	andseq	fp, r1, r8, lsr #22
   77490:	000df207 	andeq	pc, sp, r7, lsl #4
   77494:	0011bafc 			@ <UNDEFINED> instruction: 0x0011bafc
   77498:	0011bad0 			@ <UNDEFINED> instruction: 0x0011bad0
   7749c:	0011bab0 			@ <UNDEFINED> instruction: 0x0011bab0
   774a0:	0011ba84 	andseq	fp, r1, r4, lsl #21
   774a4:	0011ba24 	andseq	fp, r1, r4, lsr #20
   774a8:	000dec10 	andeq	lr, sp, r0, lsl ip
   774ac:	000e05ff 	strdeq	r0, [lr], -pc	@ <UNPREDICTABLE>
   774b0:	000e05e7 	andeq	r0, lr, r7, ror #11
   774b4:	0010f9fb 			@ <UNDEFINED> instruction: 0x0010f9fb
   774b8:	000e0694 	muleq	lr, r4, r6
   774bc:	0011b91c 	andseq	fp, r1, ip, lsl r9
   774c0:	000e0636 	andeq	r0, lr, r6, lsr r6
   774c4:	0011b89c 	mulseq	r1, ip, r8
   774c8:	000e05b4 			@ <UNDEFINED> instruction: 0x000e05b4
   774cc:	0011b888 	andseq	fp, r1, r8, lsl #17
   774d0:	000e059e 	muleq	lr, lr, r5
   774d4:	0011b870 	andseq	fp, r1, r0, ror r8
   774d8:	000e0586 	andeq	r0, lr, r6, lsl #11
   774dc:	0011b8d4 			@ <UNDEFINED> instruction: 0x0011b8d4
   774e0:	000e05ec 	andeq	r0, lr, ip, ror #11
   774e4:	0011b8c0 	andseq	fp, r1, r0, asr #17
   774e8:	000e05d4 	ldrdeq	r0, [lr], -r4
   774ec:	000e046b 	andeq	r0, lr, fp, ror #8
   774f0:	000e0554 	andeq	r0, lr, r4, asr r5
   774f4:	0011b808 	andseq	fp, r1, r8, lsl #16
   774f8:	000e053f 	andeq	r0, lr, pc, lsr r5
   774fc:	000e0527 	andeq	r0, lr, r7, lsr #10
   77500:	000e0506 	andeq	r0, lr, r6, lsl #10
   77504:	0011b798 	mulseq	r1, r8, r7
   77508:	0011b6f4 			@ <UNDEFINED> instruction: 0x0011b6f4
   7750c:	0011b6d0 			@ <UNDEFINED> instruction: 0x0011b6d0
   77510:	0011b6ac 	andseq	fp, r1, ip, lsr #13
   77514:	0011b688 	andseq	fp, r1, r8, lsl #13
   77518:	0011b664 	andseq	fp, r1, r4, ror #12
   7751c:	0011b630 	andseq	fp, r1, r0, lsr r6
   77520:	000ded0b 	andeq	lr, sp, fp, lsl #26
   77524:	0011b600 	andseq	fp, r1, r0, lsl #12
   77528:	000decdb 	ldrdeq	lr, [sp], -fp
   7752c:	0011b5d0 			@ <UNDEFINED> instruction: 0x0011b5d0
   77530:	000decab 	andeq	lr, sp, fp, lsr #25
   77534:	0011b5a0 	andseq	fp, r1, r0, lsr #11
   77538:	000dec7b 	andeq	lr, sp, fp, ror ip
   7753c:	0011b74c 	andseq	fp, r1, ip, asr #14

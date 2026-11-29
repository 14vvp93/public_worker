
/home/runner/work/_temp/audio-audit/input/libcarservices_jni.so:     file format elf32-littlearm


Disassembly of section .text:

003a54c8 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0xe0>:
  3a54c8:	e92d 4ff0 	stmdb	sp!, {r4, r5, r6, r7, r8, r9, sl, fp, lr}
  3a54cc:	f5ad 6d84 	sub.w	sp, sp, #1056	@ 0x420
  3a54d0:	b081      	sub	sp, #4
  3a54d2:	4605      	mov	r5, r0
  3a54d4:	4839      	ldr	r0, [pc, #228]	@ (3a55bc <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x1d4>)
  3a54d6:	469b      	mov	fp, r3
  3a54d8:	4616      	mov	r6, r2
  3a54da:	2200      	movs	r2, #0
  3a54dc:	4659      	mov	r1, fp
  3a54de:	4478      	add	r0, pc
  3a54e0:	6800      	ldr	r0, [r0, #0]
  3a54e2:	6800      	ldr	r0, [r0, #0]
  3a54e4:	f8cd 0420 	str.w	r0, [sp, #1056]	@ 0x420
  3a54e8:	6828      	ldr	r0, [r5, #0]
  3a54ea:	f8d0 32ec 	ldr.w	r3, [r0, #748]	@ 0x2ec
  3a54ee:	4628      	mov	r0, r5
  3a54f0:	4798      	blx	r3
  3a54f2:	4604      	mov	r4, r0
  3a54f4:	6828      	ldr	r0, [r5, #0]
  3a54f6:	4659      	mov	r1, fp
  3a54f8:	f8d0 22ac 	ldr.w	r2, [r0, #684]	@ 0x2ac
  3a54fc:	4628      	mov	r0, r5
  3a54fe:	4790      	blx	r2
  3a5500:	4680      	mov	r8, r0
  3a5502:	482f      	ldr	r0, [pc, #188]	@ (3a55c0 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x1d8>)
  3a5504:	2101      	movs	r1, #1
  3a5506:	4478      	add	r0, pc
  3a5508:	f0fb fa5c 	bl	4a09c4 <__aeabi_llsl@@Base+0xbc>
  3a550c:	4607      	mov	r7, r0
  3a550e:	2f01      	cmp	r7, #1
  3a5510:	db39      	blt.n	3a5586 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x19e>
  3a5512:	e9cd 6402 	strd	r6, r4, [sp, #8]
  3a5516:	a808      	add	r0, sp, #32
  3a5518:	f44f 6180 	mov.w	r1, #1024	@ 0x400
  3a551c:	f0fb fa72 	bl	4a0a04 <__aeabi_llsl@@Base+0xfc>
  3a5520:	f1b8 0f01 	cmp.w	r8, #1
  3a5524:	db12      	blt.n	3a554c <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x164>
  3a5526:	ac04      	add	r4, sp, #16
  3a5528:	f8dd 900c 	ldr.w	r9, [sp, #12]
  3a552c:	f10d 0a20 	add.w	sl, sp, #32
  3a5530:	4646      	mov	r6, r8
  3a5532:	f859 3b04 	ldr.w	r3, [r9], #4
  3a5536:	4620      	mov	r0, r4
  3a5538:	f000 f890 	bl	3a565c <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x274>
  3a553c:	4650      	mov	r0, sl
  3a553e:	4621      	mov	r1, r4
  3a5540:	f44f 6280 	mov.w	r2, #1024	@ 0x400
  3a5544:	f0fb fa66 	bl	4a0a14 <__aeabi_llsl@@Base+0x10c>
  3a5548:	3e01      	subs	r6, #1
  3a554a:	d1f2      	bne.n	3a5532 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x14a>
  3a554c:	a808      	add	r0, sp, #32
  3a554e:	491d      	ldr	r1, [pc, #116]	@ (3a55c4 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x1dc>)
  3a5550:	4a1d      	ldr	r2, [pc, #116]	@ (3a55c8 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x1e0>)
  3a5552:	9c02      	ldr	r4, [sp, #8]
  3a5554:	9000      	str	r0, [sp, #0]
  3a5556:	2003      	movs	r0, #3
  3a5558:	4479      	add	r1, pc
  3a555a:	447a      	add	r2, pc
  3a555c:	4623      	mov	r3, r4
  3a555e:	f0fb f9f9 	bl	4a0954 <__aeabi_llsl@@Base+0x4c>
  3a5562:	f44f 3080 	mov.w	r0, #65536	@ 0x10000
  3a5566:	eb00 4008 	add.w	r0, r0, r8, lsl #16
  3a556a:	ea40 2004 	orr.w	r0, r0, r4, lsl #8
  3a556e:	9c03      	ldr	r4, [sp, #12]
  3a5570:	f040 4180 	orr.w	r1, r0, #1073741824	@ 0x40000000
  3a5574:	4638      	mov	r0, r7
  3a5576:	4622      	mov	r2, r4
  3a5578:	f0fb fa2c 	bl	4a09d4 <__aeabi_llsl@@Base+0xcc>
  3a557c:	4606      	mov	r6, r0
  3a557e:	4638      	mov	r0, r7
  3a5580:	f0fb fa30 	bl	4a09e4 <__aeabi_llsl@@Base+0xdc>
  3a5584:	e001      	b.n	3a558a <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x1a2>
  3a5586:	f04f 36ff 	mov.w	r6, #4294967295	@ 0xffffffff
  3a558a:	6828      	ldr	r0, [r5, #0]
  3a558c:	4659      	mov	r1, fp
  3a558e:	4622      	mov	r2, r4
  3a5590:	2302      	movs	r3, #2
  3a5592:	f8d0 730c 	ldr.w	r7, [r0, #780]	@ 0x30c
  3a5596:	4628      	mov	r0, r5
  3a5598:	47b8      	blx	r7
  3a559a:	480c      	ldr	r0, [pc, #48]	@ (3a55cc <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x1e4>)
  3a559c:	4478      	add	r0, pc
  3a559e:	6800      	ldr	r0, [r0, #0]
  3a55a0:	6800      	ldr	r0, [r0, #0]
  3a55a2:	f8dd 1420 	ldr.w	r1, [sp, #1056]	@ 0x420
  3a55a6:	1a40      	subs	r0, r0, r1
  3a55a8:	d105      	bne.n	3a55b6 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x1ce>
  3a55aa:	4630      	mov	r0, r6
  3a55ac:	f50d 6d84 	add.w	sp, sp, #1056	@ 0x420
  3a55b0:	b001      	add	sp, #4
  3a55b2:	e8bd 8ff0 	ldmia.w	sp!, {r4, r5, r6, r7, r8, r9, sl, fp, pc}
  3a55b6:	f0fb f9f5 	bl	4a09a4 <__aeabi_llsl@@Base+0x9c>
  3a55ba:	bf00      	nop
  3a55bc:	5222      	strh	r2, [r4, r0]
  3a55be:	0020      	movs	r0, r4
  3a55c0:	b9f1      	cbnz	r1, 3a5600 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x218>
  3a55c2:	0012      	movs	r2, r2
  3a55c4:	b963      	cbnz	r3, 3a55e0 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x1f8>
  3a55c6:	0012      	movs	r2, r2
  3a55c8:	b9b1      	cbnz	r1, 3a55f8 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x210>
  3a55ca:	0012      	movs	r2, r2
  3a55cc:	5164      	str	r4, [r4, r5]
  3a55ce:	0020      	movs	r0, r4
  3a55d0:	b5f0      	push	{r4, r5, r6, r7, lr}
  3a55d2:	b08b      	sub	sp, #44	@ 0x2c
  3a55d4:	4606      	mov	r6, r0
  3a55d6:	481e      	ldr	r0, [pc, #120]	@ (3a5650 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x268>)
  3a55d8:	4614      	mov	r4, r2
  3a55da:	2c00      	cmp	r4, #0
  3a55dc:	4478      	add	r0, pc
  3a55de:	6800      	ldr	r0, [r0, #0]
  3a55e0:	6800      	ldr	r0, [r0, #0]
  3a55e2:	900a      	str	r0, [sp, #40]	@ 0x28
  3a55e4:	d027      	beq.n	3a5636 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x24e>
  3a55e6:	6830      	ldr	r0, [r6, #0]
  3a55e8:	4621      	mov	r1, r4
  3a55ea:	2200      	movs	r2, #0
  3a55ec:	f8d0 32a4 	ldr.w	r3, [r0, #676]	@ 0x2a4
  3a55f0:	4630      	mov	r0, r6
  3a55f2:	4798      	blx	r3
  3a55f4:	4607      	mov	r7, r0
  3a55f6:	466d      	mov	r5, sp
  3a55f8:	2228      	movs	r2, #40	@ 0x28
  3a55fa:	4628      	mov	r0, r5
  3a55fc:	4639      	mov	r1, r7
  3a55fe:	f0fb fa11 	bl	4a0a24 <__aeabi_llsl@@Base+0x11c>
  3a5602:	6830      	ldr	r0, [r6, #0]
  3a5604:	4621      	mov	r1, r4
  3a5606:	463a      	mov	r2, r7
  3a5608:	f8d0 32a8 	ldr.w	r3, [r0, #680]	@ 0x2a8
  3a560c:	4630      	mov	r0, r6
  3a560e:	4798      	blx	r3
  3a5610:	4810      	ldr	r0, [pc, #64]	@ (3a5654 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x26c>)
  3a5612:	2101      	movs	r1, #1
  3a5614:	4478      	add	r0, pc
  3a5616:	f0fb f9d5 	bl	4a09c4 <__aeabi_llsl@@Base+0xbc>
  3a561a:	4604      	mov	r4, r0
  3a561c:	4628      	mov	r0, r5
  3a561e:	2128      	movs	r1, #40	@ 0x28
  3a5620:	f0fb fa08 	bl	4a0a34 <__aeabi_llsl@@Base+0x12c>
  3a5624:	4602      	mov	r2, r0
  3a5626:	4620      	mov	r0, r4
  3a5628:	4629      	mov	r1, r5
  3a562a:	2328      	movs	r3, #40	@ 0x28
  3a562c:	f0fb fa0a 	bl	4a0a44 <__aeabi_llsl@@Base+0x13c>
  3a5630:	4620      	mov	r0, r4
  3a5632:	f0fb f9d7 	bl	4a09e4 <__aeabi_llsl@@Base+0xdc>
  3a5636:	4808      	ldr	r0, [pc, #32]	@ (3a5658 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x270>)
  3a5638:	4478      	add	r0, pc
  3a563a:	6800      	ldr	r0, [r0, #0]
  3a563c:	6800      	ldr	r0, [r0, #0]
  3a563e:	990a      	ldr	r1, [sp, #40]	@ 0x28
  3a5640:	1a40      	subs	r0, r0, r1
  3a5642:	d102      	bne.n	3a564a <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x262>
  3a5644:	2000      	movs	r0, #0
  3a5646:	b00b      	add	sp, #44	@ 0x2c
  3a5648:	bdf0      	pop	{r4, r5, r6, r7, pc}
  3a564a:	f0fb f9ab 	bl	4a09a4 <__aeabi_llsl@@Base+0x9c>
  3a564e:	bf00      	nop
  3a5650:	5124      	str	r4, [r4, r4]
  3a5652:	0020      	movs	r0, r4
  3a5654:	b90e      	cbnz	r6, 3a565a <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x272>
  3a5656:	0012      	movs	r2, r2
  3a5658:	50c8      	str	r0, [r1, r3]
  3a565a:	0020      	movs	r0, r4
  3a565c:	b081      	sub	sp, #4
  3a565e:	b580      	push	{r7, lr}
  3a5660:	b083      	sub	sp, #12
  3a5662:	490e      	ldr	r1, [pc, #56]	@ (3a569c <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x2b4>)
  3a5664:	9305      	str	r3, [sp, #20]
  3a5666:	4b0e      	ldr	r3, [pc, #56]	@ (3a56a0 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x2b8>)
  3a5668:	2210      	movs	r2, #16
  3a566a:	4479      	add	r1, pc
  3a566c:	447b      	add	r3, pc
  3a566e:	6809      	ldr	r1, [r1, #0]
  3a5670:	6809      	ldr	r1, [r1, #0]
  3a5672:	9102      	str	r1, [sp, #8]
  3a5674:	a905      	add	r1, sp, #20
  3a5676:	e9cd 1100 	strd	r1, r1, [sp]
  3a567a:	2100      	movs	r1, #0
  3a567c:	f0fb f9ea 	bl	4a0a54 <__aeabi_llsl@@Base+0x14c>
  3a5680:	4808      	ldr	r0, [pc, #32]	@ (3a56a4 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x2bc>)
  3a5682:	4478      	add	r0, pc
  3a5684:	6800      	ldr	r0, [r0, #0]
  3a5686:	6800      	ldr	r0, [r0, #0]
  3a5688:	9902      	ldr	r1, [sp, #8]
  3a568a:	1a40      	subs	r0, r0, r1
  3a568c:	d104      	bne.n	3a5698 <android::register_android_server_ExtAudioMuxer(_JNIEnv*)@@Base+0x2b0>
  3a568e:	b003      	add	sp, #12
  3a5690:	e8bd 4080 	ldmia.w	sp!, {r7, lr}
  3a5694:	b001      	add	sp, #4
  3a5696:	4770      	bx	lr
  3a5698:	f0fb f984 	bl	4a09a4 <__aeabi_llsl@@Base+0x9c>
  3a569c:	5096      	str	r6, [r2, r2]
  3a569e:	0020      	movs	r0, r4
  3a56a0:	b899      			@ <UNDEFINED> instruction: 0xb899
  3a56a2:	0012      	movs	r2, r2
  3a56a4:	507e      	str	r6, [r7, r1]
  3a56a6:	0020      	movs	r0, r4

003a56a8 <android::PollEventThread::read_notify(char const*, int)@@Base>:
  3a56a8:	e92d 4ff0 	stmdb	sp!, {r4, r5, r6, r7, r8, r9, sl, fp, lr}
  3a56ac:	f5ad 5d90 	sub.w	sp, sp, #4608	@ 0x1200
  3a56b0:	b083      	sub	sp, #12
  3a56b2:	4683      	mov	fp, r0
  3a56b4:	4833      	ldr	r0, [pc, #204]	@ (3a5784 <android::PollEventThread::read_notify(char const*, int)@@Base+0xdc>)
  3a56b6:	f10d 0904 	add.w	r9, sp, #4
  3a56ba:	f10d 0a08 	add.w	sl, sp, #8
  3a56be:	460f      	mov	r7, r1
  3a56c0:	f44f 7300 	mov.w	r3, #512	@ 0x200
  3a56c4:	4651      	mov	r1, sl
  3a56c6:	4478      	add	r0, pc
  3a56c8:	6800      	ldr	r0, [r0, #0]
  3a56ca:	6800      	ldr	r0, [r0, #0]
  3a56cc:	f8c9 0000 	str.w	r0, [r9]
  3a56d0:	4610      	mov	r0, r2
  3a56d2:	f44f 7200 	mov.w	r2, #512	@ 0x200
  3a56d6:	f0fb f9c5 	bl	4a0a64 <__aeabi_llsl@@Base+0x15c>
  3a56da:	4606      	mov	r6, r0
  3a56dc:	2e0f      	cmp	r6, #15
  3a56de:	dc12      	bgt.n	3a5706 <android::PollEventThread::read_notify(char const*, int)@@Base+0x5e>
  3a56e0:	f0fb f9c8 	bl	4a0a74 <__aeabi_llsl@@Base+0x16c>
  3a56e4:	6800      	ldr	r0, [r0, #0]
  3a56e6:	2804      	cmp	r0, #4
  3a56e8:	d03b      	beq.n	3a5762 <android::PollEventThread::read_notify(char const*, int)@@Base+0xba>
  3a56ea:	4927      	ldr	r1, [pc, #156]	@ (3a5788 <android::PollEventThread::read_notify(char const*, int)@@Base+0xe0>)
  3a56ec:	4479      	add	r1, pc
  3a56ee:	6809      	ldr	r1, [r1, #0]
  3a56f0:	680c      	ldr	r4, [r1, #0]
  3a56f2:	f0fb f9c7 	bl	4a0a84 <__aeabi_llsl@@Base+0x17c>
  3a56f6:	4925      	ldr	r1, [pc, #148]	@ (3a578c <android::PollEventThread::read_notify(char const*, int)@@Base+0xe4>)
  3a56f8:	4602      	mov	r2, r0
  3a56fa:	4620      	mov	r0, r4
  3a56fc:	4479      	add	r1, pc
  3a56fe:	f0fb f9c9 	bl	4a0a94 <__aeabi_llsl@@Base+0x18c>
  3a5702:	2001      	movs	r0, #1
  3a5704:	e02e      	b.n	3a5764 <android::PollEventThread::read_notify(char const*, int)@@Base+0xbc>
  3a5706:	f50d 7802 	add.w	r8, sp, #520	@ 0x208
  3a570a:	4639      	mov	r1, r7
  3a570c:	f44f 5280 	mov.w	r2, #4096	@ 0x1000
  3a5710:	4640      	mov	r0, r8
  3a5712:	f0fb f987 	bl	4a0a24 <__aeabi_llsl@@Base+0x11c>
  3a5716:	4640      	mov	r0, r8
  3a5718:	f44f 5180 	mov.w	r1, #4096	@ 0x1000
  3a571c:	f0fb f98a 	bl	4a0a34 <__aeabi_llsl@@Base+0x12c>
  3a5720:	eb08 0700 	add.w	r7, r8, r0
  3a5724:	202f      	movs	r0, #47	@ 0x2f
  3a5726:	2500      	movs	r5, #0
  3a5728:	f807 0b01 	strb.w	r0, [r7], #1
  3a572c:	eb0a 0405 	add.w	r4, sl, r5
  3a5730:	68e0      	ldr	r0, [r4, #12]
  3a5732:	b180      	cbz	r0, 3a5756 <android::PollEventThread::read_notify(char const*, int)@@Base+0xae>
  3a5734:	f104 0110 	add.w	r1, r4, #16
  3a5738:	4638      	mov	r0, r7
  3a573a:	f0fb f9b3 	bl	4a0aa4 <__aeabi_llsl@@Base+0x19c>
  3a573e:	7960      	ldrb	r0, [r4, #5]
  3a5740:	07c0      	lsls	r0, r0, #31
  3a5742:	d104      	bne.n	3a574e <android::PollEventThread::read_notify(char const*, int)@@Base+0xa6>
  3a5744:	4658      	mov	r0, fp
  3a5746:	4641      	mov	r1, r8
  3a5748:	f0fb f9b4 	bl	4a0ab4 <__aeabi_llsl@@Base+0x1ac>
  3a574c:	e003      	b.n	3a5756 <android::PollEventThread::read_notify(char const*, int)@@Base+0xae>
  3a574e:	4658      	mov	r0, fp
  3a5750:	4641      	mov	r1, r8
  3a5752:	f0fb f9b7 	bl	4a0ac4 <__aeabi_llsl@@Base+0x1bc>
  3a5756:	68e0      	ldr	r0, [r4, #12]
  3a5758:	3010      	adds	r0, #16
  3a575a:	1a36      	subs	r6, r6, r0
  3a575c:	4405      	add	r5, r0
  3a575e:	2e0f      	cmp	r6, #15
  3a5760:	dce4      	bgt.n	3a572c <android::PollEventThread::read_notify(char const*, int)@@Base+0x84>
  3a5762:	2000      	movs	r0, #0
  3a5764:	490a      	ldr	r1, [pc, #40]	@ (3a5790 <android::PollEventThread::read_notify(char const*, int)@@Base+0xe8>)
  3a5766:	4479      	add	r1, pc
  3a5768:	6809      	ldr	r1, [r1, #0]
  3a576a:	6809      	ldr	r1, [r1, #0]
  3a576c:	f8d9 2000 	ldr.w	r2, [r9]
  3a5770:	1a89      	subs	r1, r1, r2
  3a5772:	d104      	bne.n	3a577e <android::PollEventThread::read_notify(char const*, int)@@Base+0xd6>
  3a5774:	f50d 5d90 	add.w	sp, sp, #4608	@ 0x1200
  3a5778:	b003      	add	sp, #12
  3a577a:	e8bd 8ff0 	ldmia.w	sp!, {r4, r5, r6, r7, r8, r9, sl, fp, pc}
  3a577e:	f0fb f911 	bl	4a09a4 <__aeabi_llsl@@Base+0x9c>
  3a5782:	bf00      	nop
  3a5784:	503a      	str	r2, [r7, r0]
  3a5786:	0020      	movs	r0, r4
  3a5788:	5018      	str	r0, [r3, r0]
  3a578a:	0020      	movs	r0, r4
  3a578c:	b834      			@ <UNDEFINED> instruction: 0xb834
  3a578e:	0012      	movs	r2, r2
  3a5790:	4f9a      	ldr	r7, [pc, #616]	@ (3a59fc <android::PollEventThread::close_device(char const*)@@Base+0x3c>)
  3a5792:	0020      	movs	r0, r4

003a5794 <android::PollEventThread::open_device(char const*)@@Base>:
  3a5794:	e92d 47f0 	stmdb	sp!, {r4, r5, r6, r7, r8, r9, sl, lr}
  3a5798:	b0c8      	sub	sp, #288	@ 0x120
  3a579a:	4605      	mov	r5, r0
  3a579c:	487b      	ldr	r0, [pc, #492]	@ (3a598c <android::PollEventThread::open_device(char const*)@@Base+0x1f8>)
  3a579e:	468a      	mov	sl, r1
  3a57a0:	2102      	movs	r1, #2
  3a57a2:	4478      	add	r0, pc
  3a57a4:	6800      	ldr	r0, [r0, #0]
  3a57a6:	6800      	ldr	r0, [r0, #0]
  3a57a8:	9047      	str	r0, [sp, #284]	@ 0x11c
  3a57aa:	2001      	movs	r0, #1
  3a57ac:	9007      	str	r0, [sp, #28]
  3a57ae:	4650      	mov	r0, sl
  3a57b0:	f0fb f908 	bl	4a09c4 <__aeabi_llsl@@Base+0xbc>
  3a57b4:	4606      	mov	r6, r0
  3a57b6:	f1b6 3fff 	cmp.w	r6, #4294967295	@ 0xffffffff
  3a57ba:	f340 80a7 	ble.w	3a590c <android::PollEventThread::open_device(char const*)@@Base+0x178>
  3a57be:	f244 5101 	movw	r1, #17665	@ 0x4501
  3a57c2:	aa08      	add	r2, sp, #32
  3a57c4:	4630      	mov	r0, r6
  3a57c6:	Address 0x3a57c6 is out of bounds.


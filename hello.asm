
hello.out:     file format elf64-littleaarch64


Disassembly of section .interp:

0000000000000238 <.interp>:
 238:	62696c2f 	.inst	0x62696c2f ; undefined
 23c:	2d646c2f 	ldp	s15, s27, [x1, #-224]
 240:	756e696c 	.inst	0x756e696c ; undefined
 244:	61612d78 	.inst	0x61612d78 ; undefined
 248:	36686372 	tbz	w18, #13, eb4 <__FRAME_END__+0x624>
 24c:	6f732e34 	.inst	0x6f732e34 ; undefined
 250:	Address 0x250 is out of bounds.


Disassembly of section .note.gnu.build-id:

0000000000000254 <.note.gnu.build-id>:
 254:	00000004 	udf	#4
 258:	00000014 	udf	#20
 25c:	00000003 	udf	#3
 260:	00554e47 	.inst	0x00554e47 ; undefined
 264:	f5f9701d 	.inst	0xf5f9701d ; undefined
 268:	6980b656 	stgp	x22, x13, [x18, #16]!
 26c:	953018dd 	bl	4c065e0 <__bss_end__+0x4be65c8>
 270:	bee87bdf 	.inst	0xbee87bdf ; undefined
 274:	31a72fe0 	.inst	0x31a72fe0 ; undefined

Disassembly of section .note.ABI-tag:

0000000000000278 <__abi_tag>:
 278:	00000004 	udf	#4
 27c:	00000010 	udf	#16
 280:	00000001 	udf	#1
 284:	00554e47 	.inst	0x00554e47 ; undefined
 288:	00000000 	udf	#0
 28c:	00000003 	udf	#3
 290:	00000007 	udf	#7
 294:	00000000 	udf	#0

Disassembly of section .gnu.hash:

0000000000000298 <.gnu.hash>:
 298:	00000001 	udf	#1
 29c:	00000001 	udf	#1
 2a0:	00000001 	udf	#1
	...

Disassembly of section .dynsym:

00000000000002b8 <.dynsym>:
	...
 2d4:	000b0003 	.inst	0x000b0003 ; undefined
 2d8:	000005b8 	udf	#1464
	...
 2ec:	00160003 	.inst	0x00160003 ; undefined
 2f0:	00020000 	.inst	0x00020000 ; undefined
	...
 300:	00000006 	udf	#6
 304:	00000012 	udf	#18
	...
 318:	0000004d 	udf	#77
 31c:	00000020 	udf	#32
	...
 330:	00000018 	udf	#24
 334:	00000022 	udf	#34
	...
 348:	00000069 	udf	#105
 34c:	00000020 	udf	#32
	...
 360:	00000027 	udf	#39
 364:	00000012 	udf	#18
	...
 378:	00000001 	udf	#1
 37c:	00000012 	udf	#18
	...
 390:	00000078 	udf	#120
 394:	00000020 	udf	#32
	...

Disassembly of section .dynstr:

00000000000003a8 <.dynstr>:
 3a8:	74757000 	.inst	0x74757000 ; undefined
 3ac:	5f5f0073 	.inst	0x5f5f0073 ; undefined
 3b0:	6362696c 	.inst	0x6362696c ; undefined
 3b4:	6174735f 	.inst	0x6174735f ; undefined
 3b8:	6d5f7472 	ldp	d18, d29, [x3, #496]
 3bc:	006e6961 	.inst	0x006e6961 ; undefined
 3c0:	78635f5f 	.inst	0x78635f5f ; undefined
 3c4:	69665f61 	ldpsw	x1, x23, [x27, #-208]
 3c8:	696c616e 	ldpsw	x14, x24, [x11, #-160]
 3cc:	6100657a 	.inst	0x6100657a ; undefined
 3d0:	74726f62 	.inst	0x74726f62 ; undefined
 3d4:	62696c00 	.inst	0x62696c00 ; undefined
 3d8:	6f732e63 	.inst	0x6f732e63 ; undefined
 3dc:	4700362e 	.inst	0x4700362e ; undefined
 3e0:	4342494c 	.inst	0x4342494c ; undefined
 3e4:	312e325f 	cmn	w18, #0xb8c
 3e8:	4c470037 	.inst	0x4c470037 ; undefined
 3ec:	5f434249 	.inst	0x5f434249 ; undefined
 3f0:	34332e32 	cbz	w18, 669b4 <__bss_end__+0x4699c>
 3f4:	54495f00 	b.eq	92fd4 <__bss_end__+0x72fbc>  // b.none
 3f8:	65645f4d 	fnmla	z13.h, p7/m, z26.h, z4.h
 3fc:	69676572 	ldpsw	x18, x25, [x11, #-200]
 400:	72657473 	.inst	0x72657473 ; undefined
 404:	6c434d54 	ldnp	d20, d19, [x10, #48]
 408:	54656e6f 	b.nv	cb1d4 <__bss_end__+0xab1bc>
 40c:	656c6261 	fnmls	z1.h, p0/m, z19.h, z12.h
 410:	675f5f00 	.inst	0x675f5f00 ; undefined
 414:	5f6e6f6d 	.inst	0x5f6e6f6d ; undefined
 418:	72617473 	.inst	0x72617473 ; undefined
 41c:	005f5f74 	.inst	0x005f5f74 ; undefined
 420:	4d54495f 	.inst	0x4d54495f ; undefined
 424:	6765725f 	.inst	0x6765725f ; undefined
 428:	65747369 	fnmls	z9.h, p4/m, z27.h, z20.h
 42c:	434d5472 	.inst	0x434d5472 ; undefined
 430:	656e6f6c 	fnmls	z12.h, p3/m, z27.h, z14.h
 434:	6c626154 	ldnp	d20, d24, [x10, #-480]
 438:	Address 0x438 is out of bounds.


Disassembly of section .gnu.version:

000000000000043a <.gnu.version>:
 43a:	00000000 	udf	#0
 43e:	00020000 	.inst	0x00020000 ; undefined
 442:	00030001 	.inst	0x00030001 ; undefined
 446:	00030001 	.inst	0x00030001 ; undefined
 44a:	00010003 	.inst	0x00010003 ; undefined

Disassembly of section .gnu.version_r:

0000000000000450 <.gnu.version_r>:
 450:	00020001 	.inst	0x00020001 ; undefined
 454:	0000002d 	udf	#45
 458:	00000010 	udf	#16
 45c:	00000000 	udf	#0
 460:	06969197 	.inst	0x06969197 ; undefined
 464:	00030000 	.inst	0x00030000 ; undefined
 468:	00000037 	udf	#55
 46c:	00000010 	udf	#16
 470:	069691b4 	.inst	0x069691b4 ; undefined
 474:	00020000 	.inst	0x00020000 ; undefined
 478:	00000042 	udf	#66
 47c:	00000000 	udf	#0

Disassembly of section .rela.dyn:

0000000000000480 <.rela.dyn>:
 480:	0001fd90 	.inst	0x0001fd90 ; undefined
 484:	00000000 	udf	#0
 488:	00000403 	udf	#1027
 48c:	00000000 	udf	#0
 490:	00000750 	udf	#1872
 494:	00000000 	udf	#0
 498:	0001fd98 	.inst	0x0001fd98 ; undefined
 49c:	00000000 	udf	#0
 4a0:	00000403 	udf	#1027
 4a4:	00000000 	udf	#0
 4a8:	00000700 	udf	#1792
 4ac:	00000000 	udf	#0
 4b0:	0001fff0 	.inst	0x0001fff0 ; undefined
 4b4:	00000000 	udf	#0
 4b8:	00000403 	udf	#1027
 4bc:	00000000 	udf	#0
 4c0:	00000758 	udf	#1880
 4c4:	00000000 	udf	#0
 4c8:	00020008 	.inst	0x00020008 ; undefined
 4cc:	00000000 	udf	#0
 4d0:	00000403 	udf	#1027
 4d4:	00000000 	udf	#0
 4d8:	00020008 	.inst	0x00020008 ; undefined
 4dc:	00000000 	udf	#0
 4e0:	0001ffd8 	.inst	0x0001ffd8 ; undefined
 4e4:	00000000 	udf	#0
 4e8:	00000401 	udf	#1025
 4ec:	00000004 	udf	#4
	...
 4f8:	0001ffe0 	.inst	0x0001ffe0 ; undefined
 4fc:	00000000 	udf	#0
 500:	00000401 	udf	#1025
 504:	00000005 	udf	#5
	...
 510:	0001ffe8 	.inst	0x0001ffe8 ; undefined
 514:	00000000 	udf	#0
 518:	00000401 	udf	#1025
 51c:	00000006 	udf	#6
	...
 528:	0001fff8 	.inst	0x0001fff8 ; undefined
 52c:	00000000 	udf	#0
 530:	00000401 	udf	#1025
 534:	00000009 	udf	#9
	...

Disassembly of section .rela.plt:

0000000000000540 <.rela.plt>:
 540:	0001ffa8 	.inst	0x0001ffa8 ; undefined
 544:	00000000 	udf	#0
 548:	00000402 	udf	#1026
 54c:	00000003 	udf	#3
	...
 558:	0001ffb0 	.inst	0x0001ffb0 ; undefined
 55c:	00000000 	udf	#0
 560:	00000402 	udf	#1026
 564:	00000005 	udf	#5
	...
 570:	0001ffb8 	.inst	0x0001ffb8 ; undefined
 574:	00000000 	udf	#0
 578:	00000402 	udf	#1026
 57c:	00000006 	udf	#6
	...
 588:	0001ffc0 	.inst	0x0001ffc0 ; undefined
 58c:	00000000 	udf	#0
 590:	00000402 	udf	#1026
 594:	00000007 	udf	#7
	...
 5a0:	0001ffc8 	.inst	0x0001ffc8 ; undefined
 5a4:	00000000 	udf	#0
 5a8:	00000402 	udf	#1026
 5ac:	00000008 	udf	#8
	...

Disassembly of section .init:

00000000000005b8 <_init>:
 5b8:	d503201f 	nop
 5bc:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
 5c0:	910003fd 	mov	x29, sp
 5c4:	9400002c 	bl	674 <call_weak_fn>
 5c8:	a8c17bfd 	ldp	x29, x30, [sp], #16
 5cc:	d65f03c0 	ret

Disassembly of section .plt:

00000000000005d0 <.plt>:
 5d0:	a9bf7bf0 	stp	x16, x30, [sp, #-16]!
 5d4:	f00000f0 	adrp	x16, 1f000 <__FRAME_END__+0x1e770>
 5d8:	f947d211 	ldr	x17, [x16, #4000]
 5dc:	913e8210 	add	x16, x16, #0xfa0
 5e0:	d61f0220 	br	x17
 5e4:	d503201f 	nop
 5e8:	d503201f 	nop
 5ec:	d503201f 	nop

00000000000005f0 <__libc_start_main@plt>:
 5f0:	f00000f0 	adrp	x16, 1f000 <__FRAME_END__+0x1e770>
 5f4:	f947d611 	ldr	x17, [x16, #4008]
 5f8:	913ea210 	add	x16, x16, #0xfa8
 5fc:	d61f0220 	br	x17

0000000000000600 <__cxa_finalize@plt>:
 600:	f00000f0 	adrp	x16, 1f000 <__FRAME_END__+0x1e770>
 604:	f947da11 	ldr	x17, [x16, #4016]
 608:	913ec210 	add	x16, x16, #0xfb0
 60c:	d61f0220 	br	x17

0000000000000610 <__gmon_start__@plt>:
 610:	f00000f0 	adrp	x16, 1f000 <__FRAME_END__+0x1e770>
 614:	f947de11 	ldr	x17, [x16, #4024]
 618:	913ee210 	add	x16, x16, #0xfb8
 61c:	d61f0220 	br	x17

0000000000000620 <abort@plt>:
 620:	f00000f0 	adrp	x16, 1f000 <__FRAME_END__+0x1e770>
 624:	f947e211 	ldr	x17, [x16, #4032]
 628:	913f0210 	add	x16, x16, #0xfc0
 62c:	d61f0220 	br	x17

0000000000000630 <puts@plt>:
 630:	f00000f0 	adrp	x16, 1f000 <__FRAME_END__+0x1e770>
 634:	f947e611 	ldr	x17, [x16, #4040]
 638:	913f2210 	add	x16, x16, #0xfc8
 63c:	d61f0220 	br	x17

Disassembly of section .text:

0000000000000640 <_start>:
 640:	d503201f 	nop
 644:	d280001d 	mov	x29, #0x0                   	// #0
 648:	d280001e 	mov	x30, #0x0                   	// #0
 64c:	aa0003e5 	mov	x5, x0
 650:	f94003e1 	ldr	x1, [sp]
 654:	910023e2 	add	x2, sp, #0x8
 658:	910003e6 	mov	x6, sp
 65c:	f00000e0 	adrp	x0, 1f000 <__FRAME_END__+0x1e770>
 660:	f947f800 	ldr	x0, [x0, #4080]
 664:	d2800003 	mov	x3, #0x0                   	// #0
 668:	d2800004 	mov	x4, #0x0                   	// #0
 66c:	97ffffe1 	bl	5f0 <__libc_start_main@plt>
 670:	97ffffec 	bl	620 <abort@plt>

0000000000000674 <call_weak_fn>:
 674:	f00000e0 	adrp	x0, 1f000 <__FRAME_END__+0x1e770>
 678:	f947f400 	ldr	x0, [x0, #4072]
 67c:	b4000040 	cbz	x0, 684 <call_weak_fn+0x10>
 680:	17ffffe4 	b	610 <__gmon_start__@plt>
 684:	d65f03c0 	ret
 688:	d503201f 	nop
 68c:	d503201f 	nop

0000000000000690 <deregister_tm_clones>:
 690:	90000100 	adrp	x0, 20000 <__data_start>
 694:	91004000 	add	x0, x0, #0x10
 698:	90000101 	adrp	x1, 20000 <__data_start>
 69c:	91004021 	add	x1, x1, #0x10
 6a0:	eb00003f 	cmp	x1, x0
 6a4:	540000c0 	b.eq	6bc <deregister_tm_clones+0x2c>  // b.none
 6a8:	f00000e1 	adrp	x1, 1f000 <__FRAME_END__+0x1e770>
 6ac:	f947ec21 	ldr	x1, [x1, #4056]
 6b0:	b4000061 	cbz	x1, 6bc <deregister_tm_clones+0x2c>
 6b4:	aa0103f0 	mov	x16, x1
 6b8:	d61f0200 	br	x16
 6bc:	d65f03c0 	ret

00000000000006c0 <register_tm_clones>:
 6c0:	90000100 	adrp	x0, 20000 <__data_start>
 6c4:	91004000 	add	x0, x0, #0x10
 6c8:	90000101 	adrp	x1, 20000 <__data_start>
 6cc:	91004021 	add	x1, x1, #0x10
 6d0:	cb000021 	sub	x1, x1, x0
 6d4:	d37ffc22 	lsr	x2, x1, #63
 6d8:	8b810c41 	add	x1, x2, x1, asr #3
 6dc:	9341fc21 	asr	x1, x1, #1
 6e0:	b40000c1 	cbz	x1, 6f8 <register_tm_clones+0x38>
 6e4:	f00000e2 	adrp	x2, 1f000 <__FRAME_END__+0x1e770>
 6e8:	f947fc42 	ldr	x2, [x2, #4088]
 6ec:	b4000062 	cbz	x2, 6f8 <register_tm_clones+0x38>
 6f0:	aa0203f0 	mov	x16, x2
 6f4:	d61f0200 	br	x16
 6f8:	d65f03c0 	ret
 6fc:	d503201f 	nop

0000000000000700 <__do_global_dtors_aux>:
 700:	d503233f 	paciasp
 704:	a9be7bfd 	stp	x29, x30, [sp, #-32]!
 708:	910003fd 	mov	x29, sp
 70c:	f9000bf3 	str	x19, [sp, #16]
 710:	90000113 	adrp	x19, 20000 <__data_start>
 714:	39404260 	ldrb	w0, [x19, #16]
 718:	37000140 	tbnz	w0, #0, 740 <__do_global_dtors_aux+0x40>
 71c:	f00000e0 	adrp	x0, 1f000 <__FRAME_END__+0x1e770>
 720:	f947f000 	ldr	x0, [x0, #4064]
 724:	b4000080 	cbz	x0, 734 <__do_global_dtors_aux+0x34>
 728:	90000100 	adrp	x0, 20000 <__data_start>
 72c:	f9400400 	ldr	x0, [x0, #8]
 730:	97ffffb4 	bl	600 <__cxa_finalize@plt>
 734:	97ffffd7 	bl	690 <deregister_tm_clones>
 738:	52800020 	mov	w0, #0x1                   	// #1
 73c:	39004260 	strb	w0, [x19, #16]
 740:	f9400bf3 	ldr	x19, [sp, #16]
 744:	a8c27bfd 	ldp	x29, x30, [sp], #32
 748:	d50323bf 	autiasp
 74c:	d65f03c0 	ret

0000000000000750 <frame_dummy>:
 750:	d503245f 	bti	c
 754:	17ffffdb 	b	6c0 <register_tm_clones>

0000000000000758 <main>:
 758:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
 75c:	910003fd 	mov	x29, sp
 760:	90000000 	adrp	x0, 0 <__abi_tag-0x278>
 764:	911e6000 	add	x0, x0, #0x798
 768:	97ffffb2 	bl	630 <puts@plt>
 76c:	52800000 	mov	w0, #0x0                   	// #0
 770:	a8c17bfd 	ldp	x29, x30, [sp], #16
 774:	d65f03c0 	ret

Disassembly of section .fini:

0000000000000778 <_fini>:
 778:	d503201f 	nop
 77c:	a9bf7bfd 	stp	x29, x30, [sp, #-16]!
 780:	910003fd 	mov	x29, sp
 784:	a8c17bfd 	ldp	x29, x30, [sp], #16
 788:	d65f03c0 	ret

Disassembly of section .rodata:

0000000000000790 <_IO_stdin_used>:
 790:	00020001 	.inst	0x00020001 ; undefined
 794:	00000000 	udf	#0
 798:	6c6c6548 	ldnp	d8, d25, [x10, #-320]
 79c:	6f77206f 	umlal2	v15.4s, v3.8h, v7.h[3]
 7a0:	00646c72 	.inst	0x00646c72 ; undefined

Disassembly of section .eh_frame_hdr:

00000000000007a4 <__GNU_EH_FRAME_HDR>:
 7a4:	3b031b01 	.inst	0x3b031b01 ; undefined
 7a8:	00000038 	udf	#56
 7ac:	00000006 	udf	#6
 7b0:	fffffe9c 	.inst	0xfffffe9c ; undefined
 7b4:	00000050 	udf	#80
 7b8:	fffffeec 	.inst	0xfffffeec ; undefined
 7bc:	00000064 	udf	#100
 7c0:	ffffff1c 	.inst	0xffffff1c ; undefined
 7c4:	00000078 	udf	#120
 7c8:	ffffff5c 	.inst	0xffffff5c ; undefined
 7cc:	0000008c 	udf	#140
 7d0:	ffffffac 	.inst	0xffffffac ; undefined
 7d4:	000000b4 	udf	#180
 7d8:	ffffffb4 	.inst	0xffffffb4 ; undefined
 7dc:	000000cc 	udf	#204

Disassembly of section .eh_frame:

00000000000007e0 <__FRAME_END__-0xb0>:
 7e0:	00000010 	udf	#16
 7e4:	00000000 	udf	#0
 7e8:	00527a01 	.inst	0x00527a01 ; undefined
 7ec:	011e7804 	.inst	0x011e7804 ; undefined
 7f0:	001f0c1b 	.inst	0x001f0c1b ; undefined
 7f4:	00000010 	udf	#16
 7f8:	00000018 	udf	#24
 7fc:	fffffe44 	.inst	0xfffffe44 ; undefined
 800:	00000034 	udf	#52
 804:	1e074100 	.inst	0x1e074100 ; undefined
 808:	00000010 	udf	#16
 80c:	0000002c 	udf	#44
 810:	fffffe80 	.inst	0xfffffe80 ; undefined
 814:	00000030 	udf	#48
 818:	00000000 	udf	#0
 81c:	00000010 	udf	#16
 820:	00000040 	udf	#64
 824:	fffffe9c 	.inst	0xfffffe9c ; undefined
 828:	0000003c 	udf	#60
 82c:	00000000 	udf	#0
 830:	00000024 	udf	#36
 834:	00000054 	udf	#84
 838:	fffffec8 	.inst	0xfffffec8 ; undefined
 83c:	00000050 	udf	#80
 840:	412d4100 	.inst	0x412d4100 ; undefined
 844:	049d200e 	eorqv	v14.4s, p0, z0.s
 848:	9342039e 	sbfiz	x30, x28, #62, #1
 84c:	ddde4e02 	.inst	0xddde4e02 ; undefined
 850:	41000ed3 	.inst	0x41000ed3 ; undefined
 854:	0000002d 	udf	#45
 858:	00000014 	udf	#20
 85c:	0000007c 	udf	#124
 860:	fffffef0 	.inst	0xfffffef0 ; undefined
 864:	00000008 	udf	#8
	...
 870:	0000001c 	udf	#28
 874:	00000094 	udf	#148
 878:	fffffee0 	.inst	0xfffffee0 ; undefined
 87c:	00000020 	udf	#32
 880:	100e4100 	adr	x0, 1d0a0 <__FRAME_END__+0x1c810>
 884:	019e029d 	.inst	0x019e029d ; undefined
 888:	0eddde46 	.inst	0x0eddde46 ; undefined
 88c:	00000000 	udf	#0

0000000000000890 <__FRAME_END__>:
 890:	00000000 	udf	#0

Disassembly of section .init_array:

000000000001fd90 <__frame_dummy_init_array_entry>:
   1fd90:	00000750 	udf	#1872
   1fd94:	00000000 	udf	#0

Disassembly of section .fini_array:

000000000001fd98 <__do_global_dtors_aux_fini_array_entry>:
   1fd98:	00000700 	udf	#1792
   1fd9c:	00000000 	udf	#0

Disassembly of section .dynamic:

000000000001fda0 <.dynamic>:
   1fda0:	00000001 	udf	#1
   1fda4:	00000000 	udf	#0
   1fda8:	0000002d 	udf	#45
   1fdac:	00000000 	udf	#0
   1fdb0:	0000000c 	udf	#12
   1fdb4:	00000000 	udf	#0
   1fdb8:	000005b8 	udf	#1464
   1fdbc:	00000000 	udf	#0
   1fdc0:	0000000d 	udf	#13
   1fdc4:	00000000 	udf	#0
   1fdc8:	00000778 	udf	#1912
   1fdcc:	00000000 	udf	#0
   1fdd0:	00000019 	udf	#25
   1fdd4:	00000000 	udf	#0
   1fdd8:	0001fd90 	.inst	0x0001fd90 ; undefined
   1fddc:	00000000 	udf	#0
   1fde0:	0000001b 	udf	#27
   1fde4:	00000000 	udf	#0
   1fde8:	00000008 	udf	#8
   1fdec:	00000000 	udf	#0
   1fdf0:	0000001a 	udf	#26
   1fdf4:	00000000 	udf	#0
   1fdf8:	0001fd98 	.inst	0x0001fd98 ; undefined
   1fdfc:	00000000 	udf	#0
   1fe00:	0000001c 	udf	#28
   1fe04:	00000000 	udf	#0
   1fe08:	00000008 	udf	#8
   1fe0c:	00000000 	udf	#0
   1fe10:	6ffffef5 	.inst	0x6ffffef5 ; undefined
   1fe14:	00000000 	udf	#0
   1fe18:	00000298 	udf	#664
   1fe1c:	00000000 	udf	#0
   1fe20:	00000005 	udf	#5
   1fe24:	00000000 	udf	#0
   1fe28:	000003a8 	udf	#936
   1fe2c:	00000000 	udf	#0
   1fe30:	00000006 	udf	#6
   1fe34:	00000000 	udf	#0
   1fe38:	000002b8 	udf	#696
   1fe3c:	00000000 	udf	#0
   1fe40:	0000000a 	udf	#10
   1fe44:	00000000 	udf	#0
   1fe48:	00000092 	udf	#146
   1fe4c:	00000000 	udf	#0
   1fe50:	0000000b 	udf	#11
   1fe54:	00000000 	udf	#0
   1fe58:	00000018 	udf	#24
   1fe5c:	00000000 	udf	#0
   1fe60:	00000015 	udf	#21
	...
   1fe70:	00000003 	udf	#3
   1fe74:	00000000 	udf	#0
   1fe78:	0001ff90 	.inst	0x0001ff90 ; undefined
   1fe7c:	00000000 	udf	#0
   1fe80:	00000002 	udf	#2
   1fe84:	00000000 	udf	#0
   1fe88:	00000078 	udf	#120
   1fe8c:	00000000 	udf	#0
   1fe90:	00000014 	udf	#20
   1fe94:	00000000 	udf	#0
   1fe98:	00000007 	udf	#7
   1fe9c:	00000000 	udf	#0
   1fea0:	00000017 	udf	#23
   1fea4:	00000000 	udf	#0
   1fea8:	00000540 	udf	#1344
   1feac:	00000000 	udf	#0
   1feb0:	00000007 	udf	#7
   1feb4:	00000000 	udf	#0
   1feb8:	00000480 	udf	#1152
   1febc:	00000000 	udf	#0
   1fec0:	00000008 	udf	#8
   1fec4:	00000000 	udf	#0
   1fec8:	000000c0 	udf	#192
   1fecc:	00000000 	udf	#0
   1fed0:	00000009 	udf	#9
   1fed4:	00000000 	udf	#0
   1fed8:	00000018 	udf	#24
   1fedc:	00000000 	udf	#0
   1fee0:	0000001e 	udf	#30
   1fee4:	00000000 	udf	#0
   1fee8:	00000008 	udf	#8
   1feec:	00000000 	udf	#0
   1fef0:	6ffffffb 	.inst	0x6ffffffb ; undefined
   1fef4:	00000000 	udf	#0
   1fef8:	08000001 	stxrb	w0, w1, [x0]
   1fefc:	00000000 	udf	#0
   1ff00:	6ffffffe 	.inst	0x6ffffffe ; undefined
   1ff04:	00000000 	udf	#0
   1ff08:	00000450 	udf	#1104
   1ff0c:	00000000 	udf	#0
   1ff10:	6fffffff 	.inst	0x6fffffff ; undefined
   1ff14:	00000000 	udf	#0
   1ff18:	00000001 	udf	#1
   1ff1c:	00000000 	udf	#0
   1ff20:	6ffffff0 	.inst	0x6ffffff0 ; undefined
   1ff24:	00000000 	udf	#0
   1ff28:	0000043a 	udf	#1082
   1ff2c:	00000000 	udf	#0
   1ff30:	6ffffff9 	.inst	0x6ffffff9 ; undefined
   1ff34:	00000000 	udf	#0
   1ff38:	00000004 	udf	#4
	...

Disassembly of section .got:

000000000001ff90 <.got>:
	...
   1ffa8:	000005d0 	udf	#1488
   1ffac:	00000000 	udf	#0
   1ffb0:	000005d0 	udf	#1488
   1ffb4:	00000000 	udf	#0
   1ffb8:	000005d0 	udf	#1488
   1ffbc:	00000000 	udf	#0
   1ffc0:	000005d0 	udf	#1488
   1ffc4:	00000000 	udf	#0
   1ffc8:	000005d0 	udf	#1488
   1ffcc:	00000000 	udf	#0
   1ffd0:	0001fda0 	.inst	0x0001fda0 ; undefined
	...
   1fff0:	00000758 	udf	#1880
	...

Disassembly of section .data:

0000000000020000 <__data_start>:
	...

0000000000020008 <__dso_handle>:
   20008:	00020008 	.inst	0x00020008 ; undefined
   2000c:	00000000 	udf	#0

Disassembly of section .comment:

0000000000000000 <.comment>:
   0:	3a434347 	ccmn	w26, w3, #0x7, mi	// mi = first
   4:	62552820 	.inst	0x62552820 ; undefined
   8:	75746e75 	.inst	0x75746e75 ; undefined
   c:	2e333120 	usubw	v0.8h, v9.8h, v19.8b
  10:	2d302e33 	stp	s19, s11, [x17, #-128]
  14:	75627536 	.inst	0x75627536 ; undefined
  18:	3275746e 	.inst	0x3275746e ; undefined
  1c:	2e34327e 	usubw	v30.8h, v19.8h, v20.8b
  20:	20293430 	.inst	0x20293430 ; undefined
  24:	332e3331 	.inst	0x332e3331 ; undefined
  28:	Address 0x28 is out of bounds.


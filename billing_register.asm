===== models.RegisterAccount =====

/root/tlbbsrc/billing:     file format elf64-x86-64


Disassembly of section .text:

0000000000778260 <.text+0x377260>:
  778260:	4c 8d 64 24 a8       	lea    r12,[rsp-0x58]
  778265:	4d 3b 66 10          	cmp    r12,QWORD PTR [r14+0x10]
  778269:	0f 86 58 04 00 00    	jbe    0x7786c7
  77826f:	55                   	push   rbp
  778270:	48 89 e5             	mov    rbp,rsp
  778273:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
  77827a:	66 44 0f d6 bc 24 c8 	movq   QWORD PTR [rsp+0xc8],xmm15
  778281:	00 00 00 
  778284:	c6 44 24 3f 00       	mov    BYTE PTR [rsp+0x3f],0x0
  778289:	44 0f 11 7c 24 50    	movups XMMWORD PTR [rsp+0x50],xmm15
  77828f:	48 83 7b 10 32       	cmp    QWORD PTR [rbx+0x10],0x32
  778294:	0f 8f d3 03 00 00    	jg     0x77866d
  77829a:	48 89 84 24 e0 00 00 	mov    QWORD PTR [rsp+0xe0],rax
  7782a1:	00 
  7782a2:	48 89 9c 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rbx
  7782a9:	00 
  7782aa:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
  7782ae:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
  7782b2:	48 89 d3             	mov    rbx,rdx
  7782b5:	e8 86 fd ff ff       	call   0x778040
  7782ba:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
  7782c0:	48 85 db             	test   rbx,rbx
  7782c3:	0f 85 8b 03 00 00    	jne    0x778654
  7782c9:	48 85 c0             	test   rax,rax
  7782cc:	0f 85 ed 02 00 00    	jne    0x7785bf
  7782d2:	48 8b 94 24 e8 00 00 	mov    rdx,QWORD PTR [rsp+0xe8]
  7782d9:	00 
  7782da:	80 7a 68 00          	cmp    BYTE PTR [rdx+0x68],0x0
  7782de:	66 90                	xchg   ax,ax
  7782e0:	0f 84 97 02 00 00    	je     0x77857d
  7782e6:	48 8b 72 60          	mov    rsi,QWORD PTR [rdx+0x60]
  7782ea:	48 83 fe 07          	cmp    rsi,0x7
  7782ee:	0f 85 ab 00 00 00    	jne    0x77839f
  7782f4:	48 8b 7a 58          	mov    rdi,QWORD PTR [rdx+0x58]
  7782f8:	81 3f 31 40 31 2e    	cmp    DWORD PTR [rdi],0x2e314031
  7782fe:	66 90                	xchg   ax,ax
  778300:	0f 85 99 00 00 00    	jne    0x77839f
  778306:	66 81 7f 04 63 6f    	cmp    WORD PTR [rdi+0x4],0x6f63
  77830c:	0f 85 8d 00 00 00    	jne    0x77839f
  778312:	80 7f 06 6d          	cmp    BYTE PTR [rdi+0x6],0x6d
  778316:	0f 85 83 00 00 00    	jne    0x77839f
  77831c:	31 c0                	xor    eax,eax
  77831e:	48 8d 1d 15 e9 0e 00 	lea    rbx,[rip+0xee915]        # 0x866c3a
  778325:	b9 06 00 00 00       	mov    ecx,0x6
  77832a:	4c 8d 05 96 74 0f 00 	lea    r8,[rip+0xf7496]        # 0x86f7c7
  778331:	41 b9 0f 00 00 00    	mov    r9d,0xf
  778337:	e8 a4 c7 cd ff       	call   0x454ae0
  77833c:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
  778341:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
  778346:	48 8d 05 b3 70 09 00 	lea    rax,[rip+0x970b3]        # 0x80f400
  77834d:	e8 0e 82 c9 ff       	call   0x410560
  778352:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
  778357:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
  77835b:	83 3d 3e f1 49 00 00 	cmp    DWORD PTR [rip+0x49f13e],0x0        # 0xc174a0
  778362:	75 07                	jne    0x77836b
  778364:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
  778369:	eb 0d                	jmp    0x778378
  77836b:	e8 d0 e1 cf ff       	call   0x476540
  778370:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
  778375:	49 89 0b             	mov    QWORD PTR [r11],rcx
  778378:	48 89 08             	mov    QWORD PTR [rax],rcx
  77837b:	48 8d 0d 5e bd 19 00 	lea    rcx,[rip+0x19bd5e]        # 0x9140e0
  778382:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
  778387:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
  77838c:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
  778391:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
  778396:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
  77839d:	5d                   	pop    rbp
  77839e:	c3                   	ret    
  77839f:	90                   	nop
  7783a0:	48 8b 84 24 e0 00 00 	mov    rax,QWORD PTR [rsp+0xe0]
  7783a7:	00 
  7783a8:	48 8d 1d 69 fa 19 00 	lea    rbx,[rip+0x19fa69]        # 0x917e18
  7783af:	48 8d 0d ca eb 49 00 	lea    rcx,[rip+0x49ebca]        # 0xc16f80
  7783b6:	48 8d 3d 3a e2 10 00 	lea    rdi,[rip+0x10e23a]        # 0x8865f7
  7783bd:	be 49 00 00 00       	mov    esi,0x49
  7783c2:	e8 59 c8 e4 ff       	call   0x5c4c20
  7783c7:	48 85 db             	test   rbx,rbx
  7783ca:	0f 85 94 01 00 00    	jne    0x778564
  7783d0:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
  7783d5:	48 8d 0d 24 03 00 00 	lea    rcx,[rip+0x324]        # 0x778700
  7783dc:	48 89 8c 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rcx
  7783e3:	00 
  7783e4:	48 89 84 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],rax
  7783eb:	00 
  7783ec:	48 8d 8c 24 b8 00 00 	lea    rcx,[rsp+0xb8]
  7783f3:	00 
  7783f4:	48 89 8c 24 c8 00 00 	mov    QWORD PTR [rsp+0xc8],rcx
  7783fb:	00 
  7783fc:	c6 44 24 3f 01       	mov    BYTE PTR [rsp+0x3f],0x1
  778401:	44 0f 11 7c 24 78    	movups XMMWORD PTR [rsp+0x78],xmm15
  778407:	44 0f 11 bc 24 88 00 	movups XMMWORD PTR [rsp+0x88],xmm15
  77840e:	00 00 
  778410:	44 0f 11 bc 24 98 00 	movups XMMWORD PTR [rsp+0x98],xmm15
  778417:	00 00 
  778419:	44 0f 11 bc 24 a8 00 	movups XMMWORD PTR [rsp+0xa8],xmm15
  778420:	00 00 
  778422:	48 8b 8c 24 e8 00 00 	mov    rcx,QWORD PTR [rsp+0xe8]
  778429:	00 
  77842a:	48 8b 59 10          	mov    rbx,QWORD PTR [rcx+0x10]
  77842e:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
  778432:	48 89 d0             	mov    rax,rdx
  778435:	e8 66 0d cf ff       	call   0x4691a0
  77843a:	48 8d 0d 5f 1b 06 00 	lea    rcx,[rip+0x61b5f]        # 0x7d9fa0
  778441:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
  778446:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
  77844d:	00 
  77844e:	48 8b 94 24 e8 00 00 	mov    rdx,QWORD PTR [rsp+0xe8]
  778455:	00 
  778456:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
  77845a:	48 8b 5a 20          	mov    rbx,QWORD PTR [rdx+0x20]
  77845e:	66 90                	xchg   ax,ax
  778460:	e8 3b 0d cf ff       	call   0x4691a0
  778465:	48 8d 0d 34 1b 06 00 	lea    rcx,[rip+0x61b34]        # 0x7d9fa0
  77846c:	48 89 8c 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rcx
  778473:	00 
  778474:	48 89 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rax
  77847b:	00 
  77847c:	48 8b 9c 24 e8 00 00 	mov    rbx,QWORD PTR [rsp+0xe8]
  778483:	00 
  778484:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
  778488:	48 8d 05 31 be 0a 00 	lea    rax,[rip+0xabe31]        # 0x8242c0
  77848f:	48 89 cb             	mov    rbx,rcx
  778492:	e8 69 5b c9 ff       	call   0x40e000
  778497:	48 8d 0d 22 be 0a 00 	lea    rcx,[rip+0xabe22]        # 0x8242c0
  77849e:	48 89 8c 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rcx
  7784a5:	00 
  7784a6:	48 89 84 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],rax
  7784ad:	00 
  7784ae:	48 8b 9c 24 e8 00 00 	mov    rbx,QWORD PTR [rsp+0xe8]
  7784b5:	00 
  7784b6:	48 83 c3 58          	add    rbx,0x58
  7784ba:	48 89 c8             	mov    rax,rcx
  7784bd:	0f 1f 00             	nop    DWORD PTR [rax]
  7784c0:	e8 3b 5b c9 ff       	call   0x40e000
  7784c5:	48 8d 0d f4 bd 0a 00 	lea    rcx,[rip+0xabdf4]        # 0x8242c0
  7784cc:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
  7784d3:	00 
  7784d4:	48 89 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],rax
  7784db:	00 
  7784dc:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
  7784e1:	48 8d 1d 30 f9 19 00 	lea    rbx,[rip+0x19f930]        # 0x917e18
  7784e8:	48 8d 0d 91 ea 49 00 	lea    rcx,[rip+0x49ea91]        # 0xc16f80
  7784ef:	48 8d 7c 24 78       	lea    rdi,[rsp+0x78]
  7784f4:	be 04 00 00 00       	mov    esi,0x4
  7784f9:	49 89 f0             	mov    r8,rsi
  7784fc:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
  778500:	e8 bb 1b e5 ff       	call   0x5ca0c0
  778505:	48 85 c9             	test   rcx,rcx
  778508:	74 2f                	je     0x778539
  77850a:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
  77850f:	48 89 7c 24 58       	mov    QWORD PTR [rsp+0x58],rdi
  778514:	c6 44 24 3f 00       	mov    BYTE PTR [rsp+0x3f],0x0
  778519:	48 8b 94 24 c8 00 00 	mov    rdx,QWORD PTR [rsp+0xc8]
  778520:	00 
  778521:	48 8b 02             	mov    rax,QWORD PTR [rdx]
  778524:	ff d0                	call   rax
  778526:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
  77852b:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
  778530:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
  778537:	5d                   	pop    rbp
  778538:	c3                   	ret    
  778539:	44 0f 11 7c 24 50    	movups XMMWORD PTR [rsp+0x50],xmm15
  77853f:	c6 44 24 3f 00       	mov    BYTE PTR [rsp+0x3f],0x0
  778544:	48 8b 94 24 c8 00 00 	mov    rdx,QWORD PTR [rsp+0xc8]
  77854b:	00 
  77854c:	48 8b 02             	mov    rax,QWORD PTR [rdx]
  77854f:	ff d0                	call   rax
  778551:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
  778556:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
  77855b:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
  778562:	5d                   	pop    rbp
  778563:	c3                   	ret    
  778564:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
  778569:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
  77856e:	48 89 d8             	mov    rax,rbx
  778571:	48 89 cb             	mov    rbx,rcx
  778574:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
  77857b:	5d                   	pop    rbp
  77857c:	c3                   	ret    
  77857d:	48 8d 05 7c 6e 09 00 	lea    rax,[rip+0x96e7c]        # 0x80f400
  778584:	e8 d7 7f c9 ff       	call   0x410560
  778589:	48 c7 40 08 14 00 00 	mov    QWORD PTR [rax+0x8],0x14
  778590:	00 
  778591:	48 8d 0d e4 af 0f 00 	lea    rcx,[rip+0xfafe4]        # 0x87357c
  778598:	48 89 08             	mov    QWORD PTR [rax],rcx
  77859b:	48 8d 0d 3e bb 19 00 	lea    rcx,[rip+0x19bb3e]        # 0x9140e0
  7785a2:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
  7785a7:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
  7785ac:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
  7785b1:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
  7785b6:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
  7785bd:	5d                   	pop    rbp
  7785be:	c3                   	ret    
  7785bf:	48 8b 94 24 e8 00 00 	mov    rdx,QWORD PTR [rsp+0xe8]
  7785c6:	00 
  7785c7:	48 8b 7a 08          	mov    rdi,QWORD PTR [rdx+0x8]
  7785cb:	48 8b 72 10          	mov    rsi,QWORD PTR [rdx+0x10]
  7785cf:	31 c0                	xor    eax,eax
  7785d1:	48 8d 1d 34 d1 0e 00 	lea    rbx,[rip+0xed134]        # 0x86570c
  7785d8:	b9 05 00 00 00       	mov    ecx,0x5
  7785dd:	4c 8d 05 d4 71 0f 00 	lea    r8,[rip+0xf71d4]        # 0x86f7b8
  7785e4:	41 b9 0f 00 00 00    	mov    r9d,0xf
  7785ea:	e8 f1 c4 cd ff       	call   0x454ae0
  7785ef:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
  7785f4:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
  7785f9:	48 8d 05 00 6e 09 00 	lea    rax,[rip+0x96e00]        # 0x80f400
  778600:	e8 5b 7f c9 ff       	call   0x410560
  778605:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
  77860a:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
  77860e:	83 3d 8b ee 49 00 00 	cmp    DWORD PTR [rip+0x49ee8b],0x0        # 0xc174a0
  778615:	75 09                	jne    0x778620
  778617:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
  77861c:	eb 0f                	jmp    0x77862d
  77861e:	66 90                	xchg   ax,ax
  778620:	e8 1b df cf ff       	call   0x476540
  778625:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
  77862a:	49 89 0b             	mov    QWORD PTR [r11],rcx
  77862d:	48 89 08             	mov    QWORD PTR [rax],rcx
  778630:	48 8d 0d a9 ba 19 00 	lea    rcx,[rip+0x19baa9]        # 0x9140e0
  778637:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
  77863c:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
  778641:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
  778646:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
  77864b:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
  778652:	5d                   	pop    rbp
  778653:	c3                   	ret    
  778654:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
  778659:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
  77865e:	48 89 d8             	mov    rax,rbx
  778661:	48 89 cb             	mov    rbx,rcx
  778664:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
  77866b:	5d                   	pop    rbp
  77866c:	c3                   	ret    
  77866d:	48 8d 05 8c 6d 09 00 	lea    rax,[rip+0x96d8c]        # 0x80f400
  778674:	e8 e7 7e c9 ff       	call   0x410560
  778679:	48 c7 40 08 29 00 00 	mov    QWORD PTR [rax+0x8],0x29
  778680:	00 
  778681:	48 8d 0d 8b 69 10 00 	lea    rcx,[rip+0x10698b]        # 0x87f013
  778688:	48 89 08             	mov    QWORD PTR [rax],rcx
  77868b:	48 8d 0d 4e ba 19 00 	lea    rcx,[rip+0x19ba4e]        # 0x9140e0
  778692:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
  778697:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
  77869c:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
  7786a1:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
  7786a6:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
  7786ad:	5d                   	pop    rbp
  7786ae:	c3                   	ret    
  7786af:	e8 8c e2 cb ff       	call   0x436940
  7786b4:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
  7786b9:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
  7786be:	48 81 c4 d0 00 00 00 	add    rsp,0xd0
  7786c5:	5d                   	pop    rbp
  7786c6:	c3                   	ret    
  7786c7:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
  7786cc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
  7786d1:	e8 0a c1 cf ff       	call   0x4747e0
  7786d6:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
  7786db:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
  7786e0:	e9 7b fb ff ff       	jmp    0x778260
  7786e5:	cc                   	int3   
  7786e6:	cc                   	int3   
  7786e7:	cc                   	int3   
  7786e8:	cc                   	int3   
  7786e9:	cc                   	int3   
  7786ea:	cc                   	int3   
  7786eb:	cc                   	int3   
  7786ec:	cc                   	int3   
  7786ed:	cc                   	int3   
  7786ee:	cc                   	int3   
  7786ef:	cc                   	int3   
  7786f0:	cc                   	int3   
  7786f1:	cc                   	int3   
  7786f2:	cc                   	int3   
  7786f3:	cc                   	int3   
  7786f4:	cc                   	int3   
  7786f5:	cc                   	int3   
  7786f6:	cc                   	int3   
  7786f7:	cc                   	int3   
  7786f8:	cc                   	int3   
  7786f9:	cc                   	int3   
  7786fa:	cc                   	int3   
  7786fb:	cc                   	int3   
  7786fc:	cc                   	int3   
  7786fd:	cc                   	int3   
  7786fe:	cc                   	int3   
  7786ff:	cc                   	int3   

===== RegisterHandler.GetResponse =====

/root/tlbbsrc/billing:     file format elf64-x86-64


Disassembly of section .text:

00000000007a7dc0 <.text+0x3a6dc0>:
  7a7dc0:	4c 8d a4 24 c0 fe ff 	lea    r12,[rsp-0x140]
  7a7dc7:	ff 
  7a7dc8:	4d 3b 66 10          	cmp    r12,QWORD PTR [r14+0x10]
  7a7dcc:	0f 86 04 07 00 00    	jbe    0x7a84d6
  7a7dd2:	55                   	push   rbp
  7a7dd3:	48 89 e5             	mov    rbp,rsp
  7a7dd6:	48 81 ec b8 01 00 00 	sub    rsp,0x1b8
  7a7ddd:	48 89 84 24 c8 01 00 	mov    QWORD PTR [rsp+0x1c8],rax
  7a7de4:	00 
  7a7de5:	48 89 9c 24 d0 01 00 	mov    QWORD PTR [rsp+0x1d0],rbx
  7a7dec:	00 
  7a7ded:	90                   	nop
  7a7dee:	48 8d 05 ab 0d 08 00 	lea    rax,[rip+0x80dab]        # 0x828ba0
  7a7df5:	e8 66 87 c6 ff       	call   0x410560
  7a7dfa:	48 8b 8c 24 d0 01 00 	mov    rcx,QWORD PTR [rsp+0x1d0]
  7a7e01:	00 
  7a7e02:	0f b6 11             	movzx  edx,BYTE PTR [rcx]
  7a7e05:	88 10                	mov    BYTE PTR [rax],dl
  7a7e07:	0f b7 51 01          	movzx  edx,WORD PTR [rcx+0x1]
  7a7e0b:	66 89 50 01          	mov    WORD PTR [rax+0x1],dx
  7a7e0f:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
  7a7e13:	48 8b 59 18          	mov    rbx,QWORD PTR [rcx+0x18]
  7a7e17:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
  7a7e1b:	48 c7 84 24 70 01 00 	mov    QWORD PTR [rsp+0x170],0x0
  7a7e22:	00 00 00 00 00 
  7a7e27:	44 0f 11 bc 24 68 01 	movups XMMWORD PTR [rsp+0x168],xmm15
  7a7e2e:	00 00 
  7a7e30:	48 89 8c 24 60 01 00 	mov    QWORD PTR [rsp+0x160],rcx
  7a7e37:	00 
  7a7e38:	48 89 9c 24 68 01 00 	mov    QWORD PTR [rsp+0x168],rbx
  7a7e3f:	00 
  7a7e40:	48 89 94 24 58 01 00 	mov    QWORD PTR [rsp+0x158],rdx
  7a7e47:	00 
  7a7e48:	48 8b b4 24 70 01 00 	mov    rsi,QWORD PTR [rsp+0x170]
  7a7e4f:	00 
  7a7e50:	48 8d 7e 01          	lea    rdi,[rsi+0x1]
  7a7e54:	90                   	nop
  7a7e55:	48 89 bc 24 70 01 00 	mov    QWORD PTR [rsp+0x170],rdi
  7a7e5c:	00 
  7a7e5d:	0f 1f 00             	nop    DWORD PTR [rax]
  7a7e60:	48 39 ce             	cmp    rsi,rcx
  7a7e63:	0f 83 64 06 00 00    	jae    0x7a84cd
  7a7e69:	44 0f b6 04 32       	movzx  r8d,BYTE PTR [rdx+rsi*1]
  7a7e6e:	49 8d 0c 30          	lea    rcx,[r8+rsi*1]
  7a7e72:	48 8d 49 01          	lea    rcx,[rcx+0x1]
  7a7e76:	90                   	nop
  7a7e77:	48 89 8c 24 70 01 00 	mov    QWORD PTR [rsp+0x170],rcx
  7a7e7e:	00 
  7a7e7f:	4e 8d 0c 06          	lea    r9,[rsi+r8*1]
  7a7e83:	48 39 cb             	cmp    rbx,rcx
  7a7e86:	0f 82 39 06 00 00    	jb     0x7a84c5
  7a7e8c:	48 39 f9             	cmp    rcx,rdi
  7a7e8f:	0f 82 24 06 00 00    	jb     0x7a84b9
  7a7e95:	48 29 f3             	sub    rbx,rsi
  7a7e98:	4c 8d 53 ff          	lea    r10,[rbx-0x1]
  7a7e9c:	4d 89 d3             	mov    r11,r10
  7a7e9f:	49 f7 da             	neg    r10
  7a7ea2:	49 c1 fa 3f          	sar    r10,0x3f
  7a7ea6:	49 21 fa             	and    r10,rdi
  7a7ea9:	49 8d 34 30          	lea    rsi,[r8+rsi*1]
  7a7ead:	48 8d 76 02          	lea    rsi,[rsi+0x2]
  7a7eb1:	90                   	nop
  7a7eb2:	48 89 b4 24 70 01 00 	mov    QWORD PTR [rsp+0x170],rsi
  7a7eb9:	00 
  7a7eba:	48 8b bc 24 60 01 00 	mov    rdi,QWORD PTR [rsp+0x160]
  7a7ec1:	00 
  7a7ec2:	49 01 d2             	add    r10,rdx
  7a7ec5:	48 39 cf             	cmp    rdi,rcx
  7a7ec8:	0f 86 e0 05 00 00    	jbe    0x7a84ae
  7a7ece:	41 0f b6 4c 11 01    	movzx  ecx,BYTE PTR [r9+rdx*1+0x1]
  7a7ed4:	49 8d 3c 09          	lea    rdi,[r9+rcx*1]
  7a7ed8:	48 8d 7f 02          	lea    rdi,[rdi+0x2]
  7a7edc:	48 89 bc 24 70 01 00 	mov    QWORD PTR [rsp+0x170],rdi
  7a7ee3:	00 
  7a7ee4:	48 8b 94 24 68 01 00 	mov    rdx,QWORD PTR [rsp+0x168]
  7a7eeb:	00 
  7a7eec:	48 39 fa             	cmp    rdx,rdi
  7a7eef:	0f 82 b1 05 00 00    	jb     0x7a84a6
  7a7ef5:	48 39 fe             	cmp    rsi,rdi
  7a7ef8:	0f 87 9d 05 00 00    	ja     0x7a849b
  7a7efe:	48 89 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rax
  7a7f05:	00 
  7a7f06:	44 88 44 24 46       	mov    BYTE PTR [rsp+0x46],r8b
  7a7f0b:	4c 89 9c 24 80 00 00 	mov    QWORD PTR [rsp+0x80],r11
  7a7f12:	00 
  7a7f13:	4c 89 94 24 88 00 00 	mov    QWORD PTR [rsp+0x88],r10
  7a7f1a:	00 
  7a7f1b:	48 8b bc 24 58 01 00 	mov    rdi,QWORD PTR [rsp+0x158]
  7a7f22:	00 
  7a7f23:	4c 29 ca             	sub    rdx,r9
  7a7f26:	48 83 c2 fe          	add    rdx,0xfffffffffffffffe
  7a7f2a:	48 f7 da             	neg    rdx
  7a7f2d:	48 c1 fa 3f          	sar    rdx,0x3f
  7a7f31:	48 21 f2             	and    rdx,rsi
  7a7f34:	48 8d 1c 17          	lea    rbx,[rdi+rdx*1]
  7a7f38:	31 c0                	xor    eax,eax
  7a7f3a:	e8 81 95 cc ff       	call   0x4714c0
  7a7f3f:	48 8b 94 24 70 01 00 	mov    rdx,QWORD PTR [rsp+0x170]
  7a7f46:	00 
  7a7f47:	48 8d 72 01          	lea    rsi,[rdx+0x1]
  7a7f4b:	90                   	nop
  7a7f4c:	48 89 b4 24 70 01 00 	mov    QWORD PTR [rsp+0x170],rsi
  7a7f53:	00 
  7a7f54:	48 8b 8c 24 60 01 00 	mov    rcx,QWORD PTR [rsp+0x160]
  7a7f5b:	00 
  7a7f5c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
  7a7f60:	48 39 d1             	cmp    rcx,rdx
  7a7f63:	0f 86 2a 05 00 00    	jbe    0x7a8493
  7a7f69:	48 8b bc 24 58 01 00 	mov    rdi,QWORD PTR [rsp+0x158]
  7a7f70:	00 
  7a7f71:	0f b6 0c 17          	movzx  ecx,BYTE PTR [rdi+rdx*1]
  7a7f75:	48 8d 3c 11          	lea    rdi,[rcx+rdx*1]
  7a7f79:	48 8d 7f 01          	lea    rdi,[rdi+0x1]
  7a7f7d:	48 89 bc 24 70 01 00 	mov    QWORD PTR [rsp+0x170],rdi
  7a7f84:	00 
  7a7f85:	4c 8b 84 24 68 01 00 	mov    r8,QWORD PTR [rsp+0x168]
  7a7f8c:	00 
  7a7f8d:	49 39 f8             	cmp    r8,rdi
  7a7f90:	0f 82 f2 04 00 00    	jb     0x7a8488
  7a7f96:	48 39 f7             	cmp    rdi,rsi
  7a7f99:	0f 82 de 04 00 00    	jb     0x7a847d
  7a7f9f:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
  7a7fa4:	48 89 84 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rax
  7a7fab:	00 
  7a7fac:	48 8b bc 24 58 01 00 	mov    rdi,QWORD PTR [rsp+0x158]
  7a7fb3:	00 
  7a7fb4:	49 29 d0             	sub    r8,rdx
  7a7fb7:	49 8d 50 ff          	lea    rdx,[r8-0x1]
  7a7fbb:	48 f7 da             	neg    rdx
  7a7fbe:	48 c1 fa 3f          	sar    rdx,0x3f
  7a7fc2:	48 21 f2             	and    rdx,rsi
  7a7fc5:	48 8d 1c 17          	lea    rbx,[rdi+rdx*1]
  7a7fc9:	31 c0                	xor    eax,eax
  7a7fcb:	e8 f0 94 cc ff       	call   0x4714c0
  7a7fd0:	48 8b 94 24 70 01 00 	mov    rdx,QWORD PTR [rsp+0x170]
  7a7fd7:	00 
  7a7fd8:	48 8d 72 01          	lea    rsi,[rdx+0x1]
  7a7fdc:	90                   	nop
  7a7fdd:	48 89 b4 24 70 01 00 	mov    QWORD PTR [rsp+0x170],rsi
  7a7fe4:	00 
  7a7fe5:	48 8b 8c 24 60 01 00 	mov    rcx,QWORD PTR [rsp+0x160]
  7a7fec:	00 
  7a7fed:	48 39 d1             	cmp    rcx,rdx
  7a7ff0:	0f 86 7f 04 00 00    	jbe    0x7a8475
  7a7ff6:	48 8b bc 24 58 01 00 	mov    rdi,QWORD PTR [rsp+0x158]
  7a7ffd:	00 
  7a7ffe:	0f b6 0c 17          	movzx  ecx,BYTE PTR [rdi+rdx*1]
  7a8002:	48 8d 3c 0a          	lea    rdi,[rdx+rcx*1]
  7a8006:	48 8d 7f 01          	lea    rdi,[rdi+0x1]
  7a800a:	48 89 bc 24 70 01 00 	mov    QWORD PTR [rsp+0x170],rdi
  7a8011:	00 
  7a8012:	4c 8b 84 24 68 01 00 	mov    r8,QWORD PTR [rsp+0x168]
  7a8019:	00 
  7a801a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
  7a8020:	49 39 f8             	cmp    r8,rdi
  7a8023:	0f 82 41 04 00 00    	jb     0x7a846a
  7a8029:	48 39 f7             	cmp    rdi,rsi
  7a802c:	0f 82 2d 04 00 00    	jb     0x7a845f
  7a8032:	48 89 5c 24 60       	mov    QWORD PTR [rsp+0x60],rbx
  7a8037:	48 89 84 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],rax
  7a803e:	00 
  7a803f:	48 8b bc 24 58 01 00 	mov    rdi,QWORD PTR [rsp+0x158]
  7a8046:	00 
  7a8047:	49 29 d0             	sub    r8,rdx
  7a804a:	49 8d 50 ff          	lea    rdx,[r8-0x1]
  7a804e:	48 f7 da             	neg    rdx
  7a8051:	48 c1 fa 3f          	sar    rdx,0x3f
  7a8055:	48 21 f2             	and    rdx,rsi
  7a8058:	48 8d 1c 17          	lea    rbx,[rdi+rdx*1]
  7a805c:	31 c0                	xor    eax,eax
  7a805e:	66 90                	xchg   ax,ax
  7a8060:	e8 5b 94 cc ff       	call   0x4714c0
  7a8065:	48 8b 94 24 70 01 00 	mov    rdx,QWORD PTR [rsp+0x170]
  7a806c:	00 
  7a806d:	48 8d 72 01          	lea    rsi,[rdx+0x1]
  7a8071:	90                   	nop
  7a8072:	48 89 b4 24 70 01 00 	mov    QWORD PTR [rsp+0x170],rsi
  7a8079:	00 
  7a807a:	48 8b 8c 24 60 01 00 	mov    rcx,QWORD PTR [rsp+0x160]
  7a8081:	00 
  7a8082:	48 39 d1             	cmp    rcx,rdx
  7a8085:	0f 86 cc 03 00 00    	jbe    0x7a8457
  7a808b:	48 8b bc 24 58 01 00 	mov    rdi,QWORD PTR [rsp+0x158]
  7a8092:	00 
  7a8093:	0f b6 0c 17          	movzx  ecx,BYTE PTR [rdi+rdx*1]
  7a8097:	48 8d 3c 0a          	lea    rdi,[rdx+rcx*1]
  7a809b:	48 8d 7f 01          	lea    rdi,[rdi+0x1]
  7a809f:	48 89 bc 24 70 01 00 	mov    QWORD PTR [rsp+0x170],rdi
  7a80a6:	00 
  7a80a7:	4c 8b 84 24 68 01 00 	mov    r8,QWORD PTR [rsp+0x168]
  7a80ae:	00 
  7a80af:	49 39 f8             	cmp    r8,rdi
  7a80b2:	0f 82 94 03 00 00    	jb     0x7a844c
  7a80b8:	0f 1f 84 00 00 00 00 	nop    DWORD PTR [rax+rax*1+0x0]
  7a80bf:	00 
  7a80c0:	48 39 f7             	cmp    rdi,rsi
  7a80c3:	0f 82 78 03 00 00    	jb     0x7a8441
  7a80c9:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
  7a80ce:	48 89 84 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],rax
  7a80d5:	00 
  7a80d6:	48 8b bc 24 58 01 00 	mov    rdi,QWORD PTR [rsp+0x158]
  7a80dd:	00 
  7a80de:	49 29 d0             	sub    r8,rdx
  7a80e1:	49 8d 50 ff          	lea    rdx,[r8-0x1]
  7a80e5:	48 f7 da             	neg    rdx
  7a80e8:	48 c1 fa 3f          	sar    rdx,0x3f
  7a80ec:	48 21 f2             	and    rdx,rsi
  7a80ef:	48 8d 1c 17          	lea    rbx,[rdi+rdx*1]
  7a80f3:	31 c0                	xor    eax,eax
  7a80f5:	e8 c6 93 cc ff       	call   0x4714c0
  7a80fa:	48 89 84 24 c0 00 00 	mov    QWORD PTR [rsp+0xc0],rax
  7a8101:	00 
  7a8102:	48 89 5c 24 78       	mov    QWORD PTR [rsp+0x78],rbx
  7a8107:	48 8d bc 24 c8 00 00 	lea    rdi,[rsp+0xc8]
  7a810e:	00 
  7a810f:	48 8d 7f d0          	lea    rdi,[rdi-0x30]
  7a8113:	66 0f 1f 84 00 00 00 	nop    WORD PTR [rax+rax*1+0x0]
  7a811a:	00 00 
  7a811c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
  7a8120:	48 89 6c 24 f0       	mov    QWORD PTR [rsp-0x10],rbp
  7a8125:	48 8d 6c 24 f0       	lea    rbp,[rsp-0x10]
  7a812a:	e8 ca ea cc ff       	call   0x476bf9
  7a812f:	48 8b 6d 00          	mov    rbp,QWORD PTR [rbp+0x0]
  7a8133:	0f b6 4c 24 46       	movzx  ecx,BYTE PTR [rsp+0x46]
  7a8138:	31 c0                	xor    eax,eax
  7a813a:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
  7a8141:	00 
  7a8142:	e8 79 93 cc ff       	call   0x4714c0
  7a8147:	48 89 9c 24 d8 00 00 	mov    QWORD PTR [rsp+0xd8],rbx
  7a814e:	00 
  7a814f:	48 89 84 24 d0 00 00 	mov    QWORD PTR [rsp+0xd0],rax
  7a8156:	00 
  7a8157:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
  7a815c:	48 89 94 24 e8 00 00 	mov    QWORD PTR [rsp+0xe8],rdx
  7a8163:	00 
  7a8164:	48 8b 94 24 b0 00 00 	mov    rdx,QWORD PTR [rsp+0xb0]
  7a816b:	00 
  7a816c:	48 89 94 24 e0 00 00 	mov    QWORD PTR [rsp+0xe0],rdx
  7a8173:	00 
  7a8174:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
  7a8179:	48 89 94 24 f8 00 00 	mov    QWORD PTR [rsp+0xf8],rdx
  7a8180:	00 
  7a8181:	48 8b 94 24 98 00 00 	mov    rdx,QWORD PTR [rsp+0x98]
  7a8188:	00 
  7a8189:	48 89 94 24 f0 00 00 	mov    QWORD PTR [rsp+0xf0],rdx
  7a8190:	00 
  7a8191:	c6 84 24 00 01 00 00 	mov    BYTE PTR [rsp+0x100],0x1
  7a8198:	01 
  7a8199:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
  7a819e:	48 89 94 24 28 01 00 	mov    QWORD PTR [rsp+0x128],rdx
  7a81a5:	00 
  7a81a6:	48 8b b4 24 c0 00 00 	mov    rsi,QWORD PTR [rsp+0xc0]
  7a81ad:	00 
  7a81ae:	48 89 b4 24 20 01 00 	mov    QWORD PTR [rsp+0x120],rsi
  7a81b5:	00 
  7a81b6:	c6 84 24 30 01 00 00 	mov    BYTE PTR [rsp+0x130],0x1
  7a81bd:	01 
  7a81be:	48 8b bc 24 c8 01 00 	mov    rdi,QWORD PTR [rsp+0x1c8]
  7a81c5:	00 
  7a81c6:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
  7a81c9:	49 8b 00             	mov    rax,QWORD PTR [r8]
  7a81cc:	48 8d 9c 24 c8 00 00 	lea    rbx,[rsp+0xc8]
  7a81d3:	00 
  7a81d4:	e8 87 00 fd ff       	call   0x778260
  7a81d9:	48 85 c0             	test   rax,rax
  7a81dc:	75 13                	jne    0x7a81f1
  7a81de:	bb 07 00 00 00       	mov    ebx,0x7
  7a81e3:	48 8d 05 30 f9 0b 00 	lea    rax,[rip+0xbf930]        # 0x867b1a
  7a81ea:	b9 01 00 00 00       	mov    ecx,0x1
  7a81ef:	eb 0e                	jmp    0x7a81ff
  7a81f1:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
  7a81f5:	48 89 d8             	mov    rax,rbx
  7a81f8:	ff d1                	call   rcx
  7a81fa:	b9 06 00 00 00       	mov    ecx,0x6
  7a81ff:	48 89 84 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rax
  7a8206:	00 
  7a8207:	48 89 5c 24 58       	mov    QWORD PTR [rsp+0x58],rbx
  7a820c:	88 4c 24 47          	mov    BYTE PTR [rsp+0x47],cl
  7a8210:	44 0f 11 bc 24 78 01 	movups XMMWORD PTR [rsp+0x178],xmm15
  7a8217:	00 00 
  7a8219:	44 0f 11 bc 24 88 01 	movups XMMWORD PTR [rsp+0x188],xmm15
  7a8220:	00 00 
  7a8222:	44 0f 11 bc 24 98 01 	movups XMMWORD PTR [rsp+0x198],xmm15
  7a8229:	00 00 
  7a822b:	44 0f 11 bc 24 a8 01 	movups XMMWORD PTR [rsp+0x1a8],xmm15
  7a8232:	00 00 
  7a8234:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
  7a823b:	00 
  7a823c:	0f b6 5c 24 46       	movzx  ebx,BYTE PTR [rsp+0x46]
  7a8241:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
  7a8248:	00 
  7a8249:	e8 f2 0f cc ff       	call   0x469240
  7a824e:	48 8d 15 cb cc 02 00 	lea    rdx,[rip+0x2cccb]        # 0x7d4f20
  7a8255:	48 89 94 24 78 01 00 	mov    QWORD PTR [rsp+0x178],rdx
  7a825c:	00 
  7a825d:	48 89 84 24 80 01 00 	mov    QWORD PTR [rsp+0x180],rax
  7a8264:	00 
  7a8265:	48 8b 84 24 c0 00 00 	mov    rax,QWORD PTR [rsp+0xc0]
  7a826c:	00 
  7a826d:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
  7a8272:	e8 29 0f cc ff       	call   0x4691a0
  7a8277:	48 8d 15 22 1d 03 00 	lea    rdx,[rip+0x31d22]        # 0x7d9fa0
  7a827e:	48 89 94 24 88 01 00 	mov    QWORD PTR [rsp+0x188],rdx
  7a8285:	00 
  7a8286:	48 89 84 24 90 01 00 	mov    QWORD PTR [rsp+0x190],rax
  7a828d:	00 
  7a828e:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
  7a8295:	00 
  7a8296:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
  7a829b:	0f 1f 44 00 00       	nop    DWORD PTR [rax+rax*1+0x0]
  7a82a0:	e8 fb 0e cc ff       	call   0x4691a0
  7a82a5:	48 8d 15 f4 1c 03 00 	lea    rdx,[rip+0x31cf4]        # 0x7d9fa0
  7a82ac:	48 89 94 24 98 01 00 	mov    QWORD PTR [rsp+0x198],rdx
  7a82b3:	00 
  7a82b4:	48 89 84 24 a0 01 00 	mov    QWORD PTR [rsp+0x1a0],rax
  7a82bb:	00 
  7a82bc:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
  7a82c3:	00 
  7a82c4:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
  7a82c9:	e8 d2 0e cc ff       	call   0x4691a0
  7a82ce:	48 8d 15 cb 1c 03 00 	lea    rdx,[rip+0x31ccb]        # 0x7d9fa0
  7a82d5:	48 89 94 24 a8 01 00 	mov    QWORD PTR [rsp+0x1a8],rdx
  7a82dc:	00 
  7a82dd:	48 89 84 24 b0 01 00 	mov    QWORD PTR [rsp+0x1b0],rax
  7a82e4:	00 
  7a82e5:	48 8d 05 09 73 0d 00 	lea    rax,[rip+0xd7309]        # 0x87f5f5
  7a82ec:	bb 2a 00 00 00       	mov    ebx,0x2a
  7a82f1:	48 8d 8c 24 78 01 00 	lea    rcx,[rsp+0x178]
  7a82f8:	00 
  7a82f9:	bf 04 00 00 00       	mov    edi,0x4
  7a82fe:	48 89 fe             	mov    rsi,rdi
  7a8301:	e8 fa 88 d5 ff       	call   0x500c00
  7a8306:	48 8b 94 24 c8 01 00 	mov    rdx,QWORD PTR [rsp+0x1c8]
  7a830d:	00 
  7a830e:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
  7a8311:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
  7a8315:	48 89 d9             	mov    rcx,rbx
  7a8318:	31 ff                	xor    edi,edi
  7a831a:	31 f6                	xor    esi,esi
  7a831c:	49 89 f0             	mov    r8,rsi
  7a831f:	48 89 c3             	mov    rbx,rax
  7a8322:	48 89 d0             	mov    rax,rdx
  7a8325:	e8 96 cb fb ff       	call   0x764ec0
  7a832a:	0f b6 54 24 46       	movzx  edx,BYTE PTR [rsp+0x46]
  7a832f:	8d 72 02             	lea    esi,[rdx+0x2]
  7a8332:	40 0f b6 ce          	movzx  ecx,sil
  7a8336:	48 89 4c 24 70       	mov    QWORD PTR [rsp+0x70],rcx
  7a833b:	48 8d 05 de 1c 03 00 	lea    rax,[rip+0x31cde]        # 0x7da020
  7a8342:	31 db                	xor    ebx,ebx
  7a8344:	e8 57 86 cc ff       	call   0x4709a0
  7a8349:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
  7a834e:	48 85 d2             	test   rdx,rdx
  7a8351:	75 19                	jne    0x7a836c
  7a8353:	bb 01 00 00 00       	mov    ebx,0x1
  7a8358:	31 c9                	xor    ecx,ecx
  7a835a:	48 89 df             	mov    rdi,rbx
  7a835d:	48 8d 35 bc 1c 03 00 	lea    rsi,[rip+0x31cbc]        # 0x7da020
  7a8364:	e8 17 87 cc ff       	call   0x470a80
  7a8369:	48 89 ca             	mov    rdx,rcx
  7a836c:	0f b6 5c 24 46       	movzx  ebx,BYTE PTR [rsp+0x46]
  7a8371:	88 18                	mov    BYTE PTR [rax],bl
  7a8373:	4c 8d 43 01          	lea    r8,[rbx+0x1]
  7a8377:	4c 39 c2             	cmp    rdx,r8
  7a837a:	73 1f                	jae    0x7a839b
  7a837c:	48 89 d1             	mov    rcx,rdx
  7a837f:	89 df                	mov    edi,ebx
  7a8381:	48 8d 35 98 1c 03 00 	lea    rsi,[rip+0x31c98]        # 0x7da020
  7a8388:	4c 89 c3             	mov    rbx,r8
  7a838b:	e8 f0 86 cc ff       	call   0x470a80
  7a8390:	48 89 ca             	mov    rdx,rcx
  7a8393:	49 89 d8             	mov    r8,rbx
  7a8396:	0f b6 5c 24 46       	movzx  ebx,BYTE PTR [rsp+0x46]
  7a839b:	4c 89 44 24 68       	mov    QWORD PTR [rsp+0x68],r8
  7a83a0:	48 89 84 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],rax
  7a83a7:	00 
  7a83a8:	48 89 54 24 70       	mov    QWORD PTR [rsp+0x70],rdx
  7a83ad:	48 8d 70 01          	lea    rsi,[rax+0x1]
  7a83b1:	89 d9                	mov    ecx,ebx
  7a83b3:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
  7a83ba:	00 
  7a83bb:	48 89 f0             	mov    rax,rsi
  7a83be:	66 90                	xchg   ax,ax
  7a83c0:	e8 1b ef cc ff       	call   0x4772e0
  7a83c5:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
  7a83ca:	48 ff c3             	inc    rbx
  7a83cd:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
  7a83d2:	48 39 d9             	cmp    rcx,rbx
  7a83d5:	72 0b                	jb     0x7a83e2
  7a83d7:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
  7a83de:	00 
  7a83df:	90                   	nop
  7a83e0:	eb 19                	jmp    0x7a83fb
  7a83e2:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
  7a83e9:	00 
  7a83ea:	bf 01 00 00 00       	mov    edi,0x1
  7a83ef:	48 8d 35 2a 1c 03 00 	lea    rsi,[rip+0x31c2a]        # 0x7da020
  7a83f6:	e8 85 86 cc ff       	call   0x470a80
  7a83fb:	0f b6 54 24 47       	movzx  edx,BYTE PTR [rsp+0x47]
  7a8400:	88 54 03 ff          	mov    BYTE PTR [rbx+rax*1-0x1],dl
  7a8404:	48 8b 94 24 90 00 00 	mov    rdx,QWORD PTR [rsp+0x90]
  7a840b:	00 
  7a840c:	48 89 5a 10          	mov    QWORD PTR [rdx+0x10],rbx
  7a8410:	48 89 4a 18          	mov    QWORD PTR [rdx+0x18],rcx
  7a8414:	83 3d 85 f0 46 00 00 	cmp    DWORD PTR [rip+0x46f085],0x0        # 0xc174a0
  7a841b:	74 13                	je     0x7a8430
  7a841d:	0f 1f 00             	nop    DWORD PTR [rax]
  7a8420:	e8 3b e1 cc ff       	call   0x476560
  7a8425:	49 89 03             	mov    QWORD PTR [r11],rax
  7a8428:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
  7a842c:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
  7a8430:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
  7a8434:	48 89 d0             	mov    rax,rdx
  7a8437:	48 81 c4 b8 01 00 00 	add    rsp,0x1b8
  7a843e:	5d                   	pop    rbp
  7a843f:	90                   	nop
  7a8440:	c3                   	ret    
  7a8441:	48 89 f0             	mov    rax,rsi
  7a8444:	48 89 f9             	mov    rcx,rdi
  7a8447:	e8 74 e5 cc ff       	call   0x4769c0
  7a844c:	48 89 f9             	mov    rcx,rdi
  7a844f:	4c 89 c2             	mov    rdx,r8
  7a8452:	e8 29 e5 cc ff       	call   0x476980
  7a8457:	48 89 d0             	mov    rax,rdx
  7a845a:	e8 a1 e4 cc ff       	call   0x476900
  7a845f:	48 89 f0             	mov    rax,rsi
  7a8462:	48 89 f9             	mov    rcx,rdi
  7a8465:	e8 56 e5 cc ff       	call   0x4769c0
  7a846a:	48 89 f9             	mov    rcx,rdi
  7a846d:	4c 89 c2             	mov    rdx,r8
  7a8470:	e8 0b e5 cc ff       	call   0x476980
  7a8475:	48 89 d0             	mov    rax,rdx
  7a8478:	e8 83 e4 cc ff       	call   0x476900
  7a847d:	48 89 f0             	mov    rax,rsi
  7a8480:	48 89 f9             	mov    rcx,rdi
  7a8483:	e8 38 e5 cc ff       	call   0x4769c0
  7a8488:	48 89 f9             	mov    rcx,rdi
  7a848b:	4c 89 c2             	mov    rdx,r8
  7a848e:	e8 ed e4 cc ff       	call   0x476980
  7a8493:	48 89 d0             	mov    rax,rdx
  7a8496:	e8 65 e4 cc ff       	call   0x476900
  7a849b:	48 89 f0             	mov    rax,rsi
  7a849e:	48 89 f9             	mov    rcx,rdi
  7a84a1:	e8 1a e5 cc ff       	call   0x4769c0
  7a84a6:	48 89 f9             	mov    rcx,rdi
  7a84a9:	e8 d2 e4 cc ff       	call   0x476980
  7a84ae:	48 89 c8             	mov    rax,rcx
  7a84b1:	48 89 f9             	mov    rcx,rdi
  7a84b4:	e8 47 e4 cc ff       	call   0x476900
  7a84b9:	48 89 f8             	mov    rax,rdi
  7a84bc:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
  7a84c0:	e8 fb e4 cc ff       	call   0x4769c0
  7a84c5:	48 89 da             	mov    rdx,rbx
  7a84c8:	e8 b3 e4 cc ff       	call   0x476980
  7a84cd:	48 89 f0             	mov    rax,rsi
  7a84d0:	e8 2b e4 cc ff       	call   0x476900
  7a84d5:	90                   	nop
  7a84d6:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
  7a84db:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
  7a84e0:	e8 fb c2 cc ff       	call   0x4747e0
  7a84e5:	48 8b 44 24 08       	mov    rax,QWORD PTR [rsp+0x8]
  7a84ea:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
  7a84ef:	e9 cc f8 ff ff       	jmp    0x7a7dc0
  7a84f4:	cc                   	int3   
  7a84f5:	cc                   	int3   
  7a84f6:	cc                   	int3   
  7a84f7:	cc                   	int3   
  7a84f8:	cc                   	int3   
  7a84f9:	cc                   	int3   
  7a84fa:	cc                   	int3   
  7a84fb:	cc                   	int3   
  7a84fc:	cc                   	int3   
  7a84fd:	cc                   	int3   
  7a84fe:	cc                   	int3   
  7a84ff:	cc                   	int3   

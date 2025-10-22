	.section	__TEXT,__text,regular,pure_instructions
	.build_version macos, 10, 15	sdk_version 10, 15, 6
	.globl	__ZN9PhoneBookC2Ev      ## -- Begin function _ZN9PhoneBookC2Ev
	.p2align	4, 0x90
__ZN9PhoneBookC2Ev:                     ## @_ZN9PhoneBookC2Ev
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception0
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$80, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rcx
	addq	$960, %rcx              ## imm = 0x3C0
	movq	%rax, %rdx
	movq	%rax, -32(%rbp)         ## 8-byte Spill
	movq	%rcx, -40(%rbp)         ## 8-byte Spill
	movq	%rdx, -48(%rbp)         ## 8-byte Spill
LBB0_1:                                 ## =>This Inner Loop Header: Depth=1
Ltmp0:
	movq	-48(%rbp), %rax         ## 8-byte Reload
	movq	%rax, %rdi
	movq	%rax, -56(%rbp)         ## 8-byte Spill
	callq	__ZN7ContactC1Ev
Ltmp1:
	jmp	LBB0_2
LBB0_2:                                 ##   in Loop: Header=BB0_1 Depth=1
	movq	-56(%rbp), %rax         ## 8-byte Reload
	addq	$120, %rax
	movq	-40(%rbp), %rcx         ## 8-byte Reload
	cmpq	%rcx, %rax
	movq	%rax, -48(%rbp)         ## 8-byte Spill
	jne	LBB0_1
## %bb.3:
	movq	-32(%rbp), %rax         ## 8-byte Reload
	movl	$0, 960(%rax)
	addq	$80, %rsp
	popq	%rbp
	retq
LBB0_4:
Ltmp2:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -16(%rbp)
	movl	%edx, -20(%rbp)
	movq	-32(%rbp), %rax         ## 8-byte Reload
	movq	-56(%rbp), %rcx         ## 8-byte Reload
	cmpq	%rcx, %rax
	movq	%rcx, -64(%rbp)         ## 8-byte Spill
	je	LBB0_7
LBB0_5:                                 ## =>This Inner Loop Header: Depth=1
	movq	-64(%rbp), %rax         ## 8-byte Reload
	addq	$-120, %rax
Ltmp3:
	movq	%rax, %rdi
	movq	%rax, -72(%rbp)         ## 8-byte Spill
	callq	__ZN7ContactD1Ev
Ltmp4:
	jmp	LBB0_6
LBB0_6:                                 ##   in Loop: Header=BB0_5 Depth=1
	movq	-72(%rbp), %rax         ## 8-byte Reload
	movq	-32(%rbp), %rcx         ## 8-byte Reload
	cmpq	%rcx, %rax
	movq	%rax, -64(%rbp)         ## 8-byte Spill
	jne	LBB0_5
LBB0_7:
	jmp	LBB0_8
LBB0_8:
	movq	-16(%rbp), %rdi
	callq	__Unwind_Resume
	ud2
LBB0_9:
Ltmp5:
	movq	%rax, %rdi
	movq	%rdx, -80(%rbp)         ## 8-byte Spill
	callq	___clang_call_terminate
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2
GCC_except_table0:
Lexception0:
	.byte	255                     ## @LPStart Encoding = omit
	.byte	155                     ## @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                       ## Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Ltmp0-Lfunc_begin0     ## >> Call Site 1 <<
	.uleb128 Ltmp1-Ltmp0            ##   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp2-Lfunc_begin0     ##     jumps to Ltmp2
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0     ## >> Call Site 2 <<
	.uleb128 Ltmp4-Ltmp3            ##   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0     ##     jumps to Ltmp5
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp4-Lfunc_begin0     ## >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp4       ##   Call between Ltmp4 and Lfunc_end0
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
Lcst_end0:
	.byte	1                       ## >> Action Record 1 <<
                                        ##   Catch TypeInfo 1
	.byte	0                       ##   No further actions
	.p2align	2
                                        ## >> Catch TypeInfos <<
	.long	0                       ## TypeInfo 1
Lttbase0:
	.p2align	2
                                        ## -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.globl	__ZN7ContactC1Ev        ## -- Begin function _ZN7ContactC1Ev
	.weak_def_can_be_hidden	__ZN7ContactC1Ev
	.p2align	4, 0x90
__ZN7ContactC1Ev:                       ## @_ZN7ContactC1Ev
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZN7ContactC2Ev
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.globl	__ZN7ContactD1Ev        ## -- Begin function _ZN7ContactD1Ev
	.weak_def_can_be_hidden	__ZN7ContactD1Ev
	.p2align	4, 0x90
__ZN7ContactD1Ev:                       ## @_ZN7ContactD1Ev
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZN7ContactD2Ev
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.private_extern	___clang_call_terminate ## -- Begin function __clang_call_terminate
	.globl	___clang_call_terminate
	.weak_definition	___clang_call_terminate
	.p2align	4, 0x90
___clang_call_terminate:                ## @__clang_call_terminate
## %bb.0:
	pushq	%rax
	callq	___cxa_begin_catch
	movq	%rax, (%rsp)            ## 8-byte Spill
	callq	__ZSt9terminatev
                                        ## -- End function
	.globl	__ZN9PhoneBookC1Ev      ## -- Begin function _ZN9PhoneBookC1Ev
	.p2align	4, 0x90
__ZN9PhoneBookC1Ev:                     ## @_ZN9PhoneBookC1Ev
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZN9PhoneBookC2Ev
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.globl	__ZN9PhoneBook11add_contactEv ## -- Begin function _ZN9PhoneBook11add_contactEv
	.p2align	4, 0x90
__ZN9PhoneBook11add_contactEv:          ## @_ZN9PhoneBook11add_contactEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$192, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movl	960(%rax), %ecx
	movq	%rax, -144(%rbp)        ## 8-byte Spill
	movl	%ecx, %eax
	cltd
	movl	$8, %ecx
	idivl	%ecx
	movl	%edx, -12(%rbp)
	movslq	-12(%rbp), %rsi
	imulq	$120, %rsi, %rsi
	movq	-144(%rbp), %rdi        ## 8-byte Reload
	addq	%rsi, %rdi
	leaq	-40(%rbp), %rsi
	movq	%rdi, -152(%rbp)        ## 8-byte Spill
	movq	%rsi, %rdi
	movq	-152(%rbp), %rsi        ## 8-byte Reload
	movl	$1, %edx
	callq	__ZN7Contact10first_nameEi
	leaq	-40(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
	movslq	-12(%rbp), %rsi
	imulq	$120, %rsi, %rsi
	movq	-144(%rbp), %rdi        ## 8-byte Reload
	addq	%rsi, %rdi
	leaq	-64(%rbp), %rsi
	movq	%rdi, -160(%rbp)        ## 8-byte Spill
	movq	%rsi, %rdi
	movq	-160(%rbp), %rsi        ## 8-byte Reload
	movl	$1, %edx
	callq	__ZN7Contact9last_nameEi
	leaq	-64(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
	movslq	-12(%rbp), %rsi
	imulq	$120, %rsi, %rsi
	movq	-144(%rbp), %rdi        ## 8-byte Reload
	addq	%rsi, %rdi
	leaq	-88(%rbp), %rsi
	movq	%rdi, -168(%rbp)        ## 8-byte Spill
	movq	%rsi, %rdi
	movq	-168(%rbp), %rsi        ## 8-byte Reload
	movl	$1, %edx
	callq	__ZN7Contact9_nicknameEi
	leaq	-88(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
	movslq	-12(%rbp), %rsi
	imulq	$120, %rsi, %rsi
	movq	-144(%rbp), %rdi        ## 8-byte Reload
	addq	%rsi, %rdi
	leaq	-112(%rbp), %rsi
	movq	%rdi, -176(%rbp)        ## 8-byte Spill
	movq	%rsi, %rdi
	movq	-176(%rbp), %rsi        ## 8-byte Reload
	movl	$1, %edx
	callq	__ZN7Contact9phone_numEi
	leaq	-112(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
	movslq	-12(%rbp), %rsi
	imulq	$120, %rsi, %rsi
	movq	-144(%rbp), %rdi        ## 8-byte Reload
	addq	%rsi, %rdi
	leaq	-136(%rbp), %rsi
	movq	%rdi, -184(%rbp)        ## 8-byte Spill
	movq	%rsi, %rdi
	movq	-184(%rbp), %rsi        ## 8-byte Reload
	movl	$1, %edx
	callq	__ZN7Contact15_darkest_secretEi
	leaq	-136(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
	movq	-144(%rbp), %rsi        ## 8-byte Reload
	movl	960(%rsi), %ecx
	addl	$1, %ecx
	movl	%ecx, 960(%rsi)
	cmpl	$16, 960(%rsi)
	jne	LBB5_2
## %bb.1:
	movq	-144(%rbp), %rax        ## 8-byte Reload
	movl	$8, 960(%rax)
LBB5_2:
	addq	$192, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.globl	__Z12word_paddingNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE ## -- Begin function _Z12word_paddingNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE
	.p2align	4, 0x90
__Z12word_paddingNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE: ## @_Z12word_paddingNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception1
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$80, %rsp
	movq	%rdi, %rax
	movq	%rdi, %rcx
	movq	%rcx, -8(%rbp)
	movb	$0, -9(%rbp)
	movq	%rdi, -48(%rbp)         ## 8-byte Spill
	movq	%rsi, -56(%rbp)         ## 8-byte Spill
	movq	%rax, -64(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Ev
	movq	-56(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6lengthEv
                                        ## kill: def $eax killed $eax killed $rax
	movl	%eax, -16(%rbp)
	movl	$0, -20(%rbp)
LBB6_1:                                 ## =>This Inner Loop Header: Depth=1
	movl	-20(%rbp), %eax
	movl	$10, %ecx
	subl	-16(%rbp), %ecx
	cmpl	%ecx, %eax
	jge	LBB6_6
## %bb.2:                               ##   in Loop: Header=BB6_1 Depth=1
Ltmp8:
	leaq	L_.str(%rip), %rsi
	movq	-48(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEpLEPKc
Ltmp9:
	jmp	LBB6_3
LBB6_3:                                 ##   in Loop: Header=BB6_1 Depth=1
	jmp	LBB6_4
LBB6_4:                                 ##   in Loop: Header=BB6_1 Depth=1
	movl	-20(%rbp), %eax
	addl	$1, %eax
	movl	%eax, -20(%rbp)
	jmp	LBB6_1
LBB6_5:
Ltmp10:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -32(%rbp)
	movl	%edx, -36(%rbp)
Ltmp11:
	movq	-48(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp12:
	jmp	LBB6_10
LBB6_6:
Ltmp6:
	movq	-48(%rbp), %rdi         ## 8-byte Reload
	movq	-56(%rbp), %rsi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEpLERKS5_
Ltmp7:
	jmp	LBB6_7
LBB6_7:
	movb	$1, -9(%rbp)
	testb	$1, -9(%rbp)
	jne	LBB6_9
## %bb.8:
	movq	-48(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
LBB6_9:
	movq	-64(%rbp), %rax         ## 8-byte Reload
	addq	$80, %rsp
	popq	%rbp
	retq
LBB6_10:
	jmp	LBB6_11
LBB6_11:
	movq	-32(%rbp), %rdi
	callq	__Unwind_Resume
	ud2
LBB6_12:
Ltmp13:
	movq	%rax, %rdi
	movq	%rdx, -72(%rbp)         ## 8-byte Spill
	callq	___clang_call_terminate
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2
GCC_except_table6:
Lexception1:
	.byte	255                     ## @LPStart Encoding = omit
	.byte	155                     ## @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                       ## Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1 ## >> Call Site 1 <<
	.uleb128 Ltmp8-Lfunc_begin1     ##   Call between Lfunc_begin1 and Ltmp8
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin1     ## >> Call Site 2 <<
	.uleb128 Ltmp9-Ltmp8            ##   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin1    ##     jumps to Ltmp10
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin1    ## >> Call Site 3 <<
	.uleb128 Ltmp12-Ltmp11          ##   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin1    ##     jumps to Ltmp13
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp6-Lfunc_begin1     ## >> Call Site 4 <<
	.uleb128 Ltmp7-Ltmp6            ##   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp10-Lfunc_begin1    ##     jumps to Ltmp10
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp7-Lfunc_begin1     ## >> Call Site 5 <<
	.uleb128 Lfunc_end1-Ltmp7       ##   Call between Ltmp7 and Lfunc_end1
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
Lcst_end1:
	.byte	1                       ## >> Action Record 1 <<
                                        ##   Catch TypeInfo 1
	.byte	0                       ##   No further actions
	.p2align	2
                                        ## >> Catch TypeInfos <<
	.long	0                       ## TypeInfo 1
Lttbase1:
	.p2align	2
                                        ## -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Ev
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Ev: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Ev
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2Ev
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6lengthEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6lengthEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6lengthEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4sizeEv
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEpLEPKc
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEpLEPKc: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEpLEPKc
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rsi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKc
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEpLERKS5_
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEpLERKS5_: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEpLERKS5_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rsi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendERKS5_
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.globl	__ZN9PhoneBook6searchEv ## -- Begin function _ZN9PhoneBook6searchEv
	.p2align	4, 0x90
__ZN9PhoneBook6searchEv:                ## @_ZN9PhoneBook6searchEv
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception2
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$912, %rsp              ## imm = 0x390
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movl	$0, -12(%rbp)
	leaq	-40(%rbp), %rdi
	movq	%rax, -664(%rbp)        ## 8-byte Spill
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Ev
	movq	-664(%rbp), %rax        ## 8-byte Reload
	cmpl	$0, 960(%rax)
	jne	LBB11_5
## %bb.1:
Ltmp254:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	L_.str.1(%rip), %rsi
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp255:
	movq	%rax, -672(%rbp)        ## 8-byte Spill
	jmp	LBB11_2
LBB11_2:
Ltmp256:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-672(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp257:
	jmp	LBB11_3
LBB11_3:
	movl	$1, -64(%rbp)
	jmp	LBB11_211
LBB11_4:
Ltmp258:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_223
LBB11_5:
	movq	-664(%rbp), %rax        ## 8-byte Reload
	cmpl	$8, 960(%rax)
	jle	LBB11_7
## %bb.6:
	movl	$8, -48(%rbp)
	jmp	LBB11_8
LBB11_7:
	movq	-664(%rbp), %rax        ## 8-byte Reload
	movl	960(%rax), %ecx
	movl	%ecx, -48(%rbp)
LBB11_8:
Ltmp14:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	L_.str.2(%rip), %rsi
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp15:
	movq	%rax, -680(%rbp)        ## 8-byte Spill
	jmp	LBB11_9
LBB11_9:
Ltmp16:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-680(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp17:
	jmp	LBB11_10
LBB11_10:
Ltmp18:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	L_.str.3(%rip), %rsi
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp19:
	movq	%rax, -688(%rbp)        ## 8-byte Spill
	jmp	LBB11_11
LBB11_11:
Ltmp20:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-688(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp21:
	jmp	LBB11_12
LBB11_12:
	jmp	LBB11_13
LBB11_13:                               ## =>This Inner Loop Header: Depth=1
	movl	-12(%rbp), %eax
	cmpl	-48(%rbp), %eax
	jge	LBB11_147
## %bb.14:                              ##   in Loop: Header=BB11_13 Depth=1
Ltmp123:
	movl	$10, %edi
	callq	__ZNSt3__1L4setwEi
Ltmp124:
	movl	%eax, -692(%rbp)        ## 4-byte Spill
	jmp	LBB11_15
LBB11_15:                               ##   in Loop: Header=BB11_13 Depth=1
	movl	-692(%rbp), %eax        ## 4-byte Reload
	movl	%eax, -72(%rbp)
Ltmp125:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	-72(%rbp), %rsi
	callq	__ZNSt3__1lsIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_RKNS_8__iom_t6E
Ltmp126:
	movq	%rax, -704(%rbp)        ## 8-byte Spill
	jmp	LBB11_16
LBB11_16:                               ##   in Loop: Header=BB11_13 Depth=1
	movl	-12(%rbp), %esi
Ltmp127:
	movq	-704(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi
Ltmp128:
	movq	%rax, -712(%rbp)        ## 8-byte Spill
	jmp	LBB11_17
LBB11_17:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp129:
	leaq	L_.str.4(%rip), %rsi
	movq	-712(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp130:
	movq	%rax, -720(%rbp)        ## 8-byte Spill
	jmp	LBB11_18
LBB11_18:                               ##   in Loop: Header=BB11_13 Depth=1
	movslq	-12(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
	movb	$0, -145(%rbp)
	movb	$0, -201(%rbp)
	movb	$0, -202(%rbp)
Ltmp131:
	leaq	-120(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact10first_nameEi
Ltmp132:
	jmp	LBB11_19
LBB11_19:                               ##   in Loop: Header=BB11_13 Depth=1
	leaq	-120(%rbp), %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6lengthEv
	cmpq	$10, %rax
	ja	LBB11_23
## %bb.20:                              ##   in Loop: Header=BB11_13 Depth=1
	movslq	-12(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
Ltmp139:
	leaq	-144(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact10first_nameEi
Ltmp140:
	jmp	LBB11_21
LBB11_21:                               ##   in Loop: Header=BB11_13 Depth=1
	movb	$1, -145(%rbp)
Ltmp141:
	leaq	-96(%rbp), %rdi
	leaq	-144(%rbp), %rsi
	callq	__Z12word_paddingNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE
Ltmp142:
	jmp	LBB11_22
LBB11_22:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_27
LBB11_23:                               ##   in Loop: Header=BB11_13 Depth=1
	movslq	-12(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
Ltmp133:
	leaq	-200(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact10first_nameEi
Ltmp134:
	jmp	LBB11_24
LBB11_24:                               ##   in Loop: Header=BB11_13 Depth=1
	movb	$1, -201(%rbp)
Ltmp135:
	xorl	%eax, %eax
	movl	%eax, %edx
	leaq	-176(%rbp), %rdi
	leaq	-200(%rbp), %rsi
	movl	$9, %ecx
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrEmm
Ltmp136:
	jmp	LBB11_25
LBB11_25:                               ##   in Loop: Header=BB11_13 Depth=1
	movb	$1, -202(%rbp)
Ltmp137:
	leaq	L_.str.5(%rip), %rdx
	leaq	-96(%rbp), %rdi
	leaq	-176(%rbp), %rsi
	callq	__ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_PKS6_
Ltmp138:
	jmp	LBB11_26
LBB11_26:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_27
LBB11_27:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp143:
	leaq	-96(%rbp), %rsi
	movq	-720(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE
Ltmp144:
	movq	%rax, -728(%rbp)        ## 8-byte Spill
	jmp	LBB11_28
LBB11_28:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp145:
	leaq	L_.str.4(%rip), %rsi
	movq	-728(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp146:
	movq	%rax, -736(%rbp)        ## 8-byte Spill
	jmp	LBB11_29
LBB11_29:                               ##   in Loop: Header=BB11_13 Depth=1
	movslq	-12(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
	movb	$0, -281(%rbp)
	movb	$0, -337(%rbp)
	movb	$0, -338(%rbp)
Ltmp147:
	leaq	-256(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact9last_nameEi
Ltmp148:
	jmp	LBB11_30
LBB11_30:                               ##   in Loop: Header=BB11_13 Depth=1
	leaq	-256(%rbp), %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6lengthEv
	cmpq	$10, %rax
	ja	LBB11_34
## %bb.31:                              ##   in Loop: Header=BB11_13 Depth=1
	movslq	-12(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
Ltmp155:
	leaq	-280(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact9last_nameEi
Ltmp156:
	jmp	LBB11_32
LBB11_32:                               ##   in Loop: Header=BB11_13 Depth=1
	movb	$1, -281(%rbp)
Ltmp157:
	leaq	-232(%rbp), %rdi
	leaq	-280(%rbp), %rsi
	callq	__Z12word_paddingNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE
Ltmp158:
	jmp	LBB11_33
LBB11_33:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_38
LBB11_34:                               ##   in Loop: Header=BB11_13 Depth=1
	movslq	-12(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
Ltmp149:
	leaq	-336(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact9last_nameEi
Ltmp150:
	jmp	LBB11_35
LBB11_35:                               ##   in Loop: Header=BB11_13 Depth=1
	movb	$1, -337(%rbp)
Ltmp151:
	xorl	%eax, %eax
	movl	%eax, %edx
	leaq	-312(%rbp), %rdi
	leaq	-336(%rbp), %rsi
	movl	$9, %ecx
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrEmm
Ltmp152:
	jmp	LBB11_36
LBB11_36:                               ##   in Loop: Header=BB11_13 Depth=1
	movb	$1, -338(%rbp)
Ltmp153:
	leaq	L_.str.5(%rip), %rdx
	leaq	-232(%rbp), %rdi
	leaq	-312(%rbp), %rsi
	callq	__ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_PKS6_
Ltmp154:
	jmp	LBB11_37
LBB11_37:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_38
LBB11_38:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp159:
	leaq	-232(%rbp), %rsi
	movq	-736(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE
Ltmp160:
	movq	%rax, -744(%rbp)        ## 8-byte Spill
	jmp	LBB11_39
LBB11_39:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp161:
	leaq	L_.str.4(%rip), %rsi
	movq	-744(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp162:
	movq	%rax, -752(%rbp)        ## 8-byte Spill
	jmp	LBB11_40
LBB11_40:                               ##   in Loop: Header=BB11_13 Depth=1
	movslq	-12(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
	movb	$0, -417(%rbp)
	movb	$0, -473(%rbp)
	movb	$0, -474(%rbp)
Ltmp163:
	leaq	-392(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact9_nicknameEi
Ltmp164:
	jmp	LBB11_41
LBB11_41:                               ##   in Loop: Header=BB11_13 Depth=1
	leaq	-392(%rbp), %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6lengthEv
	cmpq	$10, %rax
	ja	LBB11_45
## %bb.42:                              ##   in Loop: Header=BB11_13 Depth=1
	movslq	-12(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
Ltmp171:
	leaq	-416(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact9_nicknameEi
Ltmp172:
	jmp	LBB11_43
LBB11_43:                               ##   in Loop: Header=BB11_13 Depth=1
	movb	$1, -417(%rbp)
Ltmp173:
	leaq	-368(%rbp), %rdi
	leaq	-416(%rbp), %rsi
	callq	__Z12word_paddingNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE
Ltmp174:
	jmp	LBB11_44
LBB11_44:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_49
LBB11_45:                               ##   in Loop: Header=BB11_13 Depth=1
	movslq	-12(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
Ltmp165:
	leaq	-472(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact9_nicknameEi
Ltmp166:
	jmp	LBB11_46
LBB11_46:                               ##   in Loop: Header=BB11_13 Depth=1
	movb	$1, -473(%rbp)
Ltmp167:
	xorl	%eax, %eax
	movl	%eax, %edx
	leaq	-448(%rbp), %rdi
	leaq	-472(%rbp), %rsi
	movl	$9, %ecx
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrEmm
Ltmp168:
	jmp	LBB11_47
LBB11_47:                               ##   in Loop: Header=BB11_13 Depth=1
	movb	$1, -474(%rbp)
Ltmp169:
	leaq	L_.str.5(%rip), %rdx
	leaq	-368(%rbp), %rdi
	leaq	-448(%rbp), %rsi
	callq	__ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_PKS6_
Ltmp170:
	jmp	LBB11_48
LBB11_48:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_49
LBB11_49:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp175:
	leaq	-368(%rbp), %rsi
	movq	-752(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE
Ltmp176:
	movq	%rax, -760(%rbp)        ## 8-byte Spill
	jmp	LBB11_50
LBB11_50:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp177:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-760(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp178:
	jmp	LBB11_51
LBB11_51:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp182:
	leaq	-368(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp183:
	jmp	LBB11_52
LBB11_52:                               ##   in Loop: Header=BB11_13 Depth=1
	testb	$1, -474(%rbp)
	jne	LBB11_53
	jmp	LBB11_55
LBB11_53:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp187:
	leaq	-448(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp188:
	jmp	LBB11_54
LBB11_54:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_55
LBB11_55:                               ##   in Loop: Header=BB11_13 Depth=1
	testb	$1, -473(%rbp)
	jne	LBB11_56
	jmp	LBB11_58
LBB11_56:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp192:
	leaq	-472(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp193:
	jmp	LBB11_57
LBB11_57:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_58
LBB11_58:                               ##   in Loop: Header=BB11_13 Depth=1
	testb	$1, -417(%rbp)
	jne	LBB11_59
	jmp	LBB11_61
LBB11_59:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp197:
	leaq	-416(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp198:
	jmp	LBB11_60
LBB11_60:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_61
LBB11_61:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp202:
	leaq	-392(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp203:
	jmp	LBB11_62
LBB11_62:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp207:
	leaq	-232(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp208:
	jmp	LBB11_63
LBB11_63:                               ##   in Loop: Header=BB11_13 Depth=1
	testb	$1, -338(%rbp)
	jne	LBB11_64
	jmp	LBB11_66
LBB11_64:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp212:
	leaq	-312(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp213:
	jmp	LBB11_65
LBB11_65:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_66
LBB11_66:                               ##   in Loop: Header=BB11_13 Depth=1
	testb	$1, -337(%rbp)
	jne	LBB11_67
	jmp	LBB11_69
LBB11_67:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp217:
	leaq	-336(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp218:
	jmp	LBB11_68
LBB11_68:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_69
LBB11_69:                               ##   in Loop: Header=BB11_13 Depth=1
	testb	$1, -281(%rbp)
	jne	LBB11_70
	jmp	LBB11_72
LBB11_70:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp222:
	leaq	-280(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp223:
	jmp	LBB11_71
LBB11_71:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_72
LBB11_72:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp227:
	leaq	-256(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp228:
	jmp	LBB11_73
LBB11_73:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp232:
	leaq	-96(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp233:
	jmp	LBB11_74
LBB11_74:                               ##   in Loop: Header=BB11_13 Depth=1
	testb	$1, -202(%rbp)
	jne	LBB11_75
	jmp	LBB11_77
LBB11_75:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp237:
	leaq	-176(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp238:
	jmp	LBB11_76
LBB11_76:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_77
LBB11_77:                               ##   in Loop: Header=BB11_13 Depth=1
	testb	$1, -201(%rbp)
	jne	LBB11_78
	jmp	LBB11_80
LBB11_78:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp242:
	leaq	-200(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp243:
	jmp	LBB11_79
LBB11_79:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_80
LBB11_80:                               ##   in Loop: Header=BB11_13 Depth=1
	testb	$1, -145(%rbp)
	jne	LBB11_81
	jmp	LBB11_83
LBB11_81:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp247:
	leaq	-144(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp248:
	jmp	LBB11_82
LBB11_82:                               ##   in Loop: Header=BB11_13 Depth=1
	jmp	LBB11_83
LBB11_83:                               ##   in Loop: Header=BB11_13 Depth=1
Ltmp252:
	leaq	-120(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp253:
	jmp	LBB11_84
LBB11_84:                               ##   in Loop: Header=BB11_13 Depth=1
	movl	-12(%rbp), %eax
	addl	$1, %eax
	movl	%eax, -12(%rbp)
	jmp	LBB11_13
LBB11_85:
Ltmp249:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_145
LBB11_86:
Ltmp244:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_141
LBB11_87:
Ltmp239:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_137
LBB11_88:
Ltmp234:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_133
LBB11_89:
Ltmp229:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_131
LBB11_90:
Ltmp224:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_129
LBB11_91:
Ltmp219:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_125
LBB11_92:
Ltmp214:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_121
LBB11_93:
Ltmp209:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_117
LBB11_94:
Ltmp204:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_115
LBB11_95:
Ltmp199:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_113
LBB11_96:
Ltmp194:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_109
LBB11_97:
Ltmp189:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_105
LBB11_98:
Ltmp184:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_101
LBB11_99:
Ltmp179:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
Ltmp180:
	leaq	-368(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp181:
	jmp	LBB11_100
LBB11_100:
	jmp	LBB11_101
LBB11_101:
	testb	$1, -474(%rbp)
	jne	LBB11_102
	jmp	LBB11_104
LBB11_102:
Ltmp185:
	leaq	-448(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp186:
	jmp	LBB11_103
LBB11_103:
	jmp	LBB11_104
LBB11_104:
	jmp	LBB11_105
LBB11_105:
	testb	$1, -473(%rbp)
	jne	LBB11_106
	jmp	LBB11_108
LBB11_106:
Ltmp190:
	leaq	-472(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp191:
	jmp	LBB11_107
LBB11_107:
	jmp	LBB11_108
LBB11_108:
	jmp	LBB11_109
LBB11_109:
	testb	$1, -417(%rbp)
	jne	LBB11_110
	jmp	LBB11_112
LBB11_110:
Ltmp195:
	leaq	-416(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp196:
	jmp	LBB11_111
LBB11_111:
	jmp	LBB11_112
LBB11_112:
	jmp	LBB11_113
LBB11_113:
Ltmp200:
	leaq	-392(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp201:
	jmp	LBB11_114
LBB11_114:
	jmp	LBB11_115
LBB11_115:
Ltmp205:
	leaq	-232(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp206:
	jmp	LBB11_116
LBB11_116:
	jmp	LBB11_117
LBB11_117:
	testb	$1, -338(%rbp)
	jne	LBB11_118
	jmp	LBB11_120
LBB11_118:
Ltmp210:
	leaq	-312(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp211:
	jmp	LBB11_119
LBB11_119:
	jmp	LBB11_120
LBB11_120:
	jmp	LBB11_121
LBB11_121:
	testb	$1, -337(%rbp)
	jne	LBB11_122
	jmp	LBB11_124
LBB11_122:
Ltmp215:
	leaq	-336(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp216:
	jmp	LBB11_123
LBB11_123:
	jmp	LBB11_124
LBB11_124:
	jmp	LBB11_125
LBB11_125:
	testb	$1, -281(%rbp)
	jne	LBB11_126
	jmp	LBB11_128
LBB11_126:
Ltmp220:
	leaq	-280(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp221:
	jmp	LBB11_127
LBB11_127:
	jmp	LBB11_128
LBB11_128:
	jmp	LBB11_129
LBB11_129:
Ltmp225:
	leaq	-256(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp226:
	jmp	LBB11_130
LBB11_130:
	jmp	LBB11_131
LBB11_131:
Ltmp230:
	leaq	-96(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp231:
	jmp	LBB11_132
LBB11_132:
	jmp	LBB11_133
LBB11_133:
	testb	$1, -202(%rbp)
	jne	LBB11_134
	jmp	LBB11_136
LBB11_134:
Ltmp235:
	leaq	-176(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp236:
	jmp	LBB11_135
LBB11_135:
	jmp	LBB11_136
LBB11_136:
	jmp	LBB11_137
LBB11_137:
	testb	$1, -201(%rbp)
	jne	LBB11_138
	jmp	LBB11_140
LBB11_138:
Ltmp240:
	leaq	-200(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp241:
	jmp	LBB11_139
LBB11_139:
	jmp	LBB11_140
LBB11_140:
	jmp	LBB11_141
LBB11_141:
	testb	$1, -145(%rbp)
	jne	LBB11_142
	jmp	LBB11_144
LBB11_142:
Ltmp245:
	leaq	-144(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp246:
	jmp	LBB11_143
LBB11_143:
	jmp	LBB11_144
LBB11_144:
	jmp	LBB11_145
LBB11_145:
Ltmp250:
	leaq	-120(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp251:
	jmp	LBB11_146
LBB11_146:
	jmp	LBB11_223
LBB11_147:
	jmp	LBB11_148
LBB11_148:                              ## =>This Loop Header: Depth=1
                                        ##     Child Loop BB11_149 Depth 2
                                        ##       Child Loop BB11_156 Depth 3
	jmp	LBB11_149
LBB11_149:                              ##   Parent Loop BB11_148 Depth=1
                                        ## =>  This Loop Header: Depth=2
                                        ##       Child Loop BB11_156 Depth 3
	jmp	LBB11_150
LBB11_150:                              ##   in Loop: Header=BB11_149 Depth=2
	movl	$0, -480(%rbp)
Ltmp22:
	leaq	L_.str.6(%rip), %rsi
	leaq	-528(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1INS_9nullptr_tEEEPKc
Ltmp23:
	jmp	LBB11_151
LBB11_151:                              ##   in Loop: Header=BB11_149 Depth=2
Ltmp24:
	leaq	-504(%rbp), %rdi
	leaq	-528(%rbp), %rsi
	callq	__Z8getinputNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE
Ltmp25:
	jmp	LBB11_152
LBB11_152:                              ##   in Loop: Header=BB11_149 Depth=2
Ltmp26:
	leaq	-40(%rbp), %rdi
	leaq	-504(%rbp), %rsi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_
Ltmp27:
	jmp	LBB11_153
LBB11_153:                              ##   in Loop: Header=BB11_149 Depth=2
Ltmp31:
	leaq	-504(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp32:
	jmp	LBB11_154
LBB11_154:                              ##   in Loop: Header=BB11_149 Depth=2
Ltmp36:
	leaq	-528(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp37:
	jmp	LBB11_155
LBB11_155:                              ##   in Loop: Header=BB11_149 Depth=2
	movl	$0, -532(%rbp)
LBB11_156:                              ##   Parent Loop BB11_148 Depth=1
                                        ##     Parent Loop BB11_149 Depth=2
                                        ## =>    This Inner Loop Header: Depth=3
	movl	-532(%rbp), %eax
	leaq	-40(%rbp), %rdi
	movl	%eax, -764(%rbp)        ## 4-byte Spill
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6lengthEv
                                        ## kill: def $eax killed $eax killed $rax
	movl	-764(%rbp), %ecx        ## 4-byte Reload
	cmpl	%eax, %ecx
	jge	LBB11_173
## %bb.157:                             ##   in Loop: Header=BB11_156 Depth=3
	movslq	-532(%rbp), %rsi
Ltmp113:
	leaq	-40(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE2atEm
Ltmp114:
	movq	%rax, -776(%rbp)        ## 8-byte Spill
	jmp	LBB11_158
LBB11_158:                              ##   in Loop: Header=BB11_156 Depth=3
	movq	-776(%rbp), %rax        ## 8-byte Reload
	movsbl	(%rax), %ecx
	movl	-480(%rbp), %edx
                                        ## implicit-def: $rsi
	movl	%edx, %esi
                                        ## implicit-def: $rdi
	movl	%ecx, %edi
	leal	-48(%rdi,%rsi), %ecx
	movl	%ecx, -480(%rbp)
	movslq	-532(%rbp), %rsi
Ltmp115:
	leaq	-40(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE2atEm
Ltmp116:
	movq	%rax, -784(%rbp)        ## 8-byte Spill
	jmp	LBB11_159
LBB11_159:                              ##   in Loop: Header=BB11_156 Depth=3
	movq	-784(%rbp), %rax        ## 8-byte Reload
	movsbl	(%rax), %edi
Ltmp117:
	callq	__Z7isdigiti
Ltmp118:
	movl	%eax, -788(%rbp)        ## 4-byte Spill
	jmp	LBB11_160
LBB11_160:                              ##   in Loop: Header=BB11_156 Depth=3
	movl	-788(%rbp), %eax        ## 4-byte Reload
	cmpl	$0, %eax
	je	LBB11_163
## %bb.161:                             ##   in Loop: Header=BB11_156 Depth=3
	cmpl	$7, -480(%rbp)
	jg	LBB11_163
## %bb.162:                             ##   in Loop: Header=BB11_156 Depth=3
	cmpl	$0, -480(%rbp)
	jge	LBB11_171
LBB11_163:                              ##   in Loop: Header=BB11_148 Depth=1
Ltmp119:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	L_.str.7(%rip), %rsi
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp120:
	movq	%rax, -800(%rbp)        ## 8-byte Spill
	jmp	LBB11_164
LBB11_164:                              ##   in Loop: Header=BB11_148 Depth=1
Ltmp121:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-800(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp122:
	jmp	LBB11_165
LBB11_165:                              ##   in Loop: Header=BB11_148 Depth=1
	jmp	LBB11_148
LBB11_166:
Ltmp33:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
	jmp	LBB11_169
LBB11_167:
Ltmp28:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
Ltmp29:
	leaq	-504(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp30:
	jmp	LBB11_168
LBB11_168:
	jmp	LBB11_169
LBB11_169:
Ltmp34:
	leaq	-528(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp35:
	jmp	LBB11_170
LBB11_170:
	jmp	LBB11_223
LBB11_171:                              ##   in Loop: Header=BB11_156 Depth=3
	jmp	LBB11_172
LBB11_172:                              ##   in Loop: Header=BB11_156 Depth=3
	movl	-532(%rbp), %eax
	addl	$1, %eax
	movl	%eax, -532(%rbp)
	jmp	LBB11_156
LBB11_173:                              ##   in Loop: Header=BB11_149 Depth=2
	leaq	-40(%rbp), %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5c_strEv
Ltmp38:
	movq	%rax, %rdi
	callq	_atoi
Ltmp39:
	movl	%eax, -804(%rbp)        ## 4-byte Spill
	jmp	LBB11_174
LBB11_174:                              ##   in Loop: Header=BB11_149 Depth=2
	movl	-804(%rbp), %eax        ## 4-byte Reload
	movl	%eax, -44(%rbp)
	cmpl	$7, -44(%rbp)
	jg	LBB11_177
## %bb.175:                             ##   in Loop: Header=BB11_149 Depth=2
	cmpl	$0, -44(%rbp)
	jl	LBB11_177
## %bb.176:
	jmp	LBB11_181
LBB11_177:                              ##   in Loop: Header=BB11_149 Depth=2
Ltmp40:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	L_.str.7(%rip), %rsi
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp41:
	movq	%rax, -816(%rbp)        ## 8-byte Spill
	jmp	LBB11_178
LBB11_178:                              ##   in Loop: Header=BB11_149 Depth=2
Ltmp42:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-816(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp43:
	jmp	LBB11_179
LBB11_179:                              ##   in Loop: Header=BB11_149 Depth=2
	jmp	LBB11_180
LBB11_180:                              ##   in Loop: Header=BB11_149 Depth=2
	jmp	LBB11_149
LBB11_181:
	movl	-44(%rbp), %eax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	movl	960(%rcx), %edx
	subl	$1, %edx
	cmpl	%edx, %eax
	jle	LBB11_185
## %bb.182:
Ltmp109:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	L_.str.8(%rip), %rsi
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp110:
	movq	%rax, -824(%rbp)        ## 8-byte Spill
	jmp	LBB11_183
LBB11_183:
Ltmp111:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-824(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp112:
	jmp	LBB11_184
LBB11_184:
	movl	$1, -64(%rbp)
	jmp	LBB11_211
LBB11_185:
Ltmp44:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	L_.str.9(%rip), %rsi
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp45:
	movq	%rax, -832(%rbp)        ## 8-byte Spill
	jmp	LBB11_186
LBB11_186:
	movslq	-44(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
Ltmp46:
	leaq	-560(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact10first_nameEi
Ltmp47:
	jmp	LBB11_187
LBB11_187:
Ltmp48:
	leaq	-560(%rbp), %rsi
	movq	-832(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE
Ltmp49:
	movq	%rax, -840(%rbp)        ## 8-byte Spill
	jmp	LBB11_188
LBB11_188:
Ltmp50:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-840(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp51:
	jmp	LBB11_189
LBB11_189:
Ltmp55:
	leaq	-560(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp56:
	jmp	LBB11_190
LBB11_190:
Ltmp57:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	L_.str.10(%rip), %rsi
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp58:
	movq	%rax, -848(%rbp)        ## 8-byte Spill
	jmp	LBB11_191
LBB11_191:
	movslq	-44(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
Ltmp59:
	leaq	-584(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact9last_nameEi
Ltmp60:
	jmp	LBB11_192
LBB11_192:
Ltmp61:
	leaq	-584(%rbp), %rsi
	movq	-848(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE
Ltmp62:
	movq	%rax, -856(%rbp)        ## 8-byte Spill
	jmp	LBB11_193
LBB11_193:
Ltmp63:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-856(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp64:
	jmp	LBB11_194
LBB11_194:
Ltmp68:
	leaq	-584(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp69:
	jmp	LBB11_195
LBB11_195:
Ltmp70:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	L_.str.11(%rip), %rsi
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp71:
	movq	%rax, -864(%rbp)        ## 8-byte Spill
	jmp	LBB11_196
LBB11_196:
	movslq	-44(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
Ltmp72:
	leaq	-608(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact9_nicknameEi
Ltmp73:
	jmp	LBB11_197
LBB11_197:
Ltmp74:
	leaq	-608(%rbp), %rsi
	movq	-864(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE
Ltmp75:
	movq	%rax, -872(%rbp)        ## 8-byte Spill
	jmp	LBB11_198
LBB11_198:
Ltmp76:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-872(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp77:
	jmp	LBB11_199
LBB11_199:
Ltmp81:
	leaq	-608(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp82:
	jmp	LBB11_200
LBB11_200:
Ltmp83:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	L_.str.12(%rip), %rsi
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp84:
	movq	%rax, -880(%rbp)        ## 8-byte Spill
	jmp	LBB11_201
LBB11_201:
	movslq	-44(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
Ltmp85:
	leaq	-632(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact9phone_numEi
Ltmp86:
	jmp	LBB11_202
LBB11_202:
Ltmp87:
	leaq	-632(%rbp), %rsi
	movq	-880(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE
Ltmp88:
	movq	%rax, -888(%rbp)        ## 8-byte Spill
	jmp	LBB11_203
LBB11_203:
Ltmp89:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-888(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp90:
	jmp	LBB11_204
LBB11_204:
Ltmp94:
	leaq	-632(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp95:
	jmp	LBB11_205
LBB11_205:
Ltmp96:
	movq	__ZNSt3__14coutE@GOTPCREL(%rip), %rdi
	leaq	L_.str.13(%rip), %rsi
	callq	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
Ltmp97:
	movq	%rax, -896(%rbp)        ## 8-byte Spill
	jmp	LBB11_206
LBB11_206:
	movslq	-44(%rbp), %rax
	imulq	$120, %rax, %rax
	movq	-664(%rbp), %rcx        ## 8-byte Reload
	addq	%rax, %rcx
Ltmp98:
	leaq	-656(%rbp), %rdi
	xorl	%edx, %edx
	movq	%rcx, %rsi
	callq	__ZN7Contact15_darkest_secretEi
Ltmp99:
	jmp	LBB11_207
LBB11_207:
Ltmp100:
	leaq	-656(%rbp), %rsi
	movq	-896(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE
Ltmp101:
	movq	%rax, -904(%rbp)        ## 8-byte Spill
	jmp	LBB11_208
LBB11_208:
Ltmp102:
	leaq	__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_(%rip), %rsi
	movq	-904(%rbp), %rdi        ## 8-byte Reload
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
Ltmp103:
	jmp	LBB11_209
LBB11_209:
Ltmp107:
	leaq	-656(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp108:
	jmp	LBB11_210
LBB11_210:
	movl	$0, -64(%rbp)
LBB11_211:
	leaq	-40(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
## %bb.212:
	addq	$912, %rsp              ## imm = 0x390
	popq	%rbp
	retq
LBB11_213:
Ltmp52:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
Ltmp53:
	leaq	-560(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp54:
	jmp	LBB11_214
LBB11_214:
	jmp	LBB11_223
LBB11_215:
Ltmp65:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
Ltmp66:
	leaq	-584(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp67:
	jmp	LBB11_216
LBB11_216:
	jmp	LBB11_223
LBB11_217:
Ltmp78:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
Ltmp79:
	leaq	-608(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp80:
	jmp	LBB11_218
LBB11_218:
	jmp	LBB11_223
LBB11_219:
Ltmp91:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
Ltmp92:
	leaq	-632(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp93:
	jmp	LBB11_220
LBB11_220:
	jmp	LBB11_223
LBB11_221:
Ltmp104:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -56(%rbp)
	movl	%edx, -60(%rbp)
Ltmp105:
	leaq	-656(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp106:
	jmp	LBB11_222
LBB11_222:
	jmp	LBB11_223
LBB11_223:
Ltmp259:
	leaq	-40(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp260:
	jmp	LBB11_224
LBB11_224:
	jmp	LBB11_225
LBB11_225:
	movq	-56(%rbp), %rdi
	callq	__Unwind_Resume
	ud2
LBB11_226:
Ltmp261:
	movq	%rax, %rdi
	movq	%rdx, -912(%rbp)        ## 8-byte Spill
	callq	___clang_call_terminate
## %bb.227:
	ud2
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2
GCC_except_table11:
Lexception2:
	.byte	255                     ## @LPStart Encoding = omit
	.byte	155                     ## @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                       ## Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2 ## >> Call Site 1 <<
	.uleb128 Ltmp254-Lfunc_begin2   ##   Call between Lfunc_begin2 and Ltmp254
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp254-Lfunc_begin2   ## >> Call Site 2 <<
	.uleb128 Ltmp132-Ltmp254        ##   Call between Ltmp254 and Ltmp132
	.uleb128 Ltmp258-Lfunc_begin2   ##     jumps to Ltmp258
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp139-Lfunc_begin2   ## >> Call Site 3 <<
	.uleb128 Ltmp140-Ltmp139        ##   Call between Ltmp139 and Ltmp140
	.uleb128 Ltmp249-Lfunc_begin2   ##     jumps to Ltmp249
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp141-Lfunc_begin2   ## >> Call Site 4 <<
	.uleb128 Ltmp134-Ltmp141        ##   Call between Ltmp141 and Ltmp134
	.uleb128 Ltmp244-Lfunc_begin2   ##     jumps to Ltmp244
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin2   ## >> Call Site 5 <<
	.uleb128 Ltmp136-Ltmp135        ##   Call between Ltmp135 and Ltmp136
	.uleb128 Ltmp239-Lfunc_begin2   ##     jumps to Ltmp239
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp137-Lfunc_begin2   ## >> Call Site 6 <<
	.uleb128 Ltmp138-Ltmp137        ##   Call between Ltmp137 and Ltmp138
	.uleb128 Ltmp234-Lfunc_begin2   ##     jumps to Ltmp234
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp143-Lfunc_begin2   ## >> Call Site 7 <<
	.uleb128 Ltmp148-Ltmp143        ##   Call between Ltmp143 and Ltmp148
	.uleb128 Ltmp229-Lfunc_begin2   ##     jumps to Ltmp229
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp155-Lfunc_begin2   ## >> Call Site 8 <<
	.uleb128 Ltmp156-Ltmp155        ##   Call between Ltmp155 and Ltmp156
	.uleb128 Ltmp224-Lfunc_begin2   ##     jumps to Ltmp224
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp157-Lfunc_begin2   ## >> Call Site 9 <<
	.uleb128 Ltmp150-Ltmp157        ##   Call between Ltmp157 and Ltmp150
	.uleb128 Ltmp219-Lfunc_begin2   ##     jumps to Ltmp219
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin2   ## >> Call Site 10 <<
	.uleb128 Ltmp152-Ltmp151        ##   Call between Ltmp151 and Ltmp152
	.uleb128 Ltmp214-Lfunc_begin2   ##     jumps to Ltmp214
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin2   ## >> Call Site 11 <<
	.uleb128 Ltmp154-Ltmp153        ##   Call between Ltmp153 and Ltmp154
	.uleb128 Ltmp209-Lfunc_begin2   ##     jumps to Ltmp209
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp159-Lfunc_begin2   ## >> Call Site 12 <<
	.uleb128 Ltmp164-Ltmp159        ##   Call between Ltmp159 and Ltmp164
	.uleb128 Ltmp204-Lfunc_begin2   ##     jumps to Ltmp204
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp171-Lfunc_begin2   ## >> Call Site 13 <<
	.uleb128 Ltmp172-Ltmp171        ##   Call between Ltmp171 and Ltmp172
	.uleb128 Ltmp199-Lfunc_begin2   ##     jumps to Ltmp199
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp173-Lfunc_begin2   ## >> Call Site 14 <<
	.uleb128 Ltmp166-Ltmp173        ##   Call between Ltmp173 and Ltmp166
	.uleb128 Ltmp194-Lfunc_begin2   ##     jumps to Ltmp194
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp167-Lfunc_begin2   ## >> Call Site 15 <<
	.uleb128 Ltmp168-Ltmp167        ##   Call between Ltmp167 and Ltmp168
	.uleb128 Ltmp189-Lfunc_begin2   ##     jumps to Ltmp189
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp169-Lfunc_begin2   ## >> Call Site 16 <<
	.uleb128 Ltmp170-Ltmp169        ##   Call between Ltmp169 and Ltmp170
	.uleb128 Ltmp184-Lfunc_begin2   ##     jumps to Ltmp184
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp175-Lfunc_begin2   ## >> Call Site 17 <<
	.uleb128 Ltmp178-Ltmp175        ##   Call between Ltmp175 and Ltmp178
	.uleb128 Ltmp179-Lfunc_begin2   ##     jumps to Ltmp179
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp182-Lfunc_begin2   ## >> Call Site 18 <<
	.uleb128 Ltmp183-Ltmp182        ##   Call between Ltmp182 and Ltmp183
	.uleb128 Ltmp184-Lfunc_begin2   ##     jumps to Ltmp184
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp187-Lfunc_begin2   ## >> Call Site 19 <<
	.uleb128 Ltmp188-Ltmp187        ##   Call between Ltmp187 and Ltmp188
	.uleb128 Ltmp189-Lfunc_begin2   ##     jumps to Ltmp189
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp192-Lfunc_begin2   ## >> Call Site 20 <<
	.uleb128 Ltmp193-Ltmp192        ##   Call between Ltmp192 and Ltmp193
	.uleb128 Ltmp194-Lfunc_begin2   ##     jumps to Ltmp194
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp197-Lfunc_begin2   ## >> Call Site 21 <<
	.uleb128 Ltmp198-Ltmp197        ##   Call between Ltmp197 and Ltmp198
	.uleb128 Ltmp199-Lfunc_begin2   ##     jumps to Ltmp199
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp202-Lfunc_begin2   ## >> Call Site 22 <<
	.uleb128 Ltmp203-Ltmp202        ##   Call between Ltmp202 and Ltmp203
	.uleb128 Ltmp204-Lfunc_begin2   ##     jumps to Ltmp204
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin2   ## >> Call Site 23 <<
	.uleb128 Ltmp208-Ltmp207        ##   Call between Ltmp207 and Ltmp208
	.uleb128 Ltmp209-Lfunc_begin2   ##     jumps to Ltmp209
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp212-Lfunc_begin2   ## >> Call Site 24 <<
	.uleb128 Ltmp213-Ltmp212        ##   Call between Ltmp212 and Ltmp213
	.uleb128 Ltmp214-Lfunc_begin2   ##     jumps to Ltmp214
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp217-Lfunc_begin2   ## >> Call Site 25 <<
	.uleb128 Ltmp218-Ltmp217        ##   Call between Ltmp217 and Ltmp218
	.uleb128 Ltmp219-Lfunc_begin2   ##     jumps to Ltmp219
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp222-Lfunc_begin2   ## >> Call Site 26 <<
	.uleb128 Ltmp223-Ltmp222        ##   Call between Ltmp222 and Ltmp223
	.uleb128 Ltmp224-Lfunc_begin2   ##     jumps to Ltmp224
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp227-Lfunc_begin2   ## >> Call Site 27 <<
	.uleb128 Ltmp228-Ltmp227        ##   Call between Ltmp227 and Ltmp228
	.uleb128 Ltmp229-Lfunc_begin2   ##     jumps to Ltmp229
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp232-Lfunc_begin2   ## >> Call Site 28 <<
	.uleb128 Ltmp233-Ltmp232        ##   Call between Ltmp232 and Ltmp233
	.uleb128 Ltmp234-Lfunc_begin2   ##     jumps to Ltmp234
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin2   ## >> Call Site 29 <<
	.uleb128 Ltmp238-Ltmp237        ##   Call between Ltmp237 and Ltmp238
	.uleb128 Ltmp239-Lfunc_begin2   ##     jumps to Ltmp239
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp242-Lfunc_begin2   ## >> Call Site 30 <<
	.uleb128 Ltmp243-Ltmp242        ##   Call between Ltmp242 and Ltmp243
	.uleb128 Ltmp244-Lfunc_begin2   ##     jumps to Ltmp244
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp247-Lfunc_begin2   ## >> Call Site 31 <<
	.uleb128 Ltmp248-Ltmp247        ##   Call between Ltmp247 and Ltmp248
	.uleb128 Ltmp249-Lfunc_begin2   ##     jumps to Ltmp249
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp252-Lfunc_begin2   ## >> Call Site 32 <<
	.uleb128 Ltmp253-Ltmp252        ##   Call between Ltmp252 and Ltmp253
	.uleb128 Ltmp258-Lfunc_begin2   ##     jumps to Ltmp258
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp180-Lfunc_begin2   ## >> Call Site 33 <<
	.uleb128 Ltmp251-Ltmp180        ##   Call between Ltmp180 and Ltmp251
	.uleb128 Ltmp261-Lfunc_begin2   ##     jumps to Ltmp261
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp22-Lfunc_begin2    ## >> Call Site 34 <<
	.uleb128 Ltmp23-Ltmp22          ##   Call between Ltmp22 and Ltmp23
	.uleb128 Ltmp258-Lfunc_begin2   ##     jumps to Ltmp258
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin2    ## >> Call Site 35 <<
	.uleb128 Ltmp25-Ltmp24          ##   Call between Ltmp24 and Ltmp25
	.uleb128 Ltmp33-Lfunc_begin2    ##     jumps to Ltmp33
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin2    ## >> Call Site 36 <<
	.uleb128 Ltmp27-Ltmp26          ##   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin2    ##     jumps to Ltmp28
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin2    ## >> Call Site 37 <<
	.uleb128 Ltmp32-Ltmp31          ##   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin2    ##     jumps to Ltmp33
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp36-Lfunc_begin2    ## >> Call Site 38 <<
	.uleb128 Ltmp122-Ltmp36         ##   Call between Ltmp36 and Ltmp122
	.uleb128 Ltmp258-Lfunc_begin2   ##     jumps to Ltmp258
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin2    ## >> Call Site 39 <<
	.uleb128 Ltmp35-Ltmp29          ##   Call between Ltmp29 and Ltmp35
	.uleb128 Ltmp261-Lfunc_begin2   ##     jumps to Ltmp261
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp38-Lfunc_begin2    ## >> Call Site 40 <<
	.uleb128 Ltmp47-Ltmp38          ##   Call between Ltmp38 and Ltmp47
	.uleb128 Ltmp258-Lfunc_begin2   ##     jumps to Ltmp258
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin2    ## >> Call Site 41 <<
	.uleb128 Ltmp51-Ltmp48          ##   Call between Ltmp48 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin2    ##     jumps to Ltmp52
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin2    ## >> Call Site 42 <<
	.uleb128 Ltmp60-Ltmp55          ##   Call between Ltmp55 and Ltmp60
	.uleb128 Ltmp258-Lfunc_begin2   ##     jumps to Ltmp258
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin2    ## >> Call Site 43 <<
	.uleb128 Ltmp64-Ltmp61          ##   Call between Ltmp61 and Ltmp64
	.uleb128 Ltmp65-Lfunc_begin2    ##     jumps to Ltmp65
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin2    ## >> Call Site 44 <<
	.uleb128 Ltmp73-Ltmp68          ##   Call between Ltmp68 and Ltmp73
	.uleb128 Ltmp258-Lfunc_begin2   ##     jumps to Ltmp258
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin2    ## >> Call Site 45 <<
	.uleb128 Ltmp77-Ltmp74          ##   Call between Ltmp74 and Ltmp77
	.uleb128 Ltmp78-Lfunc_begin2    ##     jumps to Ltmp78
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin2    ## >> Call Site 46 <<
	.uleb128 Ltmp86-Ltmp81          ##   Call between Ltmp81 and Ltmp86
	.uleb128 Ltmp258-Lfunc_begin2   ##     jumps to Ltmp258
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin2    ## >> Call Site 47 <<
	.uleb128 Ltmp90-Ltmp87          ##   Call between Ltmp87 and Ltmp90
	.uleb128 Ltmp91-Lfunc_begin2    ##     jumps to Ltmp91
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin2    ## >> Call Site 48 <<
	.uleb128 Ltmp99-Ltmp94          ##   Call between Ltmp94 and Ltmp99
	.uleb128 Ltmp258-Lfunc_begin2   ##     jumps to Ltmp258
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin2   ## >> Call Site 49 <<
	.uleb128 Ltmp103-Ltmp100        ##   Call between Ltmp100 and Ltmp103
	.uleb128 Ltmp104-Lfunc_begin2   ##     jumps to Ltmp104
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp107-Lfunc_begin2   ## >> Call Site 50 <<
	.uleb128 Ltmp108-Ltmp107        ##   Call between Ltmp107 and Ltmp108
	.uleb128 Ltmp258-Lfunc_begin2   ##     jumps to Ltmp258
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp108-Lfunc_begin2   ## >> Call Site 51 <<
	.uleb128 Ltmp53-Ltmp108         ##   Call between Ltmp108 and Ltmp53
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp53-Lfunc_begin2    ## >> Call Site 52 <<
	.uleb128 Ltmp260-Ltmp53         ##   Call between Ltmp53 and Ltmp260
	.uleb128 Ltmp261-Lfunc_begin2   ##     jumps to Ltmp261
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp260-Lfunc_begin2   ## >> Call Site 53 <<
	.uleb128 Lfunc_end2-Ltmp260     ##   Call between Ltmp260 and Lfunc_end2
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
Lcst_end2:
	.byte	1                       ## >> Action Record 1 <<
                                        ##   Catch TypeInfo 1
	.byte	0                       ##   No further actions
	.p2align	2
                                        ## >> Catch TypeInfos <<
	.long	0                       ## TypeInfo 1
Lttbase2:
	.p2align	2
                                        ## -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.globl	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc ## -- Begin function _ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
	.weak_definition	__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
	.p2align	4, 0x90
__ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc: ## @_ZNSt3__1lsINS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rsi
	movq	-16(%rbp), %rax
	movq	%rdi, -24(%rbp)         ## 8-byte Spill
	movq	%rax, %rdi
	movq	%rsi, -32(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__111char_traitsIcE6lengthEPKc
	movq	-24(%rbp), %rdi         ## 8-byte Reload
	movq	-32(%rbp), %rsi         ## 8-byte Reload
	movq	%rax, %rdx
	callq	__ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E: ## @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEPFRS3_S4_E
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rdi
	callq	*-16(%rbp)
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_
__ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_: ## @_ZNSt3__1L4endlIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	movq	-8(%rbp), %rax
	movq	(%rax), %rcx
	movq	-24(%rcx), %rcx
	addq	%rcx, %rax
	movq	%rdi, -16(%rbp)         ## 8-byte Spill
	movq	%rax, %rdi
	movl	$10, %esi
	callq	__ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5widenEc
	movq	-16(%rbp), %rdi         ## 8-byte Reload
	movsbl	%al, %esi
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE3putEc
	movq	-8(%rbp), %rdi
	movq	%rax, -24(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5flushEv
	movq	-8(%rbp), %rcx
	movq	%rax, -32(%rbp)         ## 8-byte Spill
	movq	%rcx, %rax
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.globl	__ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE ## -- Begin function _ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE
	.weak_definition	__ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE
	.p2align	4, 0x90
__ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE: ## @_ZNSt3__1lsIcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_ostreamIT_T0_EES9_RKNS_12basic_stringIS6_S7_T1_EE
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rax
	movq	%rdi, -24(%rbp)         ## 8-byte Spill
	movq	%rax, %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4dataEv
	movq	-16(%rbp), %rdi
	movq	%rax, -32(%rbp)         ## 8-byte Spill
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4sizeEv
	movq	-24(%rbp), %rdi         ## 8-byte Reload
	movq	-32(%rbp), %rsi         ## 8-byte Reload
	movq	%rax, %rdx
	callq	__ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__1lsIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_RKNS_8__iom_t6E
__ZNSt3__1lsIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_RKNS_8__iom_t6E: ## @_ZNSt3__1lsIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_RKNS_8__iom_t6E
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rax
	movq	(%rax), %rcx
	movq	-24(%rcx), %rcx
	addq	%rcx, %rax
	movq	-16(%rbp), %rcx
	movslq	(%rcx), %rsi
	movq	%rax, %rdi
	callq	__ZNSt3__18ios_base5widthEl
	movq	-8(%rbp), %rcx
	movq	%rax, -24(%rbp)         ## 8-byte Spill
	movq	%rcx, %rax
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__1L4setwEi
__ZNSt3__1L4setwEi:                     ## @_ZNSt3__1L4setwEi
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movl	%edi, -12(%rbp)
	movl	-12(%rbp), %esi
	leaq	-8(%rbp), %rdi
	callq	__ZNSt3__18__iom_t6C1Ei
	movl	-8(%rbp), %eax
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_PKS6_
__ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_PKS6_: ## @_ZNSt3__1plIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_12basic_stringIT_T0_T1_EERKS9_PKS6_
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception3
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$112, %rsp
	movq	%rdi, %rax
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movb	$0, -25(%rbp)
	movq	-16(%rbp), %rcx
	movq	%rdi, -80(%rbp)         ## 8-byte Spill
	movq	%rcx, %rdi
	movq	%rax, -88(%rbp)         ## 8-byte Spill
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE13get_allocatorEv
	leaq	-32(%rbp), %rsi
	movq	-80(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS4_
	movq	-16(%rbp), %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4sizeEv
	movq	%rax, -48(%rbp)
	movq	-24(%rbp), %rdi
	callq	__ZNSt3__111char_traitsIcE6lengthEPKc
	movq	%rax, -56(%rbp)
	movq	-16(%rbp), %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4dataEv
	movq	-48(%rbp), %rcx
	movq	-56(%rbp), %rdx
	movq	%rcx, %rsi
	addq	%rdx, %rsi
Ltmp262:
	movq	-80(%rbp), %rdi         ## 8-byte Reload
	movq	%rsi, -96(%rbp)         ## 8-byte Spill
	movq	%rax, %rsi
	movq	%rcx, %rdx
	movq	-96(%rbp), %rcx         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__initEPKcmm
Ltmp263:
	jmp	LBB18_1
LBB18_1:
	movq	-24(%rbp), %rsi
	movq	-56(%rbp), %rdx
Ltmp264:
	movq	-80(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm
Ltmp265:
	jmp	LBB18_2
LBB18_2:
	movb	$1, -25(%rbp)
	testb	$1, -25(%rbp)
	jne	LBB18_5
	jmp	LBB18_4
LBB18_3:
Ltmp266:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -64(%rbp)
	movl	%edx, -68(%rbp)
Ltmp267:
	movq	-80(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp268:
	jmp	LBB18_6
LBB18_4:
	movq	-80(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
LBB18_5:
	movq	-88(%rbp), %rax         ## 8-byte Reload
	addq	$112, %rsp
	popq	%rbp
	retq
LBB18_6:
	jmp	LBB18_7
LBB18_7:
	movq	-64(%rbp), %rdi
	callq	__Unwind_Resume
	ud2
LBB18_8:
Ltmp269:
	movq	%rax, %rdi
	movq	%rdx, -104(%rbp)        ## 8-byte Spill
	callq	___clang_call_terminate
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2
GCC_except_table18:
Lexception3:
	.byte	255                     ## @LPStart Encoding = omit
	.byte	155                     ## @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                       ## Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3 ## >> Call Site 1 <<
	.uleb128 Ltmp262-Lfunc_begin3   ##   Call between Lfunc_begin3 and Ltmp262
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp262-Lfunc_begin3   ## >> Call Site 2 <<
	.uleb128 Ltmp265-Ltmp262        ##   Call between Ltmp262 and Ltmp265
	.uleb128 Ltmp266-Lfunc_begin3   ##     jumps to Ltmp266
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin3   ## >> Call Site 3 <<
	.uleb128 Ltmp268-Ltmp267        ##   Call between Ltmp267 and Ltmp268
	.uleb128 Ltmp269-Lfunc_begin3   ##     jumps to Ltmp269
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp268-Lfunc_begin3   ## >> Call Site 4 <<
	.uleb128 Lfunc_end3-Ltmp268     ##   Call between Ltmp268 and Lfunc_end3
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
Lcst_end3:
	.byte	1                       ## >> Action Record 1 <<
                                        ##   Catch TypeInfo 1
	.byte	0                       ##   No further actions
	.p2align	2
                                        ## >> Catch TypeInfos <<
	.long	0                       ## TypeInfo 1
Lttbase3:
	.p2align	2
                                        ## -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrEmm
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrEmm: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6substrEmm
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$80, %rsp
	movq	%rdi, %rax
	movq	%rdi, %r8
	movq	%r8, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	%rcx, -32(%rbp)
	movq	-16(%rbp), %rcx
	movq	-24(%rbp), %rdx
	movq	-32(%rbp), %rsi
	movq	%rdi, -40(%rbp)         ## 8-byte Spill
	movq	%rcx, %rdi
	movq	%rax, -48(%rbp)         ## 8-byte Spill
	movq	%rcx, -56(%rbp)         ## 8-byte Spill
	movq	%rdx, -64(%rbp)         ## 8-byte Spill
	movq	%rsi, -72(%rbp)         ## 8-byte Spill
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7__allocEv
	movq	-40(%rbp), %rdi         ## 8-byte Reload
	movq	-56(%rbp), %rsi         ## 8-byte Reload
	movq	-64(%rbp), %rdx         ## 8-byte Reload
	movq	-72(%rbp), %rcx         ## 8-byte Reload
	movq	%rax, %r8
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_mmRKS4_
	movq	-48(%rbp), %rax         ## 8-byte Reload
	addq	$80, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1INS_9nullptr_tEEEPKc
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1INS_9nullptr_tEEEPKc: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1INS_9nullptr_tEEEPKc
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rsi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_9nullptr_tEEEPKc
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.globl	__Z7isdigiti            ## -- Begin function _Z7isdigiti
	.weak_definition	__Z7isdigiti
	.p2align	4, 0x90
__Z7isdigiti:                           ## @_Z7isdigiti
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movl	%edi, -4(%rbp)
	movl	-4(%rbp), %edi
	movl	$1024, %esi             ## imm = 0x400
	callq	__Z9__isctypeim
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5c_strEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5c_strEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5c_strEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4dataEv
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.globl	__ZN7ContactC2Ev        ## -- Begin function _ZN7ContactC2Ev
	.weak_def_can_be_hidden	__ZN7ContactC2Ev
	.p2align	4, 0x90
__ZN7ContactC2Ev:                       ## @_ZN7ContactC2Ev
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception4
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$80, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rcx
	movq	%rax, %rdi
	movq	%rax, -32(%rbp)         ## 8-byte Spill
	movq	%rcx, -40(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Ev
	movq	-32(%rbp), %rax         ## 8-byte Reload
	addq	$24, %rax
Ltmp270:
	movq	%rax, %rdi
	movq	%rax, -48(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Ev
Ltmp271:
	jmp	LBB23_1
LBB23_1:
	movq	-40(%rbp), %rax         ## 8-byte Reload
	addq	$48, %rax
Ltmp273:
	movq	%rax, %rdi
	movq	%rax, -56(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Ev
Ltmp274:
	jmp	LBB23_2
LBB23_2:
	movq	-40(%rbp), %rax         ## 8-byte Reload
	addq	$72, %rax
Ltmp276:
	movq	%rax, %rdi
	movq	%rax, -64(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Ev
Ltmp277:
	jmp	LBB23_3
LBB23_3:
	movq	-40(%rbp), %rax         ## 8-byte Reload
	addq	$96, %rax
Ltmp279:
	movq	%rax, %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Ev
Ltmp280:
	jmp	LBB23_4
LBB23_4:
	addq	$80, %rsp
	popq	%rbp
	retq
LBB23_5:
Ltmp272:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -16(%rbp)
	movl	%edx, -20(%rbp)
	jmp	LBB23_14
LBB23_6:
Ltmp275:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -16(%rbp)
	movl	%edx, -20(%rbp)
	jmp	LBB23_12
LBB23_7:
Ltmp278:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -16(%rbp)
	movl	%edx, -20(%rbp)
	jmp	LBB23_10
LBB23_8:
Ltmp281:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -16(%rbp)
	movl	%edx, -20(%rbp)
Ltmp282:
	movq	-64(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp283:
	jmp	LBB23_9
LBB23_9:
	jmp	LBB23_10
LBB23_10:
Ltmp284:
	movq	-56(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp285:
	jmp	LBB23_11
LBB23_11:
	jmp	LBB23_12
LBB23_12:
Ltmp286:
	movq	-48(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp287:
	jmp	LBB23_13
LBB23_13:
	jmp	LBB23_14
LBB23_14:
Ltmp288:
	movq	-32(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp289:
	jmp	LBB23_15
LBB23_15:
	jmp	LBB23_16
LBB23_16:
	movq	-16(%rbp), %rdi
	callq	__Unwind_Resume
	ud2
LBB23_17:
Ltmp290:
	movq	%rax, %rdi
	movq	%rdx, -72(%rbp)         ## 8-byte Spill
	callq	___clang_call_terminate
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2
GCC_except_table23:
Lexception4:
	.byte	255                     ## @LPStart Encoding = omit
	.byte	155                     ## @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                       ## Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4 ## >> Call Site 1 <<
	.uleb128 Ltmp270-Lfunc_begin4   ##   Call between Lfunc_begin4 and Ltmp270
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp270-Lfunc_begin4   ## >> Call Site 2 <<
	.uleb128 Ltmp271-Ltmp270        ##   Call between Ltmp270 and Ltmp271
	.uleb128 Ltmp272-Lfunc_begin4   ##     jumps to Ltmp272
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp273-Lfunc_begin4   ## >> Call Site 3 <<
	.uleb128 Ltmp274-Ltmp273        ##   Call between Ltmp273 and Ltmp274
	.uleb128 Ltmp275-Lfunc_begin4   ##     jumps to Ltmp275
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp276-Lfunc_begin4   ## >> Call Site 4 <<
	.uleb128 Ltmp277-Ltmp276        ##   Call between Ltmp276 and Ltmp277
	.uleb128 Ltmp278-Lfunc_begin4   ##     jumps to Ltmp278
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp279-Lfunc_begin4   ## >> Call Site 5 <<
	.uleb128 Ltmp280-Ltmp279        ##   Call between Ltmp279 and Ltmp280
	.uleb128 Ltmp281-Lfunc_begin4   ##     jumps to Ltmp281
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp282-Lfunc_begin4   ## >> Call Site 6 <<
	.uleb128 Ltmp289-Ltmp282        ##   Call between Ltmp282 and Ltmp289
	.uleb128 Ltmp290-Lfunc_begin4   ##     jumps to Ltmp290
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp289-Lfunc_begin4   ## >> Call Site 7 <<
	.uleb128 Lfunc_end4-Ltmp289     ##   Call between Ltmp289 and Lfunc_end4
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
Lcst_end4:
	.byte	1                       ## >> Action Record 1 <<
                                        ##   Catch TypeInfo 1
	.byte	0                       ##   No further actions
	.p2align	2
                                        ## >> Catch TypeInfos <<
	.long	0                       ## TypeInfo 1
Lttbase4:
	.p2align	2
                                        ## -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.globl	__ZN7ContactD2Ev        ## -- Begin function _ZN7ContactD2Ev
	.weak_def_can_be_hidden	__ZN7ContactD2Ev
	.p2align	4, 0x90
__ZN7ContactD2Ev:                       ## @_ZN7ContactD2Ev
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception5
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rcx
	addq	$96, %rcx
Ltmp291:
	movq	%rcx, %rdi
	movq	%rax, -32(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp292:
	jmp	LBB24_1
LBB24_1:
	movq	-32(%rbp), %rax         ## 8-byte Reload
	addq	$72, %rax
Ltmp296:
	movq	%rax, %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp297:
	jmp	LBB24_2
LBB24_2:
	movq	-32(%rbp), %rax         ## 8-byte Reload
	addq	$48, %rax
Ltmp301:
	movq	%rax, %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp302:
	jmp	LBB24_3
LBB24_3:
	movq	-32(%rbp), %rax         ## 8-byte Reload
	addq	$24, %rax
Ltmp306:
	movq	%rax, %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp307:
	jmp	LBB24_4
LBB24_4:
	movq	-32(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
	addq	$48, %rsp
	popq	%rbp
	retq
LBB24_5:
Ltmp293:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -16(%rbp)
	movl	%edx, -20(%rbp)
	movq	-32(%rbp), %rax         ## 8-byte Reload
	addq	$72, %rax
Ltmp294:
	movq	%rax, %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp295:
	jmp	LBB24_7
LBB24_6:
Ltmp298:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -16(%rbp)
	movl	%edx, -20(%rbp)
	jmp	LBB24_9
LBB24_7:
	jmp	LBB24_9
LBB24_8:
Ltmp303:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -16(%rbp)
	movl	%edx, -20(%rbp)
	jmp	LBB24_12
LBB24_9:
	movq	-32(%rbp), %rax         ## 8-byte Reload
	addq	$48, %rax
Ltmp299:
	movq	%rax, %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp300:
	jmp	LBB24_10
LBB24_10:
	jmp	LBB24_12
LBB24_11:
Ltmp308:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -16(%rbp)
	movl	%edx, -20(%rbp)
	jmp	LBB24_14
LBB24_12:
	movq	-32(%rbp), %rax         ## 8-byte Reload
	addq	$24, %rax
Ltmp304:
	movq	%rax, %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp305:
	jmp	LBB24_13
LBB24_13:
	jmp	LBB24_14
LBB24_14:
Ltmp309:
	movq	-32(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp310:
	jmp	LBB24_15
LBB24_15:
	jmp	LBB24_16
LBB24_16:
	movq	-16(%rbp), %rdi
	callq	__Unwind_Resume
	ud2
LBB24_17:
Ltmp311:
	movq	%rax, %rdi
	movq	%rdx, -40(%rbp)         ## 8-byte Spill
	callq	___clang_call_terminate
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2
GCC_except_table24:
Lexception5:
	.byte	255                     ## @LPStart Encoding = omit
	.byte	155                     ## @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                       ## Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Ltmp291-Lfunc_begin5   ## >> Call Site 1 <<
	.uleb128 Ltmp292-Ltmp291        ##   Call between Ltmp291 and Ltmp292
	.uleb128 Ltmp293-Lfunc_begin5   ##     jumps to Ltmp293
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin5   ## >> Call Site 2 <<
	.uleb128 Ltmp297-Ltmp296        ##   Call between Ltmp296 and Ltmp297
	.uleb128 Ltmp298-Lfunc_begin5   ##     jumps to Ltmp298
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp301-Lfunc_begin5   ## >> Call Site 3 <<
	.uleb128 Ltmp302-Ltmp301        ##   Call between Ltmp301 and Ltmp302
	.uleb128 Ltmp303-Lfunc_begin5   ##     jumps to Ltmp303
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp306-Lfunc_begin5   ## >> Call Site 4 <<
	.uleb128 Ltmp307-Ltmp306        ##   Call between Ltmp306 and Ltmp307
	.uleb128 Ltmp308-Lfunc_begin5   ##     jumps to Ltmp308
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp307-Lfunc_begin5   ## >> Call Site 5 <<
	.uleb128 Ltmp294-Ltmp307        ##   Call between Ltmp307 and Ltmp294
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp294-Lfunc_begin5   ## >> Call Site 6 <<
	.uleb128 Ltmp310-Ltmp294        ##   Call between Ltmp294 and Ltmp310
	.uleb128 Ltmp311-Lfunc_begin5   ##     jumps to Ltmp311
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp310-Lfunc_begin5   ## >> Call Site 7 <<
	.uleb128 Lfunc_end5-Ltmp310     ##   Call between Ltmp310 and Lfunc_end5
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
Lcst_end5:
	.byte	1                       ## >> Action Record 1 <<
                                        ##   Catch TypeInfo 1
	.byte	0                       ##   No further actions
	.p2align	2
                                        ## >> Catch TypeInfos <<
	.long	0                       ## TypeInfo 1
Lttbase5:
	.p2align	2
                                        ## -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__18__iom_t6C1Ei
__ZNSt3__18__iom_t6C1Ei:                ## @_ZNSt3__18__iom_t6C1Ei
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movl	%esi, -12(%rbp)
	movq	-8(%rbp), %rdi
	movl	-12(%rbp), %esi
	callq	__ZNSt3__18__iom_t6C2Ei
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__18__iom_t6C2Ei
__ZNSt3__18__iom_t6C2Ei:                ## @_ZNSt3__18__iom_t6C2Ei
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movl	%esi, -12(%rbp)
	movq	-8(%rbp), %rax
	movl	-12(%rbp), %ecx
	movl	%ecx, (%rax)
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.globl	__Z9__isctypeim         ## -- Begin function _Z9__isctypeim
	.weak_definition	__Z9__isctypeim
	.p2align	4, 0x90
__Z9__isctypeim:                        ## @_Z9__isctypeim
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movl	%edi, -4(%rbp)
	movq	%rsi, -16(%rbp)
	cmpl	$0, -4(%rbp)
	jl	LBB27_2
## %bb.1:
	cmpl	$256, -4(%rbp)          ## imm = 0x100
	jl	LBB27_3
LBB27_2:
	xorl	%eax, %eax
	movl	%eax, -20(%rbp)         ## 4-byte Spill
	jmp	LBB27_4
LBB27_3:
	movq	__DefaultRuneLocale@GOTPCREL(%rip), %rax
	movslq	-4(%rbp), %rcx
	movl	60(%rax,%rcx,4), %edx
	movl	%edx, %eax
	andq	-16(%rbp), %rax
	cmpq	$0, %rax
	setne	%sil
	xorb	$-1, %sil
	xorb	$-1, %sil
	andb	$1, %sil
	movzbl	%sil, %edx
	movl	%edx, -20(%rbp)         ## 4-byte Spill
LBB27_4:
	movl	-20(%rbp), %eax         ## 4-byte Reload
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2Ev
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2Ev: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2Ev
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	leaq	-16(%rbp), %rsi
	leaq	-24(%rbp), %rdx
	movq	%rax, -32(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC1INS_18__default_init_tagESA_EEOT_OT0_
	movq	-32(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__zeroEv
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC1INS_18__default_init_tagESA_EEOT_OT0_
__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC1INS_18__default_init_tagESA_EEOT_OT0_: ## @_ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC1INS_18__default_init_tagESA_EEOT_OT0_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rsi
	movq	-24(%rbp), %rdx
	callq	__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC2INS_18__default_init_tagESA_EEOT_OT0_
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__zeroEv
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__zeroEv: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__zeroEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv
	movq	%rax, -16(%rbp)
	movl	$0, -20(%rbp)
LBB30_1:                                ## =>This Inner Loop Header: Depth=1
	cmpl	$3, -20(%rbp)
	jae	LBB30_4
## %bb.2:                               ##   in Loop: Header=BB30_1 Depth=1
	movq	-16(%rbp), %rax
	movl	-20(%rbp), %ecx
	movl	%ecx, %edx
	movq	$0, (%rax,%rdx,8)
## %bb.3:                               ##   in Loop: Header=BB30_1 Depth=1
	movl	-20(%rbp), %eax
	addl	$1, %eax
	movl	%eax, -20(%rbp)
	jmp	LBB30_1
LBB30_4:
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC2INS_18__default_init_tagESA_EEOT_OT0_
__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC2INS_18__default_init_tagESA_EEOT_OT0_: ## @_ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC2INS_18__default_init_tagESA_EEOT_OT0_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$80, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rcx
	movq	-16(%rbp), %rdi
	movq	%rax, -48(%rbp)         ## 8-byte Spill
	movq	%rcx, -56(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__1L7forwardINS_18__default_init_tagEEEOT_RNS_16remove_referenceIS2_E4typeE
	movq	-56(%rbp), %rdi         ## 8-byte Reload
	movq	%rax, -64(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EEC2ENS_18__default_init_tagE
	movq	-48(%rbp), %rax         ## 8-byte Reload
	movq	-24(%rbp), %rdi
	movq	%rax, -72(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__1L7forwardINS_18__default_init_tagEEEOT_RNS_16remove_referenceIS2_E4typeE
	movq	-72(%rbp), %rdi         ## 8-byte Reload
	movq	%rax, -80(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EEC2ENS_18__default_init_tagE
	addq	$80, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__1L7forwardINS_18__default_init_tagEEEOT_RNS_16remove_referenceIS2_E4typeE
__ZNSt3__1L7forwardINS_18__default_init_tagEEEOT_RNS_16remove_referenceIS2_E4typeE: ## @_ZNSt3__1L7forwardINS_18__default_init_tagEEEOT_RNS_16remove_referenceIS2_E4typeE
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EEC2ENS_18__default_init_tagE
__ZNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EEC2ENS_18__default_init_tagE: ## @_ZNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EEC2ENS_18__default_init_tagE
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -16(%rbp)
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EEC2ENS_18__default_init_tagE
__ZNSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EEC2ENS_18__default_init_tagE: ## @_ZNSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EEC2ENS_18__default_init_tagE
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -16(%rbp)
	movq	-16(%rbp), %rax
	movq	%rax, %rdi
	callq	__ZNSt3__19allocatorIcEC2Ev
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__19allocatorIcEC2Ev
__ZNSt3__19allocatorIcEC2Ev:            ## @_ZNSt3__19allocatorIcEC2Ev
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv
__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv: ## @_ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	callq	__ZNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EE5__getEv
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EE5__getEv
__ZNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EE5__getEv: ## @_ZNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EE5__getEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4sizeEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4sizeEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4sizeEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	movq	%rax, -16(%rbp)         ## 8-byte Spill
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9__is_longEv
	testb	$1, %al
	jne	LBB38_1
	jmp	LBB38_2
LBB38_1:
	movq	-16(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE15__get_long_sizeEv
	movq	%rax, -24(%rbp)         ## 8-byte Spill
	jmp	LBB38_3
LBB38_2:
	movq	-16(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE16__get_short_sizeEv
	movq	%rax, -24(%rbp)         ## 8-byte Spill
LBB38_3:
	movq	-24(%rbp), %rax         ## 8-byte Reload
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9__is_longEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9__is_longEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9__is_longEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv
	movzbl	(%rax), %ecx
	movl	%ecx, %eax
	andq	$1, %rax
	cmpq	$0, %rax
	setne	%dl
	andb	$1, %dl
	movzbl	%dl, %eax
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE15__get_long_sizeEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE15__get_long_sizeEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE15__get_long_sizeEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv
	movq	8(%rax), %rax
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE16__get_short_sizeEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE16__get_short_sizeEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE16__get_short_sizeEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv
	movzbl	(%rax), %ecx
	sarl	$1, %ecx
	movslq	%ecx, %rax
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv
__ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv: ## @_ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	callq	__ZNKSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EE5__getEv
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EE5__getEv
__ZNKSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EE5__getEv: ## @_ZNKSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EE5__getEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendERKS5_
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendERKS5_: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendERKS5_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rax
	movq	%rdi, -24(%rbp)         ## 8-byte Spill
	movq	%rax, %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4dataEv
	movq	-16(%rbp), %rdi
	movq	%rax, -32(%rbp)         ## 8-byte Spill
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4sizeEv
	movq	-24(%rbp), %rdi         ## 8-byte Reload
	movq	-32(%rbp), %rsi         ## 8-byte Reload
	movq	%rax, %rdx
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4dataEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4dataEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4dataEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE13__get_pointerEv
	movq	%rax, %rdi
	callq	__ZNSt3__1L12__to_addressIKcEEPT_S3_
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__1L12__to_addressIKcEEPT_S3_
__ZNSt3__1L12__to_addressIKcEEPT_S3_:   ## @_ZNSt3__1L12__to_addressIKcEEPT_S3_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE13__get_pointerEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE13__get_pointerEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE13__get_pointerEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	movq	%rax, -16(%rbp)         ## 8-byte Spill
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9__is_longEv
	testb	$1, %al
	jne	LBB47_1
	jmp	LBB47_2
LBB47_1:
	movq	-16(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE18__get_long_pointerEv
	movq	%rax, -24(%rbp)         ## 8-byte Spill
	jmp	LBB47_3
LBB47_2:
	movq	-16(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE19__get_short_pointerEv
	movq	%rax, -24(%rbp)         ## 8-byte Spill
LBB47_3:
	movq	-24(%rbp), %rax         ## 8-byte Reload
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE18__get_long_pointerEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE18__get_long_pointerEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE18__get_long_pointerEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv
	movq	16(%rax), %rax
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE19__get_short_pointerEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE19__get_short_pointerEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE19__get_short_pointerEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E5firstEv
	addq	$1, %rax
	movq	%rax, %rdi
	callq	__ZNSt3__114pointer_traitsIPKcE10pointer_toERS1_
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__114pointer_traitsIPKcE10pointer_toERS1_
__ZNSt3__114pointer_traitsIPKcE10pointer_toERS1_: ## @_ZNSt3__114pointer_traitsIPKcE10pointer_toERS1_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNSt3__1L9addressofIKcEEPT_RS2_
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__1L9addressofIKcEEPT_RS2_
__ZNSt3__1L9addressofIKcEEPT_RS2_:      ## @_ZNSt3__1L9addressofIKcEEPT_RS2_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.globl	__ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m ## -- Begin function _ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m
	.weak_definition	__ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m
	.p2align	4, 0x90
__ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m: ## @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception6
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$160, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-8(%rbp), %rsi
Ltmp312:
	leaq	-40(%rbp), %rdi
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_
Ltmp313:
	jmp	LBB52_1
LBB52_1:
Ltmp314:
	leaq	-40(%rbp), %rdi
	callq	__ZNKSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentrycvbEv
Ltmp315:
	movb	%al, -73(%rbp)          ## 1-byte Spill
	jmp	LBB52_2
LBB52_2:
	movb	-73(%rbp), %al          ## 1-byte Reload
	testb	$1, %al
	jne	LBB52_3
	jmp	LBB52_15
LBB52_3:
	movq	-8(%rbp), %rsi
	leaq	-72(%rbp), %rdi
	callq	__ZNSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEEC1ERNS_13basic_ostreamIcS2_EE
	movq	-16(%rbp), %rsi
	movq	-8(%rbp), %rax
	movq	(%rax), %rcx
	movq	-24(%rcx), %rcx
	addq	%rcx, %rax
Ltmp316:
	movq	%rax, %rdi
	movq	%rsi, -88(%rbp)         ## 8-byte Spill
	callq	__ZNKSt3__18ios_base5flagsEv
Ltmp317:
	movl	%eax, -92(%rbp)         ## 4-byte Spill
	jmp	LBB52_4
LBB52_4:
	movl	-92(%rbp), %eax         ## 4-byte Reload
	andl	$176, %eax
	cmpl	$32, %eax
	jne	LBB52_6
## %bb.5:
	movq	-16(%rbp), %rax
	addq	-24(%rbp), %rax
	movq	%rax, -104(%rbp)        ## 8-byte Spill
	jmp	LBB52_7
LBB52_6:
	movq	-16(%rbp), %rax
	movq	%rax, -104(%rbp)        ## 8-byte Spill
LBB52_7:
	movq	-104(%rbp), %rax        ## 8-byte Reload
	movq	-16(%rbp), %rcx
	movq	-24(%rbp), %rdx
	addq	%rdx, %rcx
	movq	-8(%rbp), %rdx
	movq	(%rdx), %rsi
	movq	-24(%rsi), %rsi
	addq	%rsi, %rdx
Ltmp318:
	movq	%rdx, %rdi
	movq	%rax, -112(%rbp)        ## 8-byte Spill
	movq	%rcx, -120(%rbp)        ## 8-byte Spill
	movq	%rdx, -128(%rbp)        ## 8-byte Spill
	callq	__ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE4fillEv
Ltmp319:
	movb	%al, -129(%rbp)         ## 1-byte Spill
	jmp	LBB52_8
LBB52_8:
	movq	-72(%rbp), %rdi
Ltmp320:
	movb	-129(%rbp), %al         ## 1-byte Reload
	movsbl	%al, %r9d
	movq	-88(%rbp), %rsi         ## 8-byte Reload
	movq	-112(%rbp), %rdx        ## 8-byte Reload
	movq	-120(%rbp), %rcx        ## 8-byte Reload
	movq	-128(%rbp), %r8         ## 8-byte Reload
	callq	__ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_
Ltmp321:
	movq	%rax, -144(%rbp)        ## 8-byte Spill
	jmp	LBB52_9
LBB52_9:
	movq	-144(%rbp), %rax        ## 8-byte Reload
	movq	%rax, -64(%rbp)
	leaq	-64(%rbp), %rdi
	callq	__ZNKSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEE6failedEv
	testb	$1, %al
	jne	LBB52_10
	jmp	LBB52_14
LBB52_10:
	movq	-8(%rbp), %rax
	movq	(%rax), %rcx
	movq	-24(%rcx), %rcx
	addq	%rcx, %rax
Ltmp322:
	movl	$5, %esi
	movq	%rax, %rdi
	callq	__ZNSt3__19basic_iosIcNS_11char_traitsIcEEE8setstateEj
Ltmp323:
	jmp	LBB52_11
LBB52_11:
	jmp	LBB52_14
LBB52_12:
Ltmp329:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -48(%rbp)
	movl	%edx, -52(%rbp)
	jmp	LBB52_18
LBB52_13:
Ltmp324:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -48(%rbp)
	movl	%edx, -52(%rbp)
Ltmp325:
	leaq	-40(%rbp), %rdi
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev
Ltmp326:
	jmp	LBB52_17
LBB52_14:
	jmp	LBB52_15
LBB52_15:
Ltmp327:
	leaq	-40(%rbp), %rdi
	callq	__ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev
Ltmp328:
	jmp	LBB52_16
LBB52_16:
	jmp	LBB52_20
LBB52_17:
	jmp	LBB52_18
LBB52_18:
	movq	-48(%rbp), %rdi
	callq	___cxa_begin_catch
	movq	-8(%rbp), %rcx
	movq	(%rcx), %rdx
	movq	-24(%rdx), %rdx
	addq	%rdx, %rcx
Ltmp330:
	movq	%rcx, %rdi
	movq	%rax, -152(%rbp)        ## 8-byte Spill
	callq	__ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv
Ltmp331:
	jmp	LBB52_19
LBB52_19:
	callq	___cxa_end_catch
LBB52_20:
	movq	-8(%rbp), %rax
	addq	$160, %rsp
	popq	%rbp
	retq
LBB52_21:
Ltmp332:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -48(%rbp)
	movl	%edx, -52(%rbp)
Ltmp333:
	callq	___cxa_end_catch
Ltmp334:
	jmp	LBB52_22
LBB52_22:
	jmp	LBB52_23
LBB52_23:
	movq	-48(%rbp), %rdi
	callq	__Unwind_Resume
	ud2
LBB52_24:
Ltmp335:
	movq	%rax, %rdi
	movq	%rdx, -160(%rbp)        ## 8-byte Spill
	callq	___clang_call_terminate
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2
GCC_except_table52:
Lexception6:
	.byte	255                     ## @LPStart Encoding = omit
	.byte	155                     ## @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                       ## Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Ltmp312-Lfunc_begin6   ## >> Call Site 1 <<
	.uleb128 Ltmp313-Ltmp312        ##   Call between Ltmp312 and Ltmp313
	.uleb128 Ltmp329-Lfunc_begin6   ##     jumps to Ltmp329
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp314-Lfunc_begin6   ## >> Call Site 2 <<
	.uleb128 Ltmp323-Ltmp314        ##   Call between Ltmp314 and Ltmp323
	.uleb128 Ltmp324-Lfunc_begin6   ##     jumps to Ltmp324
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp325-Lfunc_begin6   ## >> Call Site 3 <<
	.uleb128 Ltmp326-Ltmp325        ##   Call between Ltmp325 and Ltmp326
	.uleb128 Ltmp335-Lfunc_begin6   ##     jumps to Ltmp335
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp327-Lfunc_begin6   ## >> Call Site 4 <<
	.uleb128 Ltmp328-Ltmp327        ##   Call between Ltmp327 and Ltmp328
	.uleb128 Ltmp329-Lfunc_begin6   ##     jumps to Ltmp329
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp328-Lfunc_begin6   ## >> Call Site 5 <<
	.uleb128 Ltmp330-Ltmp328        ##   Call between Ltmp328 and Ltmp330
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp330-Lfunc_begin6   ## >> Call Site 6 <<
	.uleb128 Ltmp331-Ltmp330        ##   Call between Ltmp330 and Ltmp331
	.uleb128 Ltmp332-Lfunc_begin6   ##     jumps to Ltmp332
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp331-Lfunc_begin6   ## >> Call Site 7 <<
	.uleb128 Ltmp333-Ltmp331        ##   Call between Ltmp331 and Ltmp333
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp333-Lfunc_begin6   ## >> Call Site 8 <<
	.uleb128 Ltmp334-Ltmp333        ##   Call between Ltmp333 and Ltmp334
	.uleb128 Ltmp335-Lfunc_begin6   ##     jumps to Ltmp335
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp334-Lfunc_begin6   ## >> Call Site 9 <<
	.uleb128 Lfunc_end6-Ltmp334     ##   Call between Ltmp334 and Lfunc_end6
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
Lcst_end6:
	.byte	1                       ## >> Action Record 1 <<
                                        ##   Catch TypeInfo 1
	.byte	0                       ##   No further actions
	.p2align	2
                                        ## >> Catch TypeInfos <<
	.long	0                       ## TypeInfo 1
Lttbase6:
	.p2align	2
                                        ## -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.globl	__ZNSt3__111char_traitsIcE6lengthEPKc ## -- Begin function _ZNSt3__111char_traitsIcE6lengthEPKc
	.weak_definition	__ZNSt3__111char_traitsIcE6lengthEPKc
	.p2align	4, 0x90
__ZNSt3__111char_traitsIcE6lengthEPKc:  ## @_ZNSt3__111char_traitsIcE6lengthEPKc
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	_strlen
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentrycvbEv
__ZNKSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentrycvbEv: ## @_ZNKSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentrycvbEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movb	(%rax), %cl
	andb	$1, %cl
	movzbl	%cl, %eax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.private_extern	__ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_ ## -- Begin function _ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_
	.globl	__ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_
	.weak_definition	__ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_
	.p2align	4, 0x90
__ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_: ## @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception7
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$224, %rsp
                                        ## kill: def $r9b killed $r9b killed $r9d
	movq	%rdi, -16(%rbp)
	movq	%rsi, -24(%rbp)
	movq	%rdx, -32(%rbp)
	movq	%rcx, -40(%rbp)
	movq	%r8, -48(%rbp)
	movb	%r9b, -49(%rbp)
	movq	-16(%rbp), %rax
	movq	%rax, -168(%rbp)        ## 8-byte Spill
	callq	__ZNSt3__1L15__get_nullptr_tEv
	movq	%rax, -64(%rbp)
	leaq	-64(%rbp), %rdi
	callq	__ZNKSt3__19nullptr_tcvPT_INS_15basic_streambufIcNS_11char_traitsIcEEEEEEv
	movq	-168(%rbp), %rcx        ## 8-byte Reload
	cmpq	%rax, %rcx
	jne	LBB55_2
## %bb.1:
	movq	-16(%rbp), %rax
	movq	%rax, -8(%rbp)
	jmp	LBB55_25
LBB55_2:
	movq	-40(%rbp), %rax
	movq	-24(%rbp), %rcx
	subq	%rcx, %rax
	movq	%rax, -72(%rbp)
	movq	-48(%rbp), %rdi
	callq	__ZNKSt3__18ios_base5widthEv
	movq	%rax, -80(%rbp)
	movq	-80(%rbp), %rax
	cmpq	-72(%rbp), %rax
	jle	LBB55_4
## %bb.3:
	movq	-72(%rbp), %rax
	movq	-80(%rbp), %rcx
	subq	%rax, %rcx
	movq	%rcx, -80(%rbp)
	jmp	LBB55_5
LBB55_4:
	movq	$0, -80(%rbp)
LBB55_5:
	movq	-32(%rbp), %rax
	movq	-24(%rbp), %rcx
	subq	%rcx, %rax
	movq	%rax, -88(%rbp)
	cmpq	$0, -88(%rbp)
	jle	LBB55_9
## %bb.6:
	movq	-16(%rbp), %rdi
	movq	-24(%rbp), %rsi
	movq	-88(%rbp), %rdx
	callq	__ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE5sputnEPKcl
	cmpq	-88(%rbp), %rax
	je	LBB55_8
## %bb.7:
	callq	__ZNSt3__1L15__get_nullptr_tEv
	movq	%rax, -96(%rbp)
	leaq	-96(%rbp), %rdi
	callq	__ZNKSt3__19nullptr_tcvPT_INS_15basic_streambufIcNS_11char_traitsIcEEEEEEv
	movq	%rax, -16(%rbp)
	movq	-16(%rbp), %rax
	movq	%rax, -8(%rbp)
	jmp	LBB55_25
LBB55_8:
	jmp	LBB55_9
LBB55_9:
	cmpq	$0, -80(%rbp)
	jle	LBB55_20
## %bb.10:
	movq	-80(%rbp), %rsi
	movsbl	-49(%rbp), %edx
	leaq	-120(%rbp), %rax
	movq	%rax, %rdi
	movq	%rax, -176(%rbp)        ## 8-byte Spill
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Emc
	movq	-16(%rbp), %rdi
	movq	-176(%rbp), %rax        ## 8-byte Reload
	movq	%rdi, -184(%rbp)        ## 8-byte Spill
	movq	%rax, %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE4dataEv
	movq	-80(%rbp), %rdx
Ltmp336:
	movq	-184(%rbp), %rdi        ## 8-byte Reload
	movq	%rax, %rsi
	callq	__ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE5sputnEPKcl
Ltmp337:
	movq	%rax, -192(%rbp)        ## 8-byte Spill
	jmp	LBB55_11
LBB55_11:
	movq	-192(%rbp), %rax        ## 8-byte Reload
	cmpq	-80(%rbp), %rax
	je	LBB55_16
## %bb.12:
Ltmp338:
	callq	__ZNSt3__1L15__get_nullptr_tEv
Ltmp339:
	movq	%rax, -200(%rbp)        ## 8-byte Spill
	jmp	LBB55_13
LBB55_13:
	movq	-200(%rbp), %rax        ## 8-byte Reload
	movq	%rax, -144(%rbp)
Ltmp340:
	leaq	-144(%rbp), %rdi
	callq	__ZNKSt3__19nullptr_tcvPT_INS_15basic_streambufIcNS_11char_traitsIcEEEEEEv
Ltmp341:
	movq	%rax, -208(%rbp)        ## 8-byte Spill
	jmp	LBB55_14
LBB55_14:
	movq	-208(%rbp), %rax        ## 8-byte Reload
	movq	%rax, -16(%rbp)
	movq	-16(%rbp), %rcx
	movq	%rcx, -8(%rbp)
	movl	$1, -148(%rbp)
	jmp	LBB55_17
LBB55_15:
Ltmp342:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -128(%rbp)
	movl	%edx, -132(%rbp)
Ltmp343:
	leaq	-120(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
Ltmp344:
	jmp	LBB55_19
LBB55_16:
	movl	$0, -148(%rbp)
LBB55_17:
	leaq	-120(%rbp), %rdi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev
	movl	-148(%rbp), %eax
	testl	%eax, %eax
	je	LBB55_18
	jmp	LBB55_29
LBB55_29:
	jmp	LBB55_25
LBB55_18:
	jmp	LBB55_20
LBB55_19:
	jmp	LBB55_26
LBB55_20:
	movq	-40(%rbp), %rax
	movq	-32(%rbp), %rcx
	subq	%rcx, %rax
	movq	%rax, -88(%rbp)
	cmpq	$0, -88(%rbp)
	jle	LBB55_24
## %bb.21:
	movq	-16(%rbp), %rdi
	movq	-32(%rbp), %rsi
	movq	-88(%rbp), %rdx
	callq	__ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE5sputnEPKcl
	cmpq	-88(%rbp), %rax
	je	LBB55_23
## %bb.22:
	callq	__ZNSt3__1L15__get_nullptr_tEv
	movq	%rax, -160(%rbp)
	leaq	-160(%rbp), %rdi
	callq	__ZNKSt3__19nullptr_tcvPT_INS_15basic_streambufIcNS_11char_traitsIcEEEEEEv
	movq	%rax, -16(%rbp)
	movq	-16(%rbp), %rax
	movq	%rax, -8(%rbp)
	jmp	LBB55_25
LBB55_23:
	jmp	LBB55_24
LBB55_24:
	xorl	%eax, %eax
	movl	%eax, %esi
	movq	-48(%rbp), %rdi
	callq	__ZNSt3__18ios_base5widthEl
	movq	-16(%rbp), %rcx
	movq	%rcx, -8(%rbp)
LBB55_25:
	movq	-8(%rbp), %rax
	addq	$224, %rsp
	popq	%rbp
	retq
LBB55_26:
	movq	-128(%rbp), %rdi
	callq	__Unwind_Resume
	ud2
LBB55_27:
Ltmp345:
	movq	%rax, %rdi
	movq	%rdx, -216(%rbp)        ## 8-byte Spill
	callq	___clang_call_terminate
## %bb.28:
	ud2
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2
GCC_except_table55:
Lexception7:
	.byte	255                     ## @LPStart Encoding = omit
	.byte	155                     ## @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                       ## Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7 ## >> Call Site 1 <<
	.uleb128 Ltmp336-Lfunc_begin7   ##   Call between Lfunc_begin7 and Ltmp336
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp336-Lfunc_begin7   ## >> Call Site 2 <<
	.uleb128 Ltmp341-Ltmp336        ##   Call between Ltmp336 and Ltmp341
	.uleb128 Ltmp342-Lfunc_begin7   ##     jumps to Ltmp342
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp343-Lfunc_begin7   ## >> Call Site 3 <<
	.uleb128 Ltmp344-Ltmp343        ##   Call between Ltmp343 and Ltmp344
	.uleb128 Ltmp345-Lfunc_begin7   ##     jumps to Ltmp345
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp344-Lfunc_begin7   ## >> Call Site 4 <<
	.uleb128 Lfunc_end7-Ltmp344     ##   Call between Ltmp344 and Lfunc_end7
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
Lcst_end7:
	.byte	1                       ## >> Action Record 1 <<
                                        ##   Catch TypeInfo 1
	.byte	0                       ##   No further actions
	.p2align	2
                                        ## >> Catch TypeInfos <<
	.long	0                       ## TypeInfo 1
Lttbase7:
	.p2align	2
                                        ## -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEEC1ERNS_13basic_ostreamIcS2_EE
__ZNSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEEC1ERNS_13basic_ostreamIcS2_EE: ## @_ZNSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEEC1ERNS_13basic_ostreamIcS2_EE
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rsi
	callq	__ZNSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEEC2ERNS_13basic_ostreamIcS2_EE
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__18ios_base5flagsEv
__ZNKSt3__18ios_base5flagsEv:           ## @_ZNKSt3__18ios_base5flagsEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movl	8(%rax), %eax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE4fillEv
__ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE4fillEv: ## @_ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE4fillEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, -16(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__111char_traitsIcE3eofEv
	movq	-16(%rbp), %rcx         ## 8-byte Reload
	movl	144(%rcx), %esi
	movl	%eax, %edi
	callq	__ZNSt3__111char_traitsIcE11eq_int_typeEii
	testb	$1, %al
	jne	LBB58_1
	jmp	LBB58_2
LBB58_1:
	movq	-16(%rbp), %rdi         ## 8-byte Reload
	movl	$32, %esi
	callq	__ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5widenEc
	movsbl	%al, %ecx
	movq	-16(%rbp), %rdx         ## 8-byte Reload
	movl	%ecx, 144(%rdx)
LBB58_2:
	movq	-16(%rbp), %rax         ## 8-byte Reload
	movl	144(%rax), %ecx
                                        ## kill: def $cl killed $cl killed $ecx
	movsbl	%cl, %edx
	movl	%edx, %eax
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEE6failedEv
__ZNKSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEE6failedEv: ## @_ZNKSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEE6failedEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	cmpq	$0, (%rax)
	sete	%cl
	andb	$1, %cl
	movzbl	%cl, %eax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__19basic_iosIcNS_11char_traitsIcEEE8setstateEj
__ZNSt3__19basic_iosIcNS_11char_traitsIcEEE8setstateEj: ## @_ZNSt3__19basic_iosIcNS_11char_traitsIcEEE8setstateEj
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movl	%esi, -12(%rbp)
	movq	-8(%rbp), %rax
	movl	-12(%rbp), %esi
	movq	%rax, %rdi
	callq	__ZNSt3__18ios_base8setstateEj
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__1L15__get_nullptr_tEv
__ZNSt3__1L15__get_nullptr_tEv:         ## @_ZNSt3__1L15__get_nullptr_tEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	leaq	-8(%rbp), %rdi
	movq	$-1, %rsi
	callq	__ZNSt3__19nullptr_tC1EMNS0_5__natEi
	movq	-8(%rbp), %rax
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__19nullptr_tcvPT_INS_15basic_streambufIcNS_11char_traitsIcEEEEEEv
__ZNKSt3__19nullptr_tcvPT_INS_15basic_streambufIcNS_11char_traitsIcEEEEEEv: ## @_ZNKSt3__19nullptr_tcvPT_INS_15basic_streambufIcNS_11char_traitsIcEEEEEEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	xorl	%eax, %eax
                                        ## kill: def $rax killed $eax
	movq	%rdi, -8(%rbp)
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__18ios_base5widthEv
__ZNKSt3__18ios_base5widthEv:           ## @_ZNKSt3__18ios_base5widthEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	24(%rax), %rax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE5sputnEPKcl
__ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE5sputnEPKcl: ## @_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE5sputnEPKcl
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-8(%rbp), %rax
	movq	-16(%rbp), %rsi
	movq	-24(%rbp), %rdx
	movq	(%rax), %rcx
	movq	%rax, %rdi
	callq	*96(%rcx)
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Emc
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Emc: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1Emc
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
                                        ## kill: def $dl killed $dl killed $edx
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%dl, -17(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rsi
	movsbl	-17(%rbp), %edx
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2Emc
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__18ios_base5widthEl
__ZNSt3__18ios_base5widthEl:            ## @_ZNSt3__18ios_base5widthEl
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rax
	movq	24(%rax), %rcx
	movq	%rcx, -24(%rbp)
	movq	-16(%rbp), %rcx
	movq	%rcx, 24(%rax)
	movq	-24(%rbp), %rax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__19nullptr_tC1EMNS0_5__natEi
__ZNSt3__19nullptr_tC1EMNS0_5__natEi:   ## @_ZNSt3__19nullptr_tC1EMNS0_5__natEi
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rsi
	callq	__ZNSt3__19nullptr_tC2EMNS0_5__natEi
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__19nullptr_tC2EMNS0_5__natEi
__ZNSt3__19nullptr_tC2EMNS0_5__natEi:   ## @_ZNSt3__19nullptr_tC2EMNS0_5__natEi
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rax
	movq	$0, (%rax)
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2Emc
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2Emc: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2Emc
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
                                        ## kill: def $dl killed $dl killed $edx
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movb	%dl, -17(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	leaq	-24(%rbp), %rsi
	leaq	-32(%rbp), %rdx
	movq	%rax, -40(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC1INS_18__default_init_tagESA_EEOT_OT0_
	movq	-16(%rbp), %rsi
	movq	-40(%rbp), %rdi         ## 8-byte Reload
	movsbl	-17(%rbp), %edx
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__initEmc
	addq	$48, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEEC2ERNS_13basic_ostreamIcS2_EE
__ZNSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEEC2ERNS_13basic_ostreamIcS2_EE: ## @_ZNSt3__119ostreambuf_iteratorIcNS_11char_traitsIcEEEC2ERNS_13basic_ostreamIcS2_EE
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception8
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rax
	movq	-16(%rbp), %rcx
	movq	(%rcx), %rdx
	movq	-24(%rdx), %rdx
	addq	%rdx, %rcx
Ltmp346:
	movq	%rcx, %rdi
	movq	%rax, -40(%rbp)         ## 8-byte Spill
	callq	__ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5rdbufEv
Ltmp347:
	movq	%rax, -48(%rbp)         ## 8-byte Spill
	jmp	LBB70_1
LBB70_1:
	movq	-40(%rbp), %rax         ## 8-byte Reload
	movq	-48(%rbp), %rcx         ## 8-byte Reload
	movq	%rcx, (%rax)
	addq	$48, %rsp
	popq	%rbp
	retq
LBB70_2:
Ltmp348:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -24(%rbp)
	movl	%edx, -28(%rbp)
## %bb.3:
	movq	-24(%rbp), %rdi
	callq	___cxa_call_unexpected
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2
GCC_except_table70:
Lexception8:
	.byte	255                     ## @LPStart Encoding = omit
	.byte	155                     ## @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                       ## Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Ltmp346-Lfunc_begin8   ## >> Call Site 1 <<
	.uleb128 Ltmp347-Ltmp346        ##   Call between Ltmp346 and Ltmp347
	.uleb128 Ltmp348-Lfunc_begin8   ##     jumps to Ltmp348
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp347-Lfunc_begin8   ## >> Call Site 2 <<
	.uleb128 Lfunc_end8-Ltmp347     ##   Call between Ltmp347 and Lfunc_end8
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
Lcst_end8:
	.byte	127                     ## >> Action Record 1 <<
                                        ##   Filter TypeInfo -1
	.byte	0                       ##   No further actions
	.p2align	2
Lttbase8:
                                        ## >> Filter TypeInfos <<
	.byte	0
	.p2align	2
                                        ## -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5rdbufEv
__ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5rdbufEv: ## @_ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5rdbufEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	callq	__ZNKSt3__18ios_base5rdbufEv
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__18ios_base5rdbufEv
__ZNKSt3__18ios_base5rdbufEv:           ## @_ZNKSt3__18ios_base5rdbufEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	40(%rax), %rax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.globl	__ZNSt3__111char_traitsIcE11eq_int_typeEii ## -- Begin function _ZNSt3__111char_traitsIcE11eq_int_typeEii
	.weak_definition	__ZNSt3__111char_traitsIcE11eq_int_typeEii
	.p2align	4, 0x90
__ZNSt3__111char_traitsIcE11eq_int_typeEii: ## @_ZNSt3__111char_traitsIcE11eq_int_typeEii
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movl	%edi, -4(%rbp)
	movl	%esi, -8(%rbp)
	movl	-4(%rbp), %eax
	cmpl	-8(%rbp), %eax
	sete	%cl
	andb	$1, %cl
	movzbl	%cl, %eax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.globl	__ZNSt3__111char_traitsIcE3eofEv ## -- Begin function _ZNSt3__111char_traitsIcE3eofEv
	.weak_definition	__ZNSt3__111char_traitsIcE3eofEv
	.p2align	4, 0x90
__ZNSt3__111char_traitsIcE3eofEv:       ## @_ZNSt3__111char_traitsIcE3eofEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movl	$4294967295, %eax       ## imm = 0xFFFFFFFF
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5widenEc
__ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5widenEc: ## @_ZNKSt3__19basic_iosIcNS_11char_traitsIcEEE5widenEc
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception9
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$80, %rsp
                                        ## kill: def $sil killed $sil killed $esi
	movq	%rdi, -8(%rbp)
	movb	%sil, -9(%rbp)
	movq	-8(%rbp), %rsi
	leaq	-24(%rbp), %rax
	movq	%rax, %rdi
	movq	%rax, -48(%rbp)         ## 8-byte Spill
	callq	__ZNKSt3__18ios_base6getlocEv
Ltmp349:
	movq	-48(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__1L9use_facetINS_5ctypeIcEEEERKT_RKNS_6localeE
Ltmp350:
	movq	%rax, -56(%rbp)         ## 8-byte Spill
	jmp	LBB75_1
LBB75_1:
	movsbl	-9(%rbp), %esi
Ltmp351:
	movq	-56(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNKSt3__15ctypeIcE5widenEc
Ltmp352:
	movb	%al, -57(%rbp)          ## 1-byte Spill
	jmp	LBB75_2
LBB75_2:
	leaq	-24(%rbp), %rdi
	callq	__ZNSt3__16localeD1Ev
	movb	-57(%rbp), %al          ## 1-byte Reload
	movsbl	%al, %eax
	addq	$80, %rsp
	popq	%rbp
	retq
LBB75_3:
Ltmp353:
                                        ## kill: def $edx killed $edx killed $rdx
	movq	%rax, -32(%rbp)
	movl	%edx, -36(%rbp)
Ltmp354:
	leaq	-24(%rbp), %rdi
	callq	__ZNSt3__16localeD1Ev
Ltmp355:
	jmp	LBB75_4
LBB75_4:
	jmp	LBB75_5
LBB75_5:
	movq	-32(%rbp), %rdi
	callq	__Unwind_Resume
	ud2
LBB75_6:
Ltmp356:
	movq	%rax, %rdi
	movq	%rdx, -72(%rbp)         ## 8-byte Spill
	callq	___clang_call_terminate
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2
GCC_except_table75:
Lexception9:
	.byte	255                     ## @LPStart Encoding = omit
	.byte	155                     ## @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase9-Lttbaseref9
Lttbaseref9:
	.byte	1                       ## Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9 ## >> Call Site 1 <<
	.uleb128 Ltmp349-Lfunc_begin9   ##   Call between Lfunc_begin9 and Ltmp349
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp349-Lfunc_begin9   ## >> Call Site 2 <<
	.uleb128 Ltmp352-Ltmp349        ##   Call between Ltmp349 and Ltmp352
	.uleb128 Ltmp353-Lfunc_begin9   ##     jumps to Ltmp353
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp352-Lfunc_begin9   ## >> Call Site 3 <<
	.uleb128 Ltmp354-Ltmp352        ##   Call between Ltmp352 and Ltmp354
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
	.uleb128 Ltmp354-Lfunc_begin9   ## >> Call Site 4 <<
	.uleb128 Ltmp355-Ltmp354        ##   Call between Ltmp354 and Ltmp355
	.uleb128 Ltmp356-Lfunc_begin9   ##     jumps to Ltmp356
	.byte	1                       ##   On action: 1
	.uleb128 Ltmp355-Lfunc_begin9   ## >> Call Site 5 <<
	.uleb128 Lfunc_end9-Ltmp355     ##   Call between Ltmp355 and Lfunc_end9
	.byte	0                       ##     has no landing pad
	.byte	0                       ##   On action: cleanup
Lcst_end9:
	.byte	1                       ## >> Action Record 1 <<
                                        ##   Catch TypeInfo 1
	.byte	0                       ##   No further actions
	.p2align	2
                                        ## >> Catch TypeInfos <<
	.long	0                       ## TypeInfo 1
Lttbase9:
	.p2align	2
                                        ## -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__1L9use_facetINS_5ctypeIcEEEERKT_RKNS_6localeE
__ZNSt3__1L9use_facetINS_5ctypeIcEEEERKT_RKNS_6localeE: ## @_ZNSt3__1L9use_facetINS_5ctypeIcEEEERKT_RKNS_6localeE
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	__ZNSt3__15ctypeIcE2idE@GOTPCREL(%rip), %rsi
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNKSt3__16locale9use_facetERNS0_2idE
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__15ctypeIcE5widenEc
__ZNKSt3__15ctypeIcE5widenEc:           ## @_ZNKSt3__15ctypeIcE5widenEc
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
                                        ## kill: def $sil killed $sil killed $esi
	movq	%rdi, -8(%rbp)
	movb	%sil, -9(%rbp)
	movq	-8(%rbp), %rax
	movb	-9(%rbp), %cl
	movq	(%rax), %rdx
	movq	%rax, %rdi
	movsbl	%cl, %esi
	callq	*56(%rdx)
	movsbl	%al, %eax
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__18ios_base8setstateEj
__ZNSt3__18ios_base8setstateEj:         ## @_ZNSt3__18ios_base8setstateEj
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movl	%esi, -12(%rbp)
	movq	-8(%rbp), %rax
	movl	32(%rax), %ecx
	orl	-12(%rbp), %ecx
	movq	%rax, %rdi
	movl	%ecx, %esi
	callq	__ZNSt3__18ios_base5clearEj
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7__allocEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7__allocEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7__allocEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E6secondEv
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E6secondEv
__ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E6secondEv: ## @_ZNKSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_E6secondEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	callq	__ZNKSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EE5__getEv
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EE5__getEv
__ZNKSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EE5__getEv: ## @_ZNKSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EE5__getEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE13get_allocatorEv
__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE13get_allocatorEv: ## @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE13get_allocatorEv
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rdi
	callq	__ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE7__allocEv
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS4_
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS4_: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS4_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rsi
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS4_
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS4_
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS4_: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS4_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rax
	movq	-16(%rbp), %rdx
	movq	%rax, %rdi
	leaq	-24(%rbp), %rsi
	movq	%rax, -32(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC1INS_18__default_init_tagERKS5_EEOT_OT0_
	movq	-32(%rbp), %rdi         ## 8-byte Reload
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__zeroEv
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC1INS_18__default_init_tagERKS5_EEOT_OT0_
__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC1INS_18__default_init_tagERKS5_EEOT_OT0_: ## @_ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC1INS_18__default_init_tagERKS5_EEOT_OT0_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-8(%rbp), %rdi
	movq	-16(%rbp), %rsi
	movq	-24(%rbp), %rdx
	callq	__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC2INS_18__default_init_tagERKS5_EEOT_OT0_
	addq	$32, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC2INS_18__default_init_tagERKS5_EEOT_OT0_
__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC2INS_18__default_init_tagERKS5_EEOT_OT0_: ## @_ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC2INS_18__default_init_tagERKS5_EEOT_OT0_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$64, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rcx
	movq	-16(%rbp), %rdi
	movq	%rax, -40(%rbp)         ## 8-byte Spill
	movq	%rcx, -48(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__1L7forwardINS_18__default_init_tagEEEOT_RNS_16remove_referenceIS2_E4typeE
	movq	-48(%rbp), %rdi         ## 8-byte Reload
	movq	%rax, -56(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__122__compressed_pair_elemINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repELi0ELb0EEC2ENS_18__default_init_tagE
	movq	-40(%rbp), %rax         ## 8-byte Reload
	movq	-24(%rbp), %rdi
	movq	%rax, -64(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__1L7forwardIRKNS_9allocatorIcEEEEOT_RNS_16remove_referenceIS5_E4typeE
	movq	-64(%rbp), %rdi         ## 8-byte Reload
	movq	%rax, %rsi
	callq	__ZNSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EEC2IRKS2_vEEOT_
	addq	$64, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__1L7forwardIRKNS_9allocatorIcEEEEOT_RNS_16remove_referenceIS5_E4typeE
__ZNSt3__1L7forwardIRKNS_9allocatorIcEEEEOT_RNS_16remove_referenceIS5_E4typeE: ## @_ZNSt3__1L7forwardIRKNS_9allocatorIcEEEEOT_RNS_16remove_referenceIS5_E4typeE
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EEC2IRKS2_vEEOT_
__ZNSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EEC2IRKS2_vEEOT_: ## @_ZNSt3__122__compressed_pair_elemINS_9allocatorIcEELi1ELb1EEC2IRKS2_vEEOT_
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rdi
	callq	__ZNSt3__1L7forwardIRKNS_9allocatorIcEEEEOT_RNS_16remove_referenceIS5_E4typeE
	addq	$16, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.p2align	4, 0x90         ## -- Begin function _ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_9nullptr_tEEEPKc
__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_9nullptr_tEEEPKc: ## @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_9nullptr_tEEEPKc
	.cfi_startproc
## %bb.0:
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset %rbp, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register %rbp
	subq	$48, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	leaq	-24(%rbp), %rsi
	leaq	-32(%rbp), %rdx
	movq	%rax, -40(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EC1INS_18__default_init_tagESA_EEOT_OT0_
	movq	-16(%rbp), %rsi
	movq	-16(%rbp), %rdi
	movq	%rsi, -48(%rbp)         ## 8-byte Spill
	callq	__ZNSt3__111char_traitsIcE6lengthEPKc
	movq	-40(%rbp), %rdi         ## 8-byte Reload
	movq	-48(%rbp), %rsi         ## 8-byte Reload
	movq	%rax, %rdx
	callq	__ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__initEPKcm
	addq	$48, %rsp
	popq	%rbp
	retq
	.cfi_endproc
                                        ## -- End function
	.section	__TEXT,__cstring,cstring_literals
L_.str:                                 ## @.str
	.asciz	" "

L_.str.1:                               ## @.str.1
	.asciz	"empty phonebook"

L_.str.2:                               ## @.str.2
	.asciz	"     index|first_name| last_name|  nickname"

L_.str.3:                               ## @.str.3
	.asciz	"----------|----------|----------|----------"

L_.str.4:                               ## @.str.4
	.asciz	"|"

L_.str.5:                               ## @.str.5
	.asciz	"."

L_.str.6:                               ## @.str.6
	.asciz	"Enter the index for more info :"

L_.str.7:                               ## @.str.7
	.asciz	"index must be a number between 0 and 7"

L_.str.8:                               ## @.str.8
	.asciz	"empty contact"

L_.str.9:                               ## @.str.9
	.asciz	"first name : "

L_.str.10:                              ## @.str.10
	.asciz	"last name : "

L_.str.11:                              ## @.str.11
	.asciz	"nickname : "

L_.str.12:                              ## @.str.12
	.asciz	"phone number : "

L_.str.13:                              ## @.str.13
	.asciz	"darkest secret : "

.subsections_via_symbols

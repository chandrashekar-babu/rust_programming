	.build_version macos, 11, 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp]
	adrp	x9, __RNvXsq_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringNtNtCsaHfKWZq67oM_4core3fmt7Display3fmtCseZppTKj9ROT_19multiple_references@PAGE
	add	x9, x9, __RNvXsq_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringNtNtCsaHfKWZq67oM_4core3fmt7Display3fmtCseZppTKj9ROT_19multiple_references@PAGEOFF
	str	x9, [sp, #8]
	ldr	q0, [sp]
	str	q0, [x8]
	add	sp, sp, #16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc

	.p2align	2
__RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayQNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp]
	adrp	x9, __RNvXs1j_NtCsaHfKWZq67oM_4core3fmtQNtNtCsknDr5v74dwp_5alloc6string6StringNtB6_7Display3fmtCseZppTKj9ROT_19multiple_references@PAGE
	add	x9, x9, __RNvXs1j_NtCsaHfKWZq67oM_4core3fmtQNtNtCsknDr5v74dwp_5alloc6string6StringNtB6_7Display3fmtCseZppTKj9ROT_19multiple_references@PAGEOFF
	str	x9, [sp, #8]
	ldr	q0, [sp]
	str	q0, [x8]
	add	sp, sp, #16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc

	.p2align	2
__RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayRNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	str	x0, [sp]
	adrp	x9, __RNvXs1i_NtCsaHfKWZq67oM_4core3fmtRNtNtCsknDr5v74dwp_5alloc6string6StringNtB6_7Display3fmtCseZppTKj9ROT_19multiple_references@PAGE
	add	x9, x9, __RNvXs1i_NtCsaHfKWZq67oM_4core3fmtRNtNtCsknDr5v74dwp_5alloc6string6StringNtB6_7Display3fmtCseZppTKj9ROT_19multiple_references@PAGEOFF
	str	x9, [sp, #8]
	ldr	q0, [sp]
	str	q0, [x8]
	add	sp, sp, #16
	.cfi_def_cfa_offset 0
	ret
	.cfi_endproc

	.p2align	2
__RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKj9_Kj1_ECseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	ret
	.cfi_endproc

	.p2align	2
__RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKja_Kj1_ECseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	ret
	.cfi_endproc

	.p2align	2
__RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueINtNtCsknDr5v74dwp_5alloc3vec3VechEECseZppTKj9ROT_19multiple_references:
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
	.cfi_lsda 16, Lexception0
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, #32]
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_remember_state
	str	x0, [sp, #8]
Ltmp3:
	bl	__RNvXsp_NtCsknDr5v74dwp_5alloc3vecINtB5_3VechENtNtNtCsaHfKWZq67oM_4core3ops4drop4Drop4dropCsfAKsZJnqaDj_5gimli
Ltmp4:
	b	LBB5_3
LBB5_1:
Ltmp6:
	ldr	x0, [sp, #8]
	bl	__RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueINtNtCsknDr5v74dwp_5alloc7raw_vec6RawVechEECseZppTKj9ROT_19multiple_references
Ltmp7:
	b	LBB5_5
LBB5_2:
Ltmp5:
	str	x0, [sp, #16]
	mov	x8, x1
	str	w8, [sp, #24]
	b	LBB5_1
LBB5_3:
	ldr	x0, [sp, #8]
	bl	__RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueINtNtCsknDr5v74dwp_5alloc7raw_vec6RawVechEECseZppTKj9ROT_19multiple_references
	.cfi_def_cfa wsp, 48
	ldp	x29, x30, [sp, #32]
	add	sp, sp, #48
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
LBB5_4:
	.cfi_restore_state
Ltmp8:
	bl	__RNvNtCsaHfKWZq67oM_4core9panicking16panic_in_cleanup
LBB5_5:
	ldr	x0, [sp, #16]
	bl	__Unwind_Resume
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception0:
	.byte	255
	.byte	155
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Ltmp3-Lfunc_begin0
	.uleb128 Ltmp4-Ltmp3
	.uleb128 Ltmp5-Lfunc_begin0
	.byte	0
	.uleb128 Ltmp6-Lfunc_begin0
	.uleb128 Ltmp7-Ltmp6
	.uleb128 Ltmp8-Lfunc_begin0
	.byte	1
	.uleb128 Ltmp7-Lfunc_begin0
	.uleb128 Lfunc_end0-Ltmp7
	.byte	0
	.byte	0
Lcst_end0:
	.byte	127
	.byte	0
	.p2align	2, 0x0
Lttbase0:
	.byte	0
	.p2align	2, 0x0

	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueINtNtCsknDr5v74dwp_5alloc7raw_vec6RawVechEECseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	__RNvXs4_NtCsknDr5v74dwp_5alloc7raw_vecINtB5_6RawVechENtNtNtCsaHfKWZq67oM_4core3ops4drop4Drop4dropCsfAKsZJnqaDj_5gimli
	.cfi_def_cfa wsp, 16
	ldp	x29, x30, [sp], #16
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	__RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueINtNtCsknDr5v74dwp_5alloc3vec3VechEECseZppTKj9ROT_19multiple_references
	.cfi_def_cfa wsp, 16
	ldp	x29, x30, [sp], #16
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.private_extern	__RINvNtCslElat0oqjV8_3std2rt10lang_startuECseZppTKj9ROT_19multiple_references
	.globl	__RINvNtCslElat0oqjV8_3std2rt10lang_startuECseZppTKj9ROT_19multiple_references
	.p2align	2
__RINvNtCslElat0oqjV8_3std2rt10lang_startuECseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, #32]
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x8, x0
	str	x1, [sp, #8]
	mov	x0, x2
	ldr	x2, [sp, #8]
	str	x0, [sp, #16]
	mov	x4, x3
	ldr	x3, [sp, #16]
	sub	x0, x29, #8
	stur	x8, [x29, #-8]
	adrp	x1, l_anon.66d669684318e9a6bcecd515a255aaec.0@PAGE
	add	x1, x1, l_anon.66d669684318e9a6bcecd515a255aaec.0@PAGEOFF
	bl	__RNvNtCslElat0oqjV8_3std2rt19lang_start_internal
	.cfi_def_cfa wsp, 48
	ldp	x29, x30, [sp, #32]
	add	sp, sp, #48
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RINvNtNtCslElat0oqjV8_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	__RNvYFEuINtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCseZppTKj9ROT_19multiple_references
	; InlineAsm Start
	; InlineAsm End
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RINvXs_NvMNtCsknDr5v74dwp_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, #48]
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_remember_state
	str	x8, [sp, #24]
	str	x0, [sp, #16]
	mov	x0, x1
	stur	x0, [x29, #-16]
	mov	w8, #1
	mov	x2, x8
	mov	x1, x2
	bl	__RNvMs8_NtCsknDr5v74dwp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCseZppTKj9ROT_19multiple_references
	ldr	x8, [sp, #24]
	mov	x9, x1
	ldur	x1, [x29, #-16]
	str	x0, [x8]
	str	x9, [x8, #8]
	str	xzr, [x8, #16]
	subs	x8, x1, #0
	b.hi	LBB10_2
	b	LBB10_1
LBB10_1:
	.cfi_def_cfa wsp, 64
	ldp	x29, x30, [sp, #48]
	add	sp, sp, #64
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
LBB10_2:
	.cfi_restore_state
	ldr	x8, [sp, #24]
	ldr	x8, [x8, #8]
	str	x8, [sp, #8]
	b	LBB10_3
LBB10_3:
	ldur	x4, [x29, #-16]
	ldr	x1, [sp, #8]
	ldr	x0, [sp, #16]
	mov	w8, #1
	mov	x3, x8
	mov	x2, x3
	adrp	x5, l_anon.66d669684318e9a6bcecd515a255aaec.2@PAGE
	add	x5, x5, l_anon.66d669684318e9a6bcecd515a255aaec.2@PAGEOFF
	bl	__RNvNvNtCsaHfKWZq67oM_4core3ptr19copy_nonoverlapping18precondition_checkCseZppTKj9ROT_19multiple_references
	b	LBB10_4
LBB10_4:
	ldr	x1, [sp, #16]
	ldr	x0, [sp, #8]
	ldur	x8, [x29, #-16]
	lsr	x2, x8, #0
	bl	_memcpy
	b	LBB10_5
LBB10_5:
	b	LBB10_6
LBB10_6:
	ldr	x8, [sp, #24]
	ldr	x8, [x8]
	stur	x8, [x29, #-8]
	b	LBB10_7
LBB10_7:
	ldur	x0, [x29, #-16]
	ldur	x1, [x29, #-8]
	adrp	x2, l_anon.66d669684318e9a6bcecd515a255aaec.4@PAGE
	add	x2, x2, l_anon.66d669684318e9a6bcecd515a255aaec.4@PAGEOFF
	bl	__RNvNvMs_NtCsknDr5v74dwp_5alloc3vecINtB6_3VecppE7set_len18precondition_checkCseZppTKj9ROT_19multiple_references
	b	LBB10_8
LBB10_8:
	ldur	x8, [x29, #-16]
	ldr	x9, [sp, #24]
	str	x8, [x9, #16]
	b	LBB10_1
	.cfi_endproc

	.p2align	2
__RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0CseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0]
	bl	__RINvNtNtCslElat0oqjV8_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECseZppTKj9ROT_19multiple_references
	bl	__RNvXsU_NtCslElat0oqjV8_3std7processuNtB5_11Termination6reportCseZppTKj9ROT_19multiple_references
	and	w0, w0, #0xff
	.cfi_def_cfa wsp, 16
	ldp	x29, x30, [sp], #16
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNSNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_once6vtableCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0]
	bl	__RNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCseZppTKj9ROT_19multiple_references
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.private_extern	__RNvCseZppTKj9ROT_19multiple_references4main
	.globl	__RNvCseZppTKj9ROT_19multiple_references4main
	.p2align	2
__RNvCseZppTKj9ROT_19multiple_references4main:
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
	.cfi_lsda 16, Lexception1
	sub	sp, sp, #240
	.cfi_def_cfa_offset 240
	stp	x29, x30, [sp, #224]
	add	x29, sp, #224
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_remember_state
	add	x8, sp, #64
	str	x8, [sp, #56]
	adrp	x0, l_anon.66d669684318e9a6bcecd515a255aaec.5@PAGE
	add	x0, x0, l_anon.66d669684318e9a6bcecd515a255aaec.5@PAGEOFF
	mov	w9, #5
	mov	x1, x9
	bl	__RNvXsK_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringINtNtCsaHfKWZq67oM_4core7convert4FromReE4fromCseZppTKj9ROT_19multiple_references
	ldr	x8, [sp, #56]
	str	x8, [sp, #88]
	ldr	x0, [sp, #88]
Ltmp9:
	adrp	x1, l_anon.66d669684318e9a6bcecd515a255aaec.6@PAGE
	add	x1, x1, l_anon.66d669684318e9a6bcecd515a255aaec.6@PAGEOFF
	mov	w8, #6
	mov	x2, x8
	bl	__RNvMNtCsknDr5v74dwp_5alloc6stringNtB2_6String8push_strCseZppTKj9ROT_19multiple_references
Ltmp10:
	b	LBB13_3
LBB13_1:
Ltmp30:
	add	x0, sp, #64
	bl	__RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references
Ltmp31:
	b	LBB13_14
LBB13_2:
Ltmp29:
	stur	x0, [x29, #-16]
	mov	x8, x1
	stur	w8, [x29, #-8]
	b	LBB13_1
LBB13_3:
Ltmp11:
	sub	x8, x29, #104
	add	x0, sp, #88
	bl	__RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayQNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references
Ltmp12:
	b	LBB13_4
LBB13_4:
	ldur	q0, [x29, #-104]
	add	x1, sp, #96
	str	q0, [sp, #96]
Ltmp13:
	adrp	x0, l_anon.66d669684318e9a6bcecd515a255aaec.7@PAGE
	add	x0, x0, l_anon.66d669684318e9a6bcecd515a255aaec.7@PAGEOFF
	bl	__RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKja_Kj1_ECseZppTKj9ROT_19multiple_references
	str	x0, [sp, #40]
	str	x1, [sp, #48]
Ltmp14:
	b	LBB13_5
LBB13_5:
Ltmp15:
	ldr	x1, [sp, #48]
	ldr	x0, [sp, #40]
	bl	__RNvNtNtCslElat0oqjV8_3std2io5stdio6__print
Ltmp16:
	b	LBB13_6
LBB13_6:
	add	x8, sp, #64
	sub	x0, x29, #88
	stur	x8, [x29, #-88]
Ltmp17:
	sub	x8, x29, #64
	bl	__RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayRNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references
Ltmp18:
	b	LBB13_7
LBB13_7:
	ldur	q0, [x29, #-64]
	sub	x1, x29, #80
	stur	q0, [x29, #-80]
Ltmp19:
	adrp	x0, l_anon.66d669684318e9a6bcecd515a255aaec.8@PAGE
	add	x0, x0, l_anon.66d669684318e9a6bcecd515a255aaec.8@PAGEOFF
	bl	__RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKja_Kj1_ECseZppTKj9ROT_19multiple_references
	str	x0, [sp, #24]
	str	x1, [sp, #32]
Ltmp20:
	b	LBB13_8
LBB13_8:
Ltmp21:
	ldr	x1, [sp, #32]
	ldr	x0, [sp, #24]
	bl	__RNvNtNtCslElat0oqjV8_3std2io5stdio6__print
Ltmp22:
	b	LBB13_9
LBB13_9:
Ltmp23:
	sub	x8, x29, #32
	add	x0, sp, #64
	bl	__RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references
Ltmp24:
	b	LBB13_10
LBB13_10:
	ldur	q0, [x29, #-32]
	sub	x1, x29, #48
	stur	q0, [x29, #-48]
Ltmp25:
	adrp	x0, l_anon.66d669684318e9a6bcecd515a255aaec.9@PAGE
	add	x0, x0, l_anon.66d669684318e9a6bcecd515a255aaec.9@PAGEOFF
	bl	__RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKj9_Kj1_ECseZppTKj9ROT_19multiple_references
	str	x0, [sp, #8]
	str	x1, [sp, #16]
Ltmp26:
	b	LBB13_11
LBB13_11:
Ltmp27:
	ldr	x1, [sp, #16]
	ldr	x0, [sp, #8]
	bl	__RNvNtNtCslElat0oqjV8_3std2io5stdio6__print
Ltmp28:
	b	LBB13_12
LBB13_12:
	add	x0, sp, #64
	bl	__RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references
	.cfi_def_cfa wsp, 240
	ldp	x29, x30, [sp, #224]
	add	sp, sp, #240
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
LBB13_13:
	.cfi_restore_state
Ltmp32:
	bl	__RNvNtCsaHfKWZq67oM_4core9panicking16panic_in_cleanup
LBB13_14:
	ldur	x0, [x29, #-16]
	bl	__Unwind_Resume
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception1:
	.byte	255
	.byte	155
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1
	.uleb128 Ltmp9-Lfunc_begin1
	.byte	0
	.byte	0
	.uleb128 Ltmp9-Lfunc_begin1
	.uleb128 Ltmp10-Ltmp9
	.uleb128 Ltmp29-Lfunc_begin1
	.byte	0
	.uleb128 Ltmp30-Lfunc_begin1
	.uleb128 Ltmp31-Ltmp30
	.uleb128 Ltmp32-Lfunc_begin1
	.byte	1
	.uleb128 Ltmp11-Lfunc_begin1
	.uleb128 Ltmp28-Ltmp11
	.uleb128 Ltmp29-Lfunc_begin1
	.byte	0
	.uleb128 Ltmp28-Lfunc_begin1
	.uleb128 Lfunc_end1-Ltmp28
	.byte	0
	.byte	0
Lcst_end1:
	.byte	127
	.byte	0
	.p2align	2, 0x0
Lttbase1:
	.byte	0
	.p2align	2, 0x0

	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__RNvMNtCsknDr5v74dwp_5alloc6stringNtB2_6String8push_strCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #80
	.cfi_def_cfa_offset 80
	stp	x29, x30, [sp, #64]
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x0, [sp, #24]
	stur	x1, [x29, #-24]
	add	x8, x1, x2
	stur	x8, [x29, #-16]
	ldur	x8, [x29, #-24]
	str	x8, [sp, #32]
	ldur	x0, [x29, #-16]
	str	x0, [sp, #16]
	ldur	x1, [x29, #-24]
	str	x1, [sp, #8]
	adrp	x2, l_anon.66d669684318e9a6bcecd515a255aaec.14@PAGE
	add	x2, x2, l_anon.66d669684318e9a6bcecd515a255aaec.14@PAGEOFF
	bl	__RNvNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPp20offset_from_unsigned18precondition_checkCseZppTKj9ROT_19multiple_references
	ldr	x9, [sp, #8]
	ldr	x8, [sp, #16]
	ldr	x0, [sp, #32]
	subs	x8, x8, x9
	stur	x8, [x29, #-8]
	ldur	x3, [x29, #-8]
	mov	w8, #1
	mov	x2, x8
	mov	x1, x2
	adrp	x4, l_anon.66d669684318e9a6bcecd515a255aaec.17@PAGE
	add	x4, x4, l_anon.66d669684318e9a6bcecd515a255aaec.17@PAGEOFF
	bl	__RNvNvNtNtCsaHfKWZq67oM_4core5slice3raw14from_raw_parts18precondition_checkCseZppTKj9ROT_19multiple_references
	ldr	x0, [sp, #24]
	ldr	x1, [sp, #32]
	ldur	x2, [x29, #-8]
	bl	__RNvMs_NtCsknDr5v74dwp_5alloc3vecINtB4_3VechE15append_elementsCseZppTKj9ROT_19multiple_references
	.cfi_def_cfa wsp, 80
	ldp	x29, x30, [sp, #64]
	add	sp, sp, #80
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPu13is_aligned_toCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x0, [sp]
	str	x1, [sp, #8]
	fmov	d0, x1
	cnt.8b	v0, v0
	uaddlv.8b	h0, v0
	fmov	w8, s0
	subs	w8, w8, #1
	b.eq	LBB15_2
	b	LBB15_1
LBB15_1:
	adrp	x0, l_anon.66d669684318e9a6bcecd515a255aaec.10@PAGE
	add	x0, x0, l_anon.66d669684318e9a6bcecd515a255aaec.10@PAGEOFF
	mov	w8, #85
	mov	x1, x8
	adrp	x2, l_anon.66d669684318e9a6bcecd515a255aaec.12@PAGE
	add	x2, x2, l_anon.66d669684318e9a6bcecd515a255aaec.12@PAGEOFF
	bl	__RNvNtCsaHfKWZq67oM_4core9panicking9panic_fmt
LBB15_2:
	ldr	x8, [sp]
	ldr	x9, [sp, #8]
	subs	x9, x9, #1
	ands	x8, x8, x9
	cset	w0, eq
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvMs8_NtCsknDr5v74dwp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #96
	.cfi_def_cfa_offset 96
	stp	x29, x30, [sp, #80]
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x0, [sp, #24]
	str	x1, [sp, #32]
	mov	x3, x2
	ldr	x2, [sp, #32]
	str	x3, [sp, #40]
	sub	x8, x29, #32
	mov	w9, #0
	and	w1, w9, #0x1
	bl	__RNvMs8_NtCsknDr5v74dwp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfAKsZJnqaDj_5gimli
	ldur	x8, [x29, #-32]
	tbnz	w8, #0, LBB16_1
	b	LBB16_2
LBB16_1:
	ldur	x0, [x29, #-24]
	ldur	x1, [x29, #-16]
	bl	__RNvNtCsknDr5v74dwp_5alloc7raw_vec12handle_error
LBB16_2:
	ldr	x8, [sp, #40]
	ldur	x9, [x29, #-24]
	str	x9, [sp, #8]
	ldur	x9, [x29, #-16]
	str	x9, [sp, #16]
	cbz	x8, LBB16_3
	b	LBB16_4
LBB16_3:
	mov	x8, #-1
	stur	x8, [x29, #-8]
	b	LBB16_5
LBB16_4:
	ldr	x8, [sp, #8]
	stur	x8, [x29, #-8]
	b	LBB16_5
LBB16_5:
	ldr	x8, [sp, #24]
	ldur	x9, [x29, #-8]
	add	x9, x9, #0
	subs	x8, x8, x9
	cset	w8, ls
	str	w8, [sp, #4]
	b	LBB16_6
LBB16_6:
	ldr	w0, [sp, #4]
	adrp	x1, l_anon.66d669684318e9a6bcecd515a255aaec.19@PAGE
	add	x1, x1, l_anon.66d669684318e9a6bcecd515a255aaec.19@PAGEOFF
	bl	__RNvNvNtCsaHfKWZq67oM_4core4hint16assert_unchecked18precondition_checkCseZppTKj9ROT_19multiple_references
	b	LBB16_7
LBB16_7:
	ldr	x1, [sp, #16]
	ldr	x0, [sp, #8]
	.cfi_def_cfa wsp, 96
	ldp	x29, x30, [sp, #80]
	add	sp, sp, #96
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvMs_NtCsknDr5v74dwp_5alloc3vecINtB4_3VechE15append_elementsCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, #48]
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_remember_state
	str	x0, [sp, #24]
	str	x1, [sp, #16]
	mov	x1, x2
	stur	x1, [x29, #-16]
	bl	__RNvMs_NtCsknDr5v74dwp_5alloc3vecINtB4_3VechE7reserveCs9aQHoIY0KOD_9addr2line
	ldr	x0, [sp, #24]
	ldur	x2, [x29, #-16]
	ldr	x8, [x0, #16]
	stur	x8, [x29, #-8]
	subs	x8, x2, #0
	b.hi	LBB17_2
	b	LBB17_1
LBB17_1:
	ldr	x9, [sp, #24]
	ldur	x10, [x29, #-16]
	ldr	x8, [x9, #16]
	add	x8, x8, x10
	str	x8, [x9, #16]
	.cfi_def_cfa wsp, 64
	ldp	x29, x30, [sp, #48]
	add	sp, sp, #64
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
LBB17_2:
	.cfi_restore_state
	ldur	x9, [x29, #-8]
	ldr	x8, [sp, #24]
	ldr	x8, [x8, #8]
	add	x8, x8, x9
	str	x8, [sp, #8]
	b	LBB17_3
LBB17_3:
	ldur	x4, [x29, #-16]
	ldr	x1, [sp, #8]
	ldr	x0, [sp, #16]
	mov	w8, #1
	mov	x3, x8
	mov	x2, x3
	adrp	x5, l_anon.66d669684318e9a6bcecd515a255aaec.2@PAGE
	add	x5, x5, l_anon.66d669684318e9a6bcecd515a255aaec.2@PAGEOFF
	bl	__RNvNvNtCsaHfKWZq67oM_4core3ptr19copy_nonoverlapping18precondition_checkCseZppTKj9ROT_19multiple_references
	b	LBB17_4
LBB17_4:
	ldr	x1, [sp, #16]
	ldr	x0, [sp, #8]
	ldur	x8, [x29, #-16]
	lsr	x2, x8, #0
	bl	_memcpy
	b	LBB17_1
	.cfi_endproc

	.p2align	2
__RNvNtCsaHfKWZq67oM_4core10intrinsics9cold_pathCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	ret
	.cfi_endproc

	.p2align	2
__RNvNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPp20offset_from_unsigned18precondition_checkCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x2, [sp, #8]
	subs	x8, x0, x1
	b.hs	LBB19_2
	b	LBB19_1
LBB19_1:
	ldr	x3, [sp, #8]
	adrp	x0, l_anon.66d669684318e9a6bcecd515a255aaec.20@PAGE
	add	x0, x0, l_anon.66d669684318e9a6bcecd515a255aaec.20@PAGEOFF
	mov	w8, #403
	mov	x1, x8
	mov	w8, #0
	and	w2, w8, #0x1
	bl	__RNvNtCsaHfKWZq67oM_4core9panicking18panic_nounwind_fmt
LBB19_2:
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvNvMs_NtCsknDr5v74dwp_5alloc3vecINtB6_3VecppE7set_len18precondition_checkCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x2, [sp, #8]
	subs	x8, x0, x1
	b.ls	LBB20_2
	b	LBB20_1
LBB20_1:
	ldr	x3, [sp, #8]
	adrp	x0, l_anon.66d669684318e9a6bcecd515a255aaec.21@PAGE
	add	x0, x0, l_anon.66d669684318e9a6bcecd515a255aaec.21@PAGEOFF
	mov	w8, #397
	mov	x1, x8
	mov	w8, #0
	and	w2, w8, #0x1
	bl	__RNvNtCsaHfKWZq67oM_4core9panicking18panic_nounwind_fmt
LBB20_2:
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvNvNtCsaHfKWZq67oM_4core3ptr19copy_nonoverlapping18precondition_checkCseZppTKj9ROT_19multiple_references:
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
	.cfi_lsda 16, Lexception2
	sub	sp, sp, #96
	.cfi_def_cfa_offset 96
	stp	x29, x30, [sp, #80]
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x0, [sp, #24]
	str	x1, [sp, #32]
	str	x2, [sp, #40]
	stur	x3, [x29, #-32]
	stur	x4, [x29, #-24]
	stur	x5, [x29, #-16]
	cbz	x4, LBB21_1
	b	LBB21_2
LBB21_1:
	mov	w8, #1
	sturb	w8, [x29, #-1]
	b	LBB21_3
LBB21_2:
	ldr	x8, [sp, #40]
	subs	x8, x8, #0
	cset	w8, eq
	sturb	w8, [x29, #-1]
	b	LBB21_3
LBB21_3:
	ldur	x1, [x29, #-32]
	ldr	x0, [sp, #24]
	ldurb	w8, [x29, #-1]
	str	w8, [sp, #16]
Ltmp33:
	bl	__RNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPu13is_aligned_toCseZppTKj9ROT_19multiple_references
	str	w0, [sp, #20]
Ltmp34:
	b	LBB21_5
LBB21_4:
Ltmp39:
	bl	__RNvNtCsaHfKWZq67oM_4core9panicking19panic_cannot_unwind
LBB21_5:
	ldr	w8, [sp, #20]
	tbnz	w8, #0, LBB21_7
	b	LBB21_6
LBB21_6:
	b	LBB21_8
LBB21_7:
	ldr	w8, [sp, #16]
	tbnz	w8, #0, LBB21_10
	b	LBB21_9
LBB21_8:
	b	LBB21_12
LBB21_9:
	ldr	x8, [sp, #24]
	cbnz	x8, LBB21_11
	b	LBB21_8
LBB21_10:
	b	LBB21_11
LBB21_11:
Ltmp35:
	ldur	x1, [x29, #-32]
	ldr	x0, [sp, #32]
	bl	__RNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPu13is_aligned_toCseZppTKj9ROT_19multiple_references
	str	w0, [sp, #12]
Ltmp36:
	b	LBB21_13
LBB21_12:
	b	LBB21_20
LBB21_13:
	ldr	w8, [sp, #12]
	tbnz	w8, #0, LBB21_15
	b	LBB21_14
LBB21_14:
	b	LBB21_16
LBB21_15:
	ldurb	w8, [x29, #-1]
	tbnz	w8, #0, LBB21_18
	b	LBB21_17
LBB21_16:
	b	LBB21_12
LBB21_17:
	ldr	x8, [sp, #32]
	cbnz	x8, LBB21_19
	b	LBB21_16
LBB21_18:
	b	LBB21_19
LBB21_19:
Ltmp37:
	ldur	x3, [x29, #-24]
	ldr	x2, [sp, #40]
	ldr	x1, [sp, #32]
	ldr	x0, [sp, #24]
	bl	__RNvNvNtCsaHfKWZq67oM_4core9ub_checks23maybe_is_nonoverlapping7runtimeCseZppTKj9ROT_19multiple_references
	str	w0, [sp, #8]
Ltmp38:
	b	LBB21_21
LBB21_20:
	ldur	x3, [x29, #-16]
	adrp	x0, l_anon.66d669684318e9a6bcecd515a255aaec.22@PAGE
	add	x0, x0, l_anon.66d669684318e9a6bcecd515a255aaec.22@PAGEOFF
	mov	w8, #567
	mov	x1, x8
	mov	w8, #0
	and	w2, w8, #0x1
	bl	__RNvNtCsaHfKWZq67oM_4core9panicking18panic_nounwind_fmt
LBB21_21:
	ldr	w8, [sp, #8]
	tbnz	w8, #0, LBB21_22
	b	LBB21_20
LBB21_22:
	.cfi_def_cfa wsp, 96
	ldp	x29, x30, [sp, #80]
	add	sp, sp, #96
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table21:
Lexception2:
	.byte	255
	.byte	155
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Ltmp33-Lfunc_begin2
	.uleb128 Ltmp38-Ltmp33
	.uleb128 Ltmp39-Lfunc_begin2
	.byte	1
Lcst_end2:
	.byte	127
	.byte	0
	.p2align	2, 0x0
Lttbase2:
	.byte	0
	.p2align	2, 0x0

	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__RNvNvNtCsaHfKWZq67oM_4core4hint16assert_unchecked18precondition_checkCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x1, [sp, #8]
	tbnz	w0, #0, LBB22_2
	b	LBB22_1
LBB22_1:
	ldr	x3, [sp, #8]
	adrp	x0, l_anon.66d669684318e9a6bcecd515a255aaec.23@PAGE
	add	x0, x0, l_anon.66d669684318e9a6bcecd515a255aaec.23@PAGEOFF
	mov	w8, #443
	mov	x1, x8
	mov	w8, #0
	and	w2, w8, #0x1
	bl	__RNvNtCsaHfKWZq67oM_4core9panicking18panic_nounwind_fmt
LBB22_2:
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvNvNtCsaHfKWZq67oM_4core9ub_checks23maybe_is_nonoverlapping7runtimeCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #80
	.cfi_def_cfa_offset 80
	stp	x29, x30, [sp, #64]
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x0, [sp, #16]
	str	x1, [sp, #24]
	umulh	x8, x2, x3
	mul	x9, x2, x3
	str	x9, [sp, #32]
	cbnz	x8, LBB23_2
	b	LBB23_1
LBB23_1:
	ldr	x8, [sp, #16]
	ldr	x9, [sp, #24]
	ldr	x10, [sp, #32]
	stur	x10, [x29, #-16]
	mov	w10, #1
	stur	x10, [x29, #-24]
	ldur	x10, [x29, #-16]
	str	x10, [sp, #8]
	subs	x8, x8, x9
	b.lo	LBB23_4
	b	LBB23_3
LBB23_2:
	adrp	x0, l_anon.66d669684318e9a6bcecd515a255aaec.24@PAGE
	add	x0, x0, l_anon.66d669684318e9a6bcecd515a255aaec.24@PAGEOFF
	mov	w8, #61
	mov	x1, x8
	bl	__RNvNtCsaHfKWZq67oM_4core9panicking14panic_nounwind
LBB23_3:
	ldr	x8, [sp, #16]
	ldr	x9, [sp, #24]
	subs	x8, x8, x9
	stur	x8, [x29, #-8]
	b	LBB23_5
LBB23_4:
	ldr	x8, [sp, #24]
	ldr	x9, [sp, #16]
	subs	x8, x8, x9
	stur	x8, [x29, #-8]
	b	LBB23_5
LBB23_5:
	ldr	x9, [sp, #8]
	ldur	x8, [x29, #-8]
	subs	x8, x8, x9
	cset	w0, hs
	.cfi_def_cfa wsp, 80
	ldp	x29, x30, [sp, #64]
	add	sp, sp, #80
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvNvNtNtCsaHfKWZq67oM_4core5slice3raw14from_raw_parts18precondition_checkCseZppTKj9ROT_19multiple_references:
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, _rust_eh_personality
	.cfi_lsda 16, Lexception3
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, #48]
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x0, [sp]
	str	x1, [sp, #8]
	mov	x1, x2
	str	x3, [sp, #16]
	str	x4, [sp, #24]
Ltmp40:
	bl	__RNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPu13is_aligned_toCseZppTKj9ROT_19multiple_references
	stur	w0, [x29, #-12]
Ltmp41:
	b	LBB24_2
LBB24_1:
Ltmp42:
	bl	__RNvNtCsaHfKWZq67oM_4core9panicking19panic_cannot_unwind
LBB24_2:
	ldur	w8, [x29, #-12]
	tbnz	w8, #0, LBB24_4
	b	LBB24_3
LBB24_3:
	b	LBB24_5
LBB24_4:
	ldr	x8, [sp]
	cbnz	x8, LBB24_6
	b	LBB24_5
LBB24_5:
	b	LBB24_7
LBB24_6:
	ldr	x8, [sp, #8]
	cbz	x8, LBB24_8
	b	LBB24_9
LBB24_7:
	ldr	x3, [sp, #24]
	adrp	x0, l_anon.66d669684318e9a6bcecd515a255aaec.25@PAGE
	add	x0, x0, l_anon.66d669684318e9a6bcecd515a255aaec.25@PAGEOFF
	mov	w8, #559
	mov	x1, x8
	mov	w8, #0
	and	w2, w8, #0x1
	bl	__RNvNtCsaHfKWZq67oM_4core9panicking18panic_nounwind_fmt
LBB24_8:
	mov	x8, #-1
	stur	x8, [x29, #-8]
	b	LBB24_10
LBB24_9:
	ldr	x9, [sp, #8]
	mov	x8, #9223372036854775807
	udiv	x8, x8, x9
	stur	x8, [x29, #-8]
	b	LBB24_10
LBB24_10:
	ldr	x8, [sp, #16]
	ldur	x9, [x29, #-8]
	subs	x8, x8, x9
	b.ls	LBB24_12
	b	LBB24_11
LBB24_11:
	b	LBB24_7
LBB24_12:
	.cfi_def_cfa wsp, 64
	ldp	x29, x30, [sp, #48]
	add	sp, sp, #64
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception3:
	.byte	255
	.byte	155
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Ltmp40-Lfunc_begin3
	.uleb128 Ltmp41-Ltmp40
	.uleb128 Ltmp42-Lfunc_begin3
	.byte	1
Lcst_end3:
	.byte	127
	.byte	0
	.p2align	2, 0x0
Lttbase3:
	.byte	0
	.p2align	2, 0x0

	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__RNvXs1i_NtCsaHfKWZq67oM_4core3fmtRNtNtCsknDr5v74dwp_5alloc6string6StringNtB6_7Display3fmtCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0]
	bl	__RNvXsq_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringNtNtCsaHfKWZq67oM_4core3fmt7Display3fmtCseZppTKj9ROT_19multiple_references
	.cfi_def_cfa wsp, 16
	ldp	x29, x30, [sp], #16
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvXs1j_NtCsaHfKWZq67oM_4core3fmtQNtNtCsknDr5v74dwp_5alloc6string6StringNtB6_7Display3fmtCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0]
	bl	__RNvXsq_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringNtNtCsaHfKWZq67oM_4core3fmt7Display3fmtCseZppTKj9ROT_19multiple_references
	.cfi_def_cfa wsp, 16
	ldp	x29, x30, [sp], #16
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvXsK_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringINtNtCsaHfKWZq67oM_4core7convert4FromReE4fromCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, #32]
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x8, [sp]
	add	x8, sp, #8
	bl	__RINvXs_NvMNtCsknDr5v74dwp_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECseZppTKj9ROT_19multiple_references
	ldr	x9, [sp]
	ldur	q0, [sp, #8]
	str	q0, [x9]
	ldr	x8, [sp, #24]
	str	x8, [x9, #16]
	.cfi_def_cfa wsp, 48
	ldp	x29, x30, [sp, #32]
	add	sp, sp, #48
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvXsU_NtCslElat0oqjV8_3std7processuNtB5_11Termination6reportCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	mov	w0, #0
	ret
	.cfi_endproc

	.p2align	2
__RNvXsq_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringNtNtCsaHfKWZq67oM_4core3fmt7Display3fmtCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x8, x0
	mov	x2, x1
	ldr	x0, [x8, #8]
	ldr	x1, [x8, #16]
	bl	__RNvXsi_NtCsaHfKWZq67oM_4core3fmteNtB5_7Display3fmt
	.cfi_def_cfa wsp, 16
	ldp	x29, x30, [sp], #16
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvYFEuINtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	blr	x0
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.p2align	2
__RNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCseZppTKj9ROT_19multiple_references:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, #32]
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x8, x0
	add	x0, sp, #16
	str	x8, [sp, #16]
	bl	__RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0CseZppTKj9ROT_19multiple_references
	str	w0, [sp, #12]
	b	LBB31_1
LBB31_1:
	ldr	w0, [sp, #12]
	.cfi_def_cfa wsp, 48
	ldp	x29, x30, [sp, #32]
	add	sp, sp, #48
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
	.cfi_endproc

	.globl	_main
	.p2align	2
_main:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x2, x1
	mov	x8, x0
	sxtw	x1, w8
	adrp	x0, __RNvCseZppTKj9ROT_19multiple_references4main@PAGE
	add	x0, x0, __RNvCseZppTKj9ROT_19multiple_references4main@PAGEOFF
	mov	w3, #0
	bl	__RINvNtCslElat0oqjV8_3std2rt10lang_startuECseZppTKj9ROT_19multiple_references
	ldp	x29, x30, [sp], #16
	ret
	.cfi_endproc

	.section	__DATA,__const
	.p2align	3, 0x0
l_anon.66d669684318e9a6bcecd515a255aaec.0:
	.asciz	"\000\000\000\000\000\000\000\000\b\000\000\000\000\000\000\000\b\000\000\000\000\000\000"
	.quad	__RNSNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_once6vtableCseZppTKj9ROT_19multiple_references
	.quad	__RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0CseZppTKj9ROT_19multiple_references
	.quad	__RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0CseZppTKj9ROT_19multiple_references

	.section	__TEXT,__cstring,cstring_literals
l_anon.66d669684318e9a6bcecd515a255aaec.1:
	.asciz	"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/core/src/ptr/mod.rs"

	.section	__DATA,__const
	.p2align	3, 0x0
l_anon.66d669684318e9a6bcecd515a255aaec.2:
	.quad	l_anon.66d669684318e9a6bcecd515a255aaec.1
	.asciz	"K\000\000\000\000\000\000\000*\002\000\000\005\000\000"

	.section	__TEXT,__cstring,cstring_literals
l_anon.66d669684318e9a6bcecd515a255aaec.3:
	.asciz	"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/alloc/src/vec/mod.rs"

	.section	__DATA,__const
	.p2align	3, 0x0
l_anon.66d669684318e9a6bcecd515a255aaec.4:
	.quad	l_anon.66d669684318e9a6bcecd515a255aaec.3
	.asciz	"L\000\000\000\000\000\000\000]\b\000\000\t\000\000"

	.section	__TEXT,__const
l_anon.66d669684318e9a6bcecd515a255aaec.5:
	.ascii	"hello"

l_anon.66d669684318e9a6bcecd515a255aaec.6:
	.ascii	" world"

	.section	__TEXT,__cstring,cstring_literals
l_anon.66d669684318e9a6bcecd515a255aaec.7:
	.asciz	"\005r2 = \300\001\n"

l_anon.66d669684318e9a6bcecd515a255aaec.8:
	.asciz	"\005r3 = \300\001\n"

l_anon.66d669684318e9a6bcecd515a255aaec.9:
	.asciz	"\004s = \300\001\n"

	.section	__TEXT,__const
l_anon.66d669684318e9a6bcecd515a255aaec.10:
	.ascii	"is_aligned_to: align is not a power-of-two"

	.section	__TEXT,__cstring,cstring_literals
l_anon.66d669684318e9a6bcecd515a255aaec.11:
	.asciz	"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/core/src/ptr/const_ptr.rs"

	.section	__DATA,__const
	.p2align	3, 0x0
l_anon.66d669684318e9a6bcecd515a255aaec.12:
	.quad	l_anon.66d669684318e9a6bcecd515a255aaec.11
	.asciz	"Q\000\000\000\000\000\000\000N\005\000\000\r\000\000"

	.section	__TEXT,__cstring,cstring_literals
l_anon.66d669684318e9a6bcecd515a255aaec.13:
	.asciz	"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/core/src/ptr/non_null.rs"

	.section	__DATA,__const
	.p2align	3, 0x0
l_anon.66d669684318e9a6bcecd515a255aaec.14:
	.quad	l_anon.66d669684318e9a6bcecd515a255aaec.13
	.asciz	"P\000\000\000\000\000\000\000\202\003\000\000 \000\000"

	.section	__TEXT,__const
l_anon.66d669684318e9a6bcecd515a255aaec.15:
	.ascii	"assertion failed: 0 < pointee_size && pointee_size <= isize::MAX as usize"

	.section	__TEXT,__cstring,cstring_literals
l_anon.66d669684318e9a6bcecd515a255aaec.16:
	.asciz	"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/core/src/slice/iter.rs"

	.section	__DATA,__const
	.p2align	3, 0x0
l_anon.66d669684318e9a6bcecd515a255aaec.17:
	.quad	l_anon.66d669684318e9a6bcecd515a255aaec.16
	.asciz	"N\000\000\000\000\000\000\000\214\000\000\000\001\000\000"

	.section	__TEXT,__cstring,cstring_literals
l_anon.66d669684318e9a6bcecd515a255aaec.18:
	.asciz	"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/alloc/src/raw_vec/mod.rs"

	.section	__DATA,__const
	.p2align	3, 0x0
l_anon.66d669684318e9a6bcecd515a255aaec.19:
	.quad	l_anon.66d669684318e9a6bcecd515a255aaec.18
	.asciz	"P\000\000\000\000\000\000\000\312\001\000\000\025\000\000"

	.section	__TEXT,__const
l_anon.66d669684318e9a6bcecd515a255aaec.20:
	.ascii	"unsafe precondition(s) violated: ptr::offset_from_unsigned requires `self >= origin`\n\nThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety."

l_anon.66d669684318e9a6bcecd515a255aaec.21:
	.ascii	"unsafe precondition(s) violated: Vec::set_len requires that new_len <= capacity()\n\nThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety."

l_anon.66d669684318e9a6bcecd515a255aaec.22:
	.ascii	"unsafe precondition(s) violated: ptr::copy_nonoverlapping requires that both pointer arguments are aligned and non-null and the specified memory ranges do not overlap\n\nThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety."

l_anon.66d669684318e9a6bcecd515a255aaec.23:
	.ascii	"unsafe precondition(s) violated: hint::assert_unchecked must never be called when the condition is false\n\nThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety."

l_anon.66d669684318e9a6bcecd515a255aaec.24:
	.ascii	"is_nonoverlapping: `size_of::<T>() * count` overflows a usize"

l_anon.66d669684318e9a6bcecd515a255aaec.25:
	.ascii	"unsafe precondition(s) violated: slice::from_raw_parts requires the pointer to be aligned and non-null, and the total size of the slice not to exceed `isize::MAX`\n\nThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety."

.subsections_via_symbols

	.file	"y.tab.c"
	.text
	.local	yy_buffer_stack_top
	.comm	yy_buffer_stack_top,8,8
	.local	yy_buffer_stack_max
	.comm	yy_buffer_stack_max,8,8
	.local	yy_buffer_stack
	.comm	yy_buffer_stack,8,8
	.local	yy_hold_char
	.comm	yy_hold_char,1,1
	.local	yy_n_chars
	.comm	yy_n_chars,4,4
	.globl	yyleng
	.bss
	.align 4
	.type	yyleng, @object
	.size	yyleng, 4
yyleng:
	.zero	4
	.local	yy_c_buf_p
	.comm	yy_c_buf_p,8,8
	.local	yy_init
	.comm	yy_init,4,4
	.local	yy_start
	.comm	yy_start,4,4
	.local	yy_did_buffer_switch_on_eof
	.comm	yy_did_buffer_switch_on_eof,4,4
	.globl	yyin
	.align 8
	.type	yyin, @object
	.size	yyin, 8
yyin:
	.zero	8
	.globl	yyout
	.align 8
	.type	yyout, @object
	.size	yyout, 8
yyout:
	.zero	8
	.globl	yylineno
	.data
	.align 4
	.type	yylineno, @object
	.size	yylineno, 4
yylineno:
	.long	1
	.section	.rodata
	.align 32
	.type	yy_accept, @object
	.size	yy_accept, 224
yy_accept:
	.value	0
	.value	32
	.value	32
	.value	38
	.value	34
	.value	32
	.value	33
	.value	34
	.value	34
	.value	34
	.value	34
	.value	29
	.value	26
	.value	27
	.value	28
	.value	14
	.value	23
	.value	34
	.value	22
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	34
	.value	34
	.value	32
	.value	21
	.value	0
	.value	35
	.value	24
	.value	0
	.value	17
	.value	14
	.value	0
	.value	30
	.value	0
	.value	18
	.value	20
	.value	19
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	9
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	25
	.value	0
	.value	36
	.value	0
	.value	0
	.value	0
	.value	30
	.value	15
	.value	16
	.value	16
	.value	16
	.value	16
	.value	8
	.value	3
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	0
	.value	31
	.value	15
	.value	5
	.value	10
	.value	16
	.value	16
	.value	16
	.value	16
	.value	16
	.value	12
	.value	6
	.value	0
	.value	15
	.value	13
	.value	4
	.value	16
	.value	16
	.value	2
	.value	0
	.value	15
	.value	1
	.value	7
	.value	0
	.value	15
	.value	0
	.value	15
	.value	0
	.value	0
	.value	0
	.value	0
	.value	0
	.value	0
	.value	11
	.value	0
	.align 32
	.type	yy_ec, @object
	.size	yy_ec, 256
yy_ec:
	.string	""
	.ascii	"\001\001\001\001\001\001\001\001\002\003\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\004\005\006\007\001\001\b\t\001\001\n\013\001\f\r\016\017"
	.ascii	"\017\017\017\017\017\017\017\017\017\001\001\020\021\022\001"
	.ascii	"\001\023\023\023\023\023\023\023\023\023\023\023\023\023\023"
	.ascii	"\023\023\023\023\023\023\023\023\023\023\023\023\001\001\001"
	.ascii	"\001\001\001\024\023\025\026\027\030\023\031\032\023\023\033"
	.ascii	"\023\034\035\036\023\037 !\"#\023\023\023\023\001$\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001\001\001\001\001\001\001\001"
	.ascii	"\001\001\001\001\001\001\001\001"
	.align 32
	.type	yy_meta, @object
	.size	yy_meta, 37
yy_meta:
	.string	""
	.ascii	"\001\001\002\001\001\001\001\001\001\001\001\001\001\001\003"
	.ascii	"\001\001\001\003\003\003\003\003\003\003\003\003\003\003\003"
	.ascii	"\003\003\003\003\003\001"
	.align 32
	.type	yy_base, @object
	.size	yy_base, 236
yy_base:
	.value	0
	.value	0
	.value	139
	.value	145
	.value	147
	.value	35
	.value	147
	.value	127
	.value	137
	.value	134
	.value	0
	.value	147
	.value	130
	.value	26
	.value	30
	.value	30
	.value	123
	.value	122
	.value	121
	.value	0
	.value	112
	.value	109
	.value	22
	.value	22
	.value	104
	.value	111
	.value	112
	.value	101
	.value	102
	.value	94
	.value	103
	.value	50
	.value	147
	.value	122
	.value	121
	.value	147
	.value	117
	.value	147
	.value	40
	.value	53
	.value	0
	.value	110
	.value	147
	.value	147
	.value	147
	.value	0
	.value	104
	.value	91
	.value	95
	.value	92
	.value	89
	.value	0
	.value	86
	.value	92
	.value	84
	.value	96
	.value	81
	.value	88
	.value	147
	.value	85
	.value	147
	.value	54
	.value	55
	.value	56
	.value	0
	.value	97
	.value	80
	.value	87
	.value	77
	.value	88
	.value	0
	.value	0
	.value	79
	.value	72
	.value	77
	.value	81
	.value	81
	.value	81
	.value	57
	.value	86
	.value	0
	.value	0
	.value	77
	.value	66
	.value	65
	.value	66
	.value	72
	.value	0
	.value	0
	.value	67
	.value	76
	.value	0
	.value	0
	.value	61
	.value	54
	.value	0
	.value	45
	.value	63
	.value	0
	.value	0
	.value	55
	.value	60
	.value	49
	.value	147
	.value	57
	.value	58
	.value	0
	.value	56
	.value	55
	.value	58
	.value	35
	.value	147
	.value	80
	.value	83
	.value	44
	.value	86
	.value	89
	.value	92
	.align 32
	.type	yy_def, @object
	.size	yy_def, 236
yy_def:
	.value	0
	.value	111
	.value	1
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	112
	.value	111
	.value	113
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	111
	.value	111
	.value	111
	.value	111
	.value	112
	.value	112
	.value	111
	.value	111
	.value	111
	.value	111
	.value	115
	.value	116
	.value	111
	.value	111
	.value	111
	.value	111
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	111
	.value	111
	.value	111
	.value	115
	.value	115
	.value	115
	.value	116
	.value	111
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	111
	.value	115
	.value	111
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	111
	.value	111
	.value	114
	.value	114
	.value	114
	.value	114
	.value	114
	.value	111
	.value	111
	.value	114
	.value	114
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	117
	.value	117
	.value	117
	.value	117
	.value	117
	.value	0
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.align 32
	.type	yy_nxt, @object
	.size	yy_nxt, 368
yy_nxt:
	.value	0
	.value	4
	.value	5
	.value	6
	.value	5
	.value	7
	.value	8
	.value	4
	.value	9
	.value	10
	.value	11
	.value	12
	.value	13
	.value	4
	.value	14
	.value	15
	.value	16
	.value	17
	.value	18
	.value	19
	.value	19
	.value	20
	.value	19
	.value	21
	.value	22
	.value	19
	.value	23
	.value	19
	.value	19
	.value	19
	.value	24
	.value	25
	.value	26
	.value	27
	.value	19
	.value	28
	.value	29
	.value	31
	.value	37
	.value	31
	.value	39
	.value	38
	.value	48
	.value	41
	.value	40
	.value	38
	.value	51
	.value	45
	.value	108
	.value	49
	.value	52
	.value	50
	.value	31
	.value	41
	.value	31
	.value	38
	.value	62
	.value	62
	.value	62
	.value	62
	.value	62
	.value	105
	.value	105
	.value	63
	.value	63
	.value	63
	.value	63
	.value	63
	.value	108
	.value	108
	.value	78
	.value	108
	.value	104
	.value	106
	.value	106
	.value	103
	.value	110
	.value	102
	.value	101
	.value	100
	.value	109
	.value	33
	.value	99
	.value	33
	.value	36
	.value	98
	.value	36
	.value	61
	.value	61
	.value	61
	.value	64
	.value	97
	.value	64
	.value	107
	.value	96
	.value	107
	.value	95
	.value	94
	.value	93
	.value	92
	.value	91
	.value	90
	.value	89
	.value	88
	.value	87
	.value	86
	.value	85
	.value	84
	.value	83
	.value	82
	.value	81
	.value	80
	.value	79
	.value	77
	.value	76
	.value	75
	.value	74
	.value	73
	.value	72
	.value	71
	.value	70
	.value	69
	.value	68
	.value	67
	.value	66
	.value	65
	.value	60
	.value	34
	.value	34
	.value	59
	.value	58
	.value	57
	.value	56
	.value	55
	.value	54
	.value	53
	.value	47
	.value	46
	.value	44
	.value	43
	.value	42
	.value	37
	.value	35
	.value	34
	.value	32
	.value	111
	.value	30
	.value	3
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.align 32
	.type	yy_chk, @object
	.size	yy_chk, 368
yy_chk:
	.value	0
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	1
	.value	5
	.value	13
	.value	5
	.value	14
	.value	13
	.value	22
	.value	15
	.value	14
	.value	15
	.value	23
	.value	114
	.value	110
	.value	22
	.value	23
	.value	22
	.value	31
	.value	38
	.value	31
	.value	38
	.value	39
	.value	61
	.value	62
	.value	63
	.value	78
	.value	104
	.value	105
	.value	39
	.value	61
	.value	62
	.value	63
	.value	78
	.value	108
	.value	107
	.value	63
	.value	109
	.value	102
	.value	104
	.value	105
	.value	101
	.value	109
	.value	100
	.value	97
	.value	96
	.value	108
	.value	112
	.value	94
	.value	112
	.value	113
	.value	93
	.value	113
	.value	115
	.value	115
	.value	115
	.value	116
	.value	90
	.value	116
	.value	117
	.value	89
	.value	117
	.value	86
	.value	85
	.value	84
	.value	83
	.value	82
	.value	79
	.value	77
	.value	76
	.value	75
	.value	74
	.value	73
	.value	72
	.value	69
	.value	68
	.value	67
	.value	66
	.value	65
	.value	59
	.value	57
	.value	56
	.value	55
	.value	54
	.value	53
	.value	52
	.value	50
	.value	49
	.value	48
	.value	47
	.value	46
	.value	41
	.value	36
	.value	34
	.value	33
	.value	30
	.value	29
	.value	28
	.value	27
	.value	26
	.value	25
	.value	24
	.value	21
	.value	20
	.value	18
	.value	17
	.value	16
	.value	12
	.value	9
	.value	8
	.value	7
	.value	3
	.value	2
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.value	111
	.align 32
	.type	yy_rule_can_match_eol, @object
	.size	yy_rule_can_match_eol, 152
yy_rule_can_match_eol:
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	0
	.long	1
	.long	0
	.long	1
	.long	0
	.long	0
	.long	0
	.long	0
	.local	yy_last_accepting_state
	.comm	yy_last_accepting_state,4,4
	.local	yy_last_accepting_cpos
	.comm	yy_last_accepting_cpos,8,8
	.globl	yy_flex_debug
	.bss
	.align 4
	.type	yy_flex_debug, @object
	.size	yy_flex_debug, 4
yy_flex_debug:
	.zero	4
	.globl	yytext
	.align 8
	.type	yytext, @object
	.size	yytext, 8
yytext:
	.zero	8
	.globl	countn
	.align 4
	.type	countn, @object
	.size	countn, 4
countn:
	.zero	4
	.section	.rodata
	.align 8
.LC0:
	.string	"fatal flex scanner internal error--no action found"
	.text
	.globl	yylex
	.type	yylex, @function
yylex:
.LFB6:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$56, %rsp
	.cfi_offset 3, -24
	movl	yy_init(%rip), %eax
	testl	%eax, %eax
	jne	.L109
	movl	$1, yy_init(%rip)
	movl	yy_start(%rip), %eax
	testl	%eax, %eax
	jne	.L3
	movl	$1, yy_start(%rip)
.L3:
	movq	yyin(%rip), %rax
	testq	%rax, %rax
	jne	.L4
	movq	stdin(%rip), %rax
	movq	%rax, yyin(%rip)
.L4:
	movq	yyout(%rip), %rax
	testq	%rax, %rax
	jne	.L5
	movq	stdout(%rip), %rax
	movq	%rax, yyout(%rip)
.L5:
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L6
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	testq	%rax, %rax
	jne	.L7
.L6:
	call	yyensure_buffer_stack
	movq	yyin(%rip), %rax
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rdx
	salq	$3, %rdx
	leaq	(%rcx,%rdx), %rbx
	movl	$16384, %esi
	movq	%rax, %rdi
	call	yy_create_buffer
	movq	%rax, (%rbx)
.L7:
	call	yy_load_buffer_state
.L109:
	movq	yy_c_buf_p(%rip), %rax
	movq	%rax, -32(%rbp)
	movzbl	yy_hold_char(%rip), %edx
	movq	-32(%rbp), %rax
	movb	%dl, (%rax)
	movq	-32(%rbp), %rax
	movq	%rax, -24(%rbp)
	movl	yy_start(%rip), %eax
	movl	%eax, -52(%rbp)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	40(%rax), %eax
	addl	%eax, -52(%rbp)
.L8:
.L12:
	movq	-32(%rbp), %rax
	movzbl	(%rax), %eax
	movzbl	%al, %eax
	cltq
	leaq	yy_ec(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movb	%al, -53(%rbp)
	movl	-52(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_accept(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	testw	%ax, %ax
	je	.L10
	movl	-52(%rbp), %eax
	movl	%eax, yy_last_accepting_state(%rip)
	movq	-32(%rbp), %rax
	movq	%rax, yy_last_accepting_cpos(%rip)
	jmp	.L10
.L11:
	movl	-52(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_def(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cwtl
	movl	%eax, -52(%rbp)
	cmpl	$111, -52(%rbp)
	jle	.L10
	movzbl	-53(%rbp), %eax
	cltq
	leaq	yy_meta(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movb	%al, -53(%rbp)
.L10:
	movl	-52(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_base(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	movswl	%ax, %edx
	movzbl	-53(%rbp), %eax
	addl	%edx, %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_chk(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cwtl
	cmpl	%eax, -52(%rbp)
	jne	.L11
	movl	-52(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_base(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	movswl	%ax, %edx
	movzbl	-53(%rbp), %eax
	addl	%edx, %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_nxt(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cwtl
	movl	%eax, -52(%rbp)
	addq	$1, -32(%rbp)
	movl	-52(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_base(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cmpw	$147, %ax
	jne	.L12
	nop
.L13:
	movl	-52(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_accept(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cwtl
	movl	%eax, -48(%rbp)
	cmpl	$0, -48(%rbp)
	jne	.L14
	movq	yy_last_accepting_cpos(%rip), %rax
	movq	%rax, -32(%rbp)
	movl	yy_last_accepting_state(%rip), %eax
	movl	%eax, -52(%rbp)
	movl	-52(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_accept(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cwtl
	movl	%eax, -48(%rbp)
.L14:
	movq	-24(%rbp), %rax
	movq	%rax, yytext(%rip)
	movq	-32(%rbp), %rax
	subq	-24(%rbp), %rax
	movl	%eax, yyleng(%rip)
	movq	-32(%rbp), %rax
	movzbl	(%rax), %eax
	movb	%al, yy_hold_char(%rip)
	movq	-32(%rbp), %rax
	movb	$0, (%rax)
	movq	-32(%rbp), %rax
	movq	%rax, yy_c_buf_p(%rip)
	cmpl	$38, -48(%rbp)
	je	.L110
	movl	-48(%rbp), %eax
	cltq
	leaq	0(,%rax,4), %rdx
	leaq	yy_rule_can_match_eol(%rip), %rax
	movl	(%rdx,%rax), %eax
	testl	%eax, %eax
	je	.L110
	movl	$0, -44(%rbp)
	jmp	.L16
.L18:
	movq	yytext(%rip), %rdx
	movl	-44(%rbp), %eax
	cltq
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	jne	.L17
	movl	yylineno(%rip), %eax
	addl	$1, %eax
	movl	%eax, yylineno(%rip)
.L17:
	addl	$1, -44(%rbp)
.L16:
	movl	yyleng(%rip), %eax
	cmpl	%eax, -44(%rbp)
	jl	.L18
.L110:
	nop
.L15:
.L107:
	cmpl	$39, -48(%rbp)
	ja	.L19
	movl	-48(%rbp), %eax
	leaq	0(,%rax,4), %rdx
	leaq	.L21(%rip), %rax
	movl	(%rdx,%rax), %eax
	cltq
	leaq	.L21(%rip), %rdx
	addq	%rdx, %rax
	notrack jmp	*%rax
	.section	.rodata
	.align 4
	.align 4
.L21:
	.long	.L60-.L21
	.long	.L59-.L21
	.long	.L58-.L21
	.long	.L57-.L21
	.long	.L56-.L21
	.long	.L55-.L21
	.long	.L54-.L21
	.long	.L53-.L21
	.long	.L52-.L21
	.long	.L51-.L21
	.long	.L50-.L21
	.long	.L49-.L21
	.long	.L48-.L21
	.long	.L47-.L21
	.long	.L46-.L21
	.long	.L45-.L21
	.long	.L44-.L21
	.long	.L43-.L21
	.long	.L42-.L21
	.long	.L41-.L21
	.long	.L40-.L21
	.long	.L39-.L21
	.long	.L38-.L21
	.long	.L37-.L21
	.long	.L36-.L21
	.long	.L35-.L21
	.long	.L34-.L21
	.long	.L33-.L21
	.long	.L32-.L21
	.long	.L31-.L21
	.long	.L30-.L21
	.long	.L29-.L21
	.long	.L28-.L21
	.long	.L27-.L21
	.long	.L26-.L21
	.long	.L25-.L21
	.long	.L24-.L21
	.long	.L23-.L21
	.long	.L22-.L21
	.long	.L20-.L21
	.text
.L60:
	movzbl	yy_hold_char(%rip), %edx
	movq	-32(%rbp), %rax
	movb	%dl, (%rax)
	movq	yy_last_accepting_cpos(%rip), %rax
	movq	%rax, -32(%rbp)
	movl	yy_last_accepting_state(%rip), %eax
	movl	%eax, -52(%rbp)
	jmp	.L13
.L59:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L61
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L61:
	movl	$260, %eax
	jmp	.L62
.L58:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L63
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L63:
	movl	$261, %eax
	jmp	.L62
.L57:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L64
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L64:
	movl	$262, %eax
	jmp	.L62
.L56:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L65
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L65:
	movl	$263, %eax
	jmp	.L62
.L55:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L66
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L66:
	movl	$264, %eax
	jmp	.L62
.L54:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L67
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L67:
	movl	$258, %eax
	jmp	.L62
.L53:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L68
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L68:
	movl	$288, %eax
	jmp	.L62
.L52:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L69
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L69:
	movl	$265, %eax
	jmp	.L62
.L51:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L70
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L70:
	movl	$266, %eax
	jmp	.L62
.L50:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L71
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L71:
	movl	$267, %eax
	jmp	.L62
.L49:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L72
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L72:
	movl	$287, %eax
	jmp	.L62
.L48:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L73
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L73:
	movl	$268, %eax
	jmp	.L62
.L47:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L74
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L74:
	movl	$269, %eax
	jmp	.L62
.L46:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L75
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L75:
	movl	$270, %eax
	jmp	.L62
.L45:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L76
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L76:
	movl	$271, %eax
	jmp	.L62
.L44:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L77
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L77:
	movl	$272, %eax
	jmp	.L62
.L43:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L78
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L78:
	movl	$286, %eax
	jmp	.L62
.L42:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L79
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L79:
	movl	$273, %eax
	jmp	.L62
.L41:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L80
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L80:
	movl	$274, %eax
	jmp	.L62
.L40:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L81
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L81:
	movl	$275, %eax
	jmp	.L62
.L39:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L82
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L82:
	movl	$276, %eax
	jmp	.L62
.L38:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L83
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L83:
	movl	$277, %eax
	jmp	.L62
.L37:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L84
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L84:
	movl	$278, %eax
	jmp	.L62
.L36:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L85
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L85:
	movl	$279, %eax
	jmp	.L62
.L35:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L86
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L86:
	movl	$280, %eax
	jmp	.L62
.L34:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L87
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L87:
	movl	$282, %eax
	jmp	.L62
.L33:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L88
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L88:
	movl	$285, %eax
	jmp	.L62
.L32:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L89
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L89:
	movl	$284, %eax
	jmp	.L62
.L31:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L90
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L90:
	movl	$283, %eax
	jmp	.L62
.L30:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L111
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
	jmp	.L111
.L29:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L112
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
	jmp	.L112
.L28:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L113
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
	jmp	.L113
.L27:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L95
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L95:
	movl	countn(%rip), %eax
	addl	$1, %eax
	movl	%eax, countn(%rip)
	jmp	.L92
.L26:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L96
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L96:
	movq	yytext(%rip), %rax
	movzbl	(%rax), %eax
	movsbl	%al, %eax
	jmp	.L62
.L25:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L97
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L97:
	movl	$281, %eax
	jmp	.L62
.L24:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L98
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L98:
	movl	$259, %eax
	jmp	.L62
.L23:
	movl	yyleng(%rip), %eax
	testl	%eax, %eax
	jle	.L99
	movq	yytext(%rip), %rdx
	movl	yyleng(%rip), %eax
	cltq
	subq	$1, %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	cmpb	$10, %al
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
.L99:
	movq	yyout(%rip), %rdx
	movl	yyleng(%rip), %eax
	movslq	%eax, %rsi
	movq	yytext(%rip), %rax
	movq	%rdx, %rcx
	movl	$1, %edx
	movq	%rax, %rdi
	call	fwrite@PLT
	jmp	.L92
.L20:
	movl	$0, %eax
	jmp	.L62
.L22:
	movq	yytext(%rip), %rdx
	movq	-32(%rbp), %rax
	subq	%rdx, %rax
	subl	$1, %eax
	movl	%eax, -40(%rbp)
	movzbl	yy_hold_char(%rip), %edx
	movq	-32(%rbp), %rax
	movb	%dl, (%rax)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	56(%rax), %eax
	testl	%eax, %eax
	jne	.L100
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	28(%rax), %eax
	movl	%eax, yy_n_chars(%rip)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	yyin(%rip), %rdx
	movq	%rdx, (%rax)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	$1, 56(%rax)
.L100:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rdx
	movl	yy_n_chars(%rip), %eax
	cltq
	addq	%rax, %rdx
	movq	yy_c_buf_p(%rip), %rax
	cmpq	%rax, %rdx
	jb	.L101
	movq	yytext(%rip), %rdx
	movl	-40(%rbp), %eax
	cltq
	addq	%rdx, %rax
	movq	%rax, yy_c_buf_p(%rip)
	call	yy_get_previous_state
	movl	%eax, -52(%rbp)
	movl	-52(%rbp), %eax
	movl	%eax, %edi
	call	yy_try_NUL_trans
	movl	%eax, -36(%rbp)
	movq	yytext(%rip), %rax
	movq	%rax, -24(%rbp)
	cmpl	$0, -36(%rbp)
	je	.L102
	movq	yy_c_buf_p(%rip), %rax
	addq	$1, %rax
	movq	%rax, yy_c_buf_p(%rip)
	movq	yy_c_buf_p(%rip), %rax
	movq	%rax, -32(%rbp)
	movl	-36(%rbp), %eax
	movl	%eax, -52(%rbp)
	jmp	.L12
.L102:
	movq	yy_c_buf_p(%rip), %rax
	movq	%rax, -32(%rbp)
	jmp	.L13
.L101:
	call	yy_get_next_buffer
	cmpl	$2, %eax
	je	.L103
	cmpl	$2, %eax
	jg	.L114
	testl	%eax, %eax
	je	.L105
	cmpl	$1, %eax
	jne	.L114
	movl	$0, yy_did_buffer_switch_on_eof(%rip)
	call	yywrap
	testl	%eax, %eax
	je	.L106
	movq	yytext(%rip), %rax
	movq	%rax, yy_c_buf_p(%rip)
	movl	yy_start(%rip), %eax
	subl	$1, %eax
	movl	%eax, %edx
	shrl	$31, %edx
	addl	%edx, %eax
	sarl	%eax
	addl	$39, %eax
	movl	%eax, -48(%rbp)
	jmp	.L107
.L106:
	movl	yy_did_buffer_switch_on_eof(%rip), %eax
	testl	%eax, %eax
	jne	.L115
	movq	yyin(%rip), %rax
	movq	%rax, %rdi
	call	yyrestart
	jmp	.L115
.L105:
	movq	yytext(%rip), %rdx
	movl	-40(%rbp), %eax
	cltq
	addq	%rdx, %rax
	movq	%rax, yy_c_buf_p(%rip)
	call	yy_get_previous_state
	movl	%eax, -52(%rbp)
	movq	yy_c_buf_p(%rip), %rax
	movq	%rax, -32(%rbp)
	movq	yytext(%rip), %rax
	movq	%rax, -24(%rbp)
	jmp	.L12
.L103:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rdx
	movl	yy_n_chars(%rip), %eax
	cltq
	addq	%rdx, %rax
	movq	%rax, yy_c_buf_p(%rip)
	call	yy_get_previous_state
	movl	%eax, -52(%rbp)
	movq	yy_c_buf_p(%rip), %rax
	movq	%rax, -32(%rbp)
	movq	yytext(%rip), %rax
	movq	%rax, -24(%rbp)
	jmp	.L13
.L115:
	nop
	jmp	.L114
.L19:
	leaq	.LC0(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L111:
	nop
	jmp	.L109
.L112:
	nop
	jmp	.L109
.L113:
	nop
	jmp	.L109
.L114:
	nop
.L92:
	jmp	.L109
.L62:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE6:
	.size	yylex, .-yylex
	.section	.rodata
	.align 8
.LC1:
	.string	"fatal flex scanner internal error--end of buffer missed"
	.align 8
.LC2:
	.string	"fatal error - scanner input buffer overflow"
.LC3:
	.string	"input in flex scanner failed"
	.align 8
.LC4:
	.string	"out of dynamic memory in yy_get_next_buffer()"
	.text
	.type	yy_get_next_buffer, @function
yy_get_next_buffer:
.LFB7:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$72, %rsp
	.cfi_offset 3, -24
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rax
	movq	%rax, -40(%rbp)
	movq	yytext(%rip), %rax
	movq	%rax, -32(%rbp)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rdx
	movl	yy_n_chars(%rip), %eax
	cltq
	addq	$1, %rax
	addq	%rax, %rdx
	movq	yy_c_buf_p(%rip), %rax
	cmpq	%rax, %rdx
	jnb	.L117
	leaq	.LC1(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L117:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	52(%rax), %eax
	testl	%eax, %eax
	jne	.L118
	movq	yy_c_buf_p(%rip), %rax
	movq	yytext(%rip), %rdx
	subq	%rdx, %rax
	cmpq	$1, %rax
	jne	.L119
	movl	$1, %eax
	jmp	.L120
.L119:
	movl	$2, %eax
	jmp	.L120
.L118:
	movq	yy_c_buf_p(%rip), %rax
	movq	yytext(%rip), %rdx
	subq	%rdx, %rax
	subl	$1, %eax
	movl	%eax, -56(%rbp)
	movl	$0, -76(%rbp)
	jmp	.L121
.L122:
	movq	-32(%rbp), %rdx
	leaq	1(%rdx), %rax
	movq	%rax, -32(%rbp)
	movq	-40(%rbp), %rax
	leaq	1(%rax), %rcx
	movq	%rcx, -40(%rbp)
	movzbl	(%rdx), %edx
	movb	%dl, (%rax)
	addl	$1, -76(%rbp)
.L121:
	movl	-76(%rbp), %eax
	cmpl	-56(%rbp), %eax
	jl	.L122
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	56(%rax), %eax
	cmpl	$2, %eax
	jne	.L123
	movl	$0, yy_n_chars(%rip)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	yy_n_chars(%rip), %edx
	movl	%edx, 28(%rax)
	jmp	.L124
.L123:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	24(%rax), %eax
	subl	-56(%rbp), %eax
	subl	$1, %eax
	movl	%eax, -68(%rbp)
	jmp	.L125
.L131:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	%rax, -24(%rbp)
	movq	yy_c_buf_p(%rip), %rdx
	movq	-24(%rbp), %rax
	movq	8(%rax), %rcx
	movq	%rdx, %rax
	subq	%rcx, %rax
	movl	%eax, -52(%rbp)
	movq	-24(%rbp), %rax
	movl	32(%rax), %eax
	testl	%eax, %eax
	je	.L126
	movq	-24(%rbp), %rax
	movl	24(%rax), %eax
	addl	%eax, %eax
	movl	%eax, -48(%rbp)
	cmpl	$0, -48(%rbp)
	jg	.L127
	movq	-24(%rbp), %rax
	movl	24(%rax), %ecx
	movq	-24(%rbp), %rax
	movl	24(%rax), %eax
	leal	7(%rax), %edx
	testl	%eax, %eax
	cmovs	%edx, %eax
	sarl	$3, %eax
	leal	(%rcx,%rax), %edx
	movq	-24(%rbp), %rax
	movl	%edx, 24(%rax)
	jmp	.L128
.L127:
	movq	-24(%rbp), %rax
	movl	24(%rax), %eax
	leal	(%rax,%rax), %edx
	movq	-24(%rbp), %rax
	movl	%edx, 24(%rax)
.L128:
	movq	-24(%rbp), %rax
	movl	24(%rax), %eax
	addl	$2, %eax
	movslq	%eax, %rdx
	movq	-24(%rbp), %rax
	movq	8(%rax), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	yyrealloc
	movq	-24(%rbp), %rdx
	movq	%rax, 8(%rdx)
	jmp	.L129
.L126:
	movq	-24(%rbp), %rax
	movq	$0, 8(%rax)
.L129:
	movq	-24(%rbp), %rax
	movq	8(%rax), %rax
	testq	%rax, %rax
	jne	.L130
	leaq	.LC2(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L130:
	movq	-24(%rbp), %rax
	movq	8(%rax), %rdx
	movl	-52(%rbp), %eax
	cltq
	addq	%rdx, %rax
	movq	%rax, yy_c_buf_p(%rip)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	24(%rax), %eax
	subl	-56(%rbp), %eax
	subl	$1, %eax
	movl	%eax, -68(%rbp)
.L125:
	cmpl	$0, -68(%rbp)
	jle	.L131
	cmpl	$8192, -68(%rbp)
	jle	.L132
	movl	$8192, -68(%rbp)
.L132:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	36(%rax), %eax
	testl	%eax, %eax
	je	.L133
	movl	$42, -64(%rbp)
	movl	$0, -60(%rbp)
	jmp	.L134
.L136:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rdx
	movl	-56(%rbp), %eax
	movslq	%eax, %rcx
	movl	-60(%rbp), %eax
	cltq
	addq	%rcx, %rax
	addq	%rdx, %rax
	movl	-64(%rbp), %edx
	movb	%dl, (%rax)
	addl	$1, -60(%rbp)
.L134:
	movl	-60(%rbp), %eax
	cmpl	-68(%rbp), %eax
	jge	.L135
	movq	yyin(%rip), %rax
	movq	%rax, %rdi
	call	getc@PLT
	movl	%eax, -64(%rbp)
	cmpl	$-1, -64(%rbp)
	je	.L135
	cmpl	$10, -64(%rbp)
	jne	.L136
.L135:
	cmpl	$10, -64(%rbp)
	jne	.L137
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rcx
	movl	-56(%rbp), %eax
	movslq	%eax, %rsi
	movl	-60(%rbp), %eax
	leal	1(%rax), %edx
	movl	%edx, -60(%rbp)
	cltq
	addq	%rsi, %rax
	addq	%rcx, %rax
	movl	-64(%rbp), %edx
	movb	%dl, (%rax)
.L137:
	cmpl	$-1, -64(%rbp)
	jne	.L138
	movq	yyin(%rip), %rax
	movq	%rax, %rdi
	call	ferror@PLT
	testl	%eax, %eax
	je	.L138
	leaq	.LC3(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L138:
	movl	-60(%rbp), %eax
	movl	%eax, yy_n_chars(%rip)
	jmp	.L139
.L133:
	call	__errno_location@PLT
	movl	$0, (%rax)
	jmp	.L140
.L142:
	call	__errno_location@PLT
	movl	(%rax), %eax
	cmpl	$4, %eax
	je	.L141
	leaq	.LC3(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L141:
	call	__errno_location@PLT
	movl	$0, (%rax)
	movq	yyin(%rip), %rax
	movq	%rax, %rdi
	call	clearerr@PLT
.L140:
	movq	yyin(%rip), %rdx
	movl	-68(%rbp), %eax
	cltq
	movq	yy_buffer_stack(%rip), %rsi
	movq	yy_buffer_stack_top(%rip), %rcx
	salq	$3, %rcx
	addq	%rsi, %rcx
	movq	(%rcx), %rcx
	movq	8(%rcx), %rsi
	movl	-56(%rbp), %ecx
	movslq	%ecx, %rcx
	leaq	(%rsi,%rcx), %rdi
	movq	%rdx, %rcx
	movq	%rax, %rdx
	movl	$1, %esi
	call	fread@PLT
	movl	%eax, yy_n_chars(%rip)
	movl	yy_n_chars(%rip), %eax
	testl	%eax, %eax
	jne	.L139
	movq	yyin(%rip), %rax
	movq	%rax, %rdi
	call	ferror@PLT
	testl	%eax, %eax
	jne	.L142
.L139:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	yy_n_chars(%rip), %edx
	movl	%edx, 28(%rax)
.L124:
	movl	yy_n_chars(%rip), %eax
	testl	%eax, %eax
	jne	.L143
	cmpl	$0, -56(%rbp)
	jne	.L144
	movl	$1, -72(%rbp)
	movq	yyin(%rip), %rax
	movq	%rax, %rdi
	call	yyrestart
	jmp	.L145
.L144:
	movl	$2, -72(%rbp)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	$2, 56(%rax)
	jmp	.L145
.L143:
	movl	$0, -72(%rbp)
.L145:
	movl	yy_n_chars(%rip), %edx
	movl	-56(%rbp), %eax
	addl	%eax, %edx
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movl	24(%rax), %eax
	cmpl	%eax, %edx
	jle	.L146
	movl	yy_n_chars(%rip), %edx
	movl	-56(%rbp), %eax
	addl	%eax, %edx
	movl	yy_n_chars(%rip), %eax
	sarl	%eax
	addl	%edx, %eax
	movl	%eax, -44(%rbp)
	movl	-44(%rbp), %eax
	movslq	%eax, %rdx
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rax
	movq	yy_buffer_stack(%rip), %rsi
	movq	yy_buffer_stack_top(%rip), %rcx
	salq	$3, %rcx
	addq	%rsi, %rcx
	movq	(%rcx), %rbx
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	yyrealloc
	movq	%rax, 8(%rbx)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rax
	testq	%rax, %rax
	jne	.L147
	leaq	.LC4(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L147:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	-44(%rbp), %edx
	subl	$2, %edx
	movl	%edx, 24(%rax)
.L146:
	movl	yy_n_chars(%rip), %edx
	movl	-56(%rbp), %eax
	addl	%edx, %eax
	movl	%eax, yy_n_chars(%rip)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rdx
	movl	yy_n_chars(%rip), %eax
	cltq
	addq	%rdx, %rax
	movb	$0, (%rax)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rdx
	movl	yy_n_chars(%rip), %eax
	cltq
	addq	$1, %rax
	addq	%rdx, %rax
	movb	$0, (%rax)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rax
	movq	%rax, yytext(%rip)
	movl	-72(%rbp), %eax
.L120:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE7:
	.size	yy_get_next_buffer, .-yy_get_next_buffer
	.type	yy_get_previous_state, @function
yy_get_previous_state:
.LFB8:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movl	yy_start(%rip), %eax
	movl	%eax, -12(%rbp)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	40(%rax), %eax
	addl	%eax, -12(%rbp)
	movq	yytext(%rip), %rax
	movq	%rax, -8(%rbp)
	jmp	.L149
.L155:
	movq	-8(%rbp), %rax
	movzbl	(%rax), %eax
	testb	%al, %al
	je	.L150
	movq	-8(%rbp), %rax
	movzbl	(%rax), %eax
	movzbl	%al, %eax
	cltq
	leaq	yy_ec(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	jmp	.L151
.L150:
	movl	$1, %eax
.L151:
	movb	%al, -13(%rbp)
	movl	-12(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_accept(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	testw	%ax, %ax
	je	.L153
	movl	-12(%rbp), %eax
	movl	%eax, yy_last_accepting_state(%rip)
	movq	-8(%rbp), %rax
	movq	%rax, yy_last_accepting_cpos(%rip)
	jmp	.L153
.L154:
	movl	-12(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_def(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cwtl
	movl	%eax, -12(%rbp)
	cmpl	$111, -12(%rbp)
	jle	.L153
	movzbl	-13(%rbp), %eax
	cltq
	leaq	yy_meta(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movb	%al, -13(%rbp)
.L153:
	movl	-12(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_base(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	movswl	%ax, %edx
	movzbl	-13(%rbp), %eax
	addl	%edx, %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_chk(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cwtl
	cmpl	%eax, -12(%rbp)
	jne	.L154
	movl	-12(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_base(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	movswl	%ax, %edx
	movzbl	-13(%rbp), %eax
	addl	%edx, %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_nxt(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cwtl
	movl	%eax, -12(%rbp)
	addq	$1, -8(%rbp)
.L149:
	movq	yy_c_buf_p(%rip), %rax
	cmpq	%rax, -8(%rbp)
	jb	.L155
	movl	-12(%rbp), %eax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE8:
	.size	yy_get_previous_state, .-yy_get_previous_state
	.type	yy_try_NUL_trans, @function
yy_try_NUL_trans:
.LFB9:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movl	%edi, -20(%rbp)
	movq	yy_c_buf_p(%rip), %rax
	movq	%rax, -8(%rbp)
	movb	$1, -13(%rbp)
	movl	-20(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_accept(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	testw	%ax, %ax
	je	.L159
	movl	-20(%rbp), %eax
	movl	%eax, yy_last_accepting_state(%rip)
	movq	-8(%rbp), %rax
	movq	%rax, yy_last_accepting_cpos(%rip)
	jmp	.L159
.L160:
	movl	-20(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_def(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cwtl
	movl	%eax, -20(%rbp)
	cmpl	$111, -20(%rbp)
	jle	.L159
	movzbl	-13(%rbp), %eax
	cltq
	leaq	yy_meta(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movb	%al, -13(%rbp)
.L159:
	movl	-20(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_base(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	movswl	%ax, %edx
	movzbl	-13(%rbp), %eax
	addl	%edx, %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_chk(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cwtl
	cmpl	%eax, -20(%rbp)
	jne	.L160
	movl	-20(%rbp), %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_base(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	movswl	%ax, %edx
	movzbl	-13(%rbp), %eax
	addl	%edx, %eax
	cltq
	leaq	(%rax,%rax), %rdx
	leaq	yy_nxt(%rip), %rax
	movzwl	(%rdx,%rax), %eax
	cwtl
	movl	%eax, -20(%rbp)
	cmpl	$111, -20(%rbp)
	sete	%al
	movzbl	%al, %eax
	movl	%eax, -12(%rbp)
	cmpl	$0, -12(%rbp)
	jne	.L161
	movl	-20(%rbp), %eax
	jmp	.L163
.L161:
	movl	$0, %eax
.L163:
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE9:
	.size	yy_try_NUL_trans, .-yy_try_NUL_trans
	.section	.rodata
	.align 8
.LC5:
	.string	"flex scanner push-back overflow"
	.text
	.type	yyunput, @function
yyunput:
.LFB10:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$48, %rsp
	movl	%edi, -36(%rbp)
	movq	%rsi, -48(%rbp)
	movq	yy_c_buf_p(%rip), %rax
	movq	%rax, -24(%rbp)
	movzbl	yy_hold_char(%rip), %edx
	movq	-24(%rbp), %rax
	movb	%dl, (%rax)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rax
	addq	$2, %rax
	cmpq	%rax, -24(%rbp)
	jnb	.L165
	movl	yy_n_chars(%rip), %eax
	addl	$2, %eax
	movl	%eax, -28(%rbp)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rdx
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movl	24(%rax), %eax
	cltq
	addq	$2, %rax
	addq	%rdx, %rax
	movq	%rax, -16(%rbp)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rdx
	movl	-28(%rbp), %eax
	cltq
	addq	%rdx, %rax
	movq	%rax, -8(%rbp)
	jmp	.L166
.L167:
	subq	$1, -8(%rbp)
	subq	$1, -16(%rbp)
	movq	-8(%rbp), %rax
	movzbl	(%rax), %edx
	movq	-16(%rbp), %rax
	movb	%dl, (%rax)
.L166:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rax
	cmpq	%rax, -8(%rbp)
	ja	.L167
	movq	-16(%rbp), %rax
	subq	-8(%rbp), %rax
	cltq
	addq	%rax, -24(%rbp)
	movq	-16(%rbp), %rax
	subq	-8(%rbp), %rax
	cltq
	addq	%rax, -48(%rbp)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	24(%rax), %eax
	movl	%eax, yy_n_chars(%rip)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	yy_n_chars(%rip), %edx
	movl	%edx, 28(%rax)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rax
	addq	$2, %rax
	cmpq	%rax, -24(%rbp)
	jnb	.L165
	leaq	.LC5(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L165:
	subq	$1, -24(%rbp)
	movl	-36(%rbp), %eax
	movl	%eax, %edx
	movq	-24(%rbp), %rax
	movb	%dl, (%rax)
	cmpl	$10, -36(%rbp)
	jne	.L168
	movl	yylineno(%rip), %eax
	subl	$1, %eax
	movl	%eax, yylineno(%rip)
.L168:
	movq	-48(%rbp), %rax
	movq	%rax, yytext(%rip)
	movq	-24(%rbp), %rax
	movzbl	(%rax), %eax
	movb	%al, yy_hold_char(%rip)
	movq	-24(%rbp), %rax
	movq	%rax, yy_c_buf_p(%rip)
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE10:
	.size	yyunput, .-yyunput
	.type	input, @function
input:
.LFB11:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	yy_c_buf_p(%rip), %rax
	movzbl	yy_hold_char(%rip), %edx
	movb	%dl, (%rax)
	movq	yy_c_buf_p(%rip), %rax
	movzbl	(%rax), %eax
	testb	%al, %al
	jne	.L170
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	8(%rax), %rdx
	movl	yy_n_chars(%rip), %eax
	cltq
	addq	%rax, %rdx
	movq	yy_c_buf_p(%rip), %rax
	cmpq	%rax, %rdx
	jbe	.L171
	movq	yy_c_buf_p(%rip), %rax
	movb	$0, (%rax)
	jmp	.L170
.L171:
	movq	yy_c_buf_p(%rip), %rax
	movq	yytext(%rip), %rdx
	subq	%rdx, %rax
	movl	%eax, -8(%rbp)
	movq	yy_c_buf_p(%rip), %rax
	addq	$1, %rax
	movq	%rax, yy_c_buf_p(%rip)
	call	yy_get_next_buffer
	cmpl	$2, %eax
	je	.L172
	cmpl	$2, %eax
	jg	.L170
	testl	%eax, %eax
	je	.L173
	cmpl	$1, %eax
	je	.L174
	jmp	.L170
.L172:
	movq	yyin(%rip), %rax
	movq	%rax, %rdi
	call	yyrestart
.L174:
	call	yywrap
	testl	%eax, %eax
	je	.L175
	movl	$0, %eax
	jmp	.L176
.L175:
	movl	yy_did_buffer_switch_on_eof(%rip), %eax
	testl	%eax, %eax
	jne	.L177
	movq	yyin(%rip), %rax
	movq	%rax, %rdi
	call	yyrestart
.L177:
	call	input
	jmp	.L176
.L173:
	movq	yytext(%rip), %rdx
	movl	-8(%rbp), %eax
	cltq
	addq	%rdx, %rax
	movq	%rax, yy_c_buf_p(%rip)
	nop
.L170:
	movq	yy_c_buf_p(%rip), %rax
	movzbl	(%rax), %eax
	movzbl	%al, %eax
	movl	%eax, -4(%rbp)
	movq	yy_c_buf_p(%rip), %rax
	movb	$0, (%rax)
	movq	yy_c_buf_p(%rip), %rax
	addq	$1, %rax
	movq	%rax, yy_c_buf_p(%rip)
	movq	yy_c_buf_p(%rip), %rax
	movzbl	(%rax), %eax
	movb	%al, yy_hold_char(%rip)
	cmpl	$10, -4(%rbp)
	sete	%dl
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movq	(%rax), %rax
	movzbl	%dl, %edx
	movl	%edx, 40(%rax)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	40(%rax), %eax
	testl	%eax, %eax
	je	.L178
	movl	yylineno(%rip), %eax
	addl	$1, %eax
	movl	%eax, yylineno(%rip)
.L178:
	movl	-4(%rbp), %eax
.L176:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE11:
	.size	input, .-input
	.globl	yyrestart
	.type	yyrestart, @function
yyrestart:
.LFB12:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$24, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -24(%rbp)
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L180
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	testq	%rax, %rax
	jne	.L181
.L180:
	call	yyensure_buffer_stack
	movq	yyin(%rip), %rax
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_top(%rip), %rdx
	salq	$3, %rdx
	leaq	(%rcx,%rdx), %rbx
	movl	$16384, %esi
	movq	%rax, %rdi
	call	yy_create_buffer
	movq	%rax, (%rbx)
.L181:
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L182
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	jmp	.L183
.L182:
	movl	$0, %eax
.L183:
	movq	-24(%rbp), %rdx
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	yy_init_buffer
	call	yy_load_buffer_state
	nop
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE12:
	.size	yyrestart, .-yyrestart
	.globl	yy_switch_to_buffer
	.type	yy_switch_to_buffer, @function
yy_switch_to_buffer:
.LFB13:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	call	yyensure_buffer_stack
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L185
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	jmp	.L186
.L185:
	movl	$0, %eax
.L186:
	cmpq	-8(%rbp), %rax
	je	.L190
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L189
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	testq	%rax, %rax
	je	.L189
	movq	yy_c_buf_p(%rip), %rax
	movzbl	yy_hold_char(%rip), %edx
	movb	%dl, (%rax)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	yy_c_buf_p(%rip), %rdx
	movq	%rdx, 16(%rax)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	yy_n_chars(%rip), %edx
	movl	%edx, 28(%rax)
.L189:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rax, %rdx
	movq	-8(%rbp), %rax
	movq	%rax, (%rdx)
	call	yy_load_buffer_state
	movl	$1, yy_did_buffer_switch_on_eof(%rip)
	jmp	.L184
.L190:
	nop
.L184:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE13:
	.size	yy_switch_to_buffer, .-yy_switch_to_buffer
	.type	yy_load_buffer_state, @function
yy_load_buffer_state:
.LFB14:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	28(%rax), %eax
	movl	%eax, yy_n_chars(%rip)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	16(%rax), %rax
	movq	%rax, yy_c_buf_p(%rip)
	movq	yy_c_buf_p(%rip), %rax
	movq	%rax, yytext(%rip)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	(%rax), %rax
	movq	%rax, yyin(%rip)
	movq	yy_c_buf_p(%rip), %rax
	movzbl	(%rax), %eax
	movb	%al, yy_hold_char(%rip)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE14:
	.size	yy_load_buffer_state, .-yy_load_buffer_state
	.section	.rodata
	.align 8
.LC6:
	.string	"out of dynamic memory in yy_create_buffer()"
	.text
	.globl	yy_create_buffer
	.type	yy_create_buffer, @function
yy_create_buffer:
.LFB15:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -24(%rbp)
	movl	%esi, -28(%rbp)
	movl	$64, %edi
	call	yyalloc
	movq	%rax, -8(%rbp)
	cmpq	$0, -8(%rbp)
	jne	.L193
	leaq	.LC6(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L193:
	movq	-8(%rbp), %rax
	movl	-28(%rbp), %edx
	movl	%edx, 24(%rax)
	movq	-8(%rbp), %rax
	movl	24(%rax), %eax
	addl	$2, %eax
	cltq
	movq	%rax, %rdi
	call	yyalloc
	movq	-8(%rbp), %rdx
	movq	%rax, 8(%rdx)
	movq	-8(%rbp), %rax
	movq	8(%rax), %rax
	testq	%rax, %rax
	jne	.L194
	leaq	.LC6(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L194:
	movq	-8(%rbp), %rax
	movl	$1, 32(%rax)
	movq	-24(%rbp), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	yy_init_buffer
	movq	-8(%rbp), %rax
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE15:
	.size	yy_create_buffer, .-yy_create_buffer
	.globl	yy_delete_buffer
	.type	yy_delete_buffer, @function
yy_delete_buffer:
.LFB16:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	cmpq	$0, -8(%rbp)
	je	.L203
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L199
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	jmp	.L200
.L199:
	movl	$0, %eax
.L200:
	cmpq	-8(%rbp), %rax
	jne	.L201
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	$0, (%rax)
.L201:
	movq	-8(%rbp), %rax
	movl	32(%rax), %eax
	testl	%eax, %eax
	je	.L202
	movq	-8(%rbp), %rax
	movq	8(%rax), %rax
	movq	%rax, %rdi
	call	yyfree
.L202:
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	yyfree
	jmp	.L196
.L203:
	nop
.L196:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE16:
	.size	yy_delete_buffer, .-yy_delete_buffer
	.type	yy_init_buffer, @function
yy_init_buffer:
.LFB17:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -24(%rbp)
	movq	%rsi, -32(%rbp)
	call	__errno_location@PLT
	movl	(%rax), %eax
	movl	%eax, -4(%rbp)
	movq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	yy_flush_buffer
	movq	-24(%rbp), %rax
	movq	-32(%rbp), %rdx
	movq	%rdx, (%rax)
	movq	-24(%rbp), %rax
	movl	$1, 52(%rax)
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L205
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	jmp	.L206
.L205:
	movl	$0, %eax
.L206:
	cmpq	-24(%rbp), %rax
	je	.L207
	movq	-24(%rbp), %rax
	movl	$1, 44(%rax)
	movq	-24(%rbp), %rax
	movl	$0, 48(%rax)
.L207:
	cmpq	$0, -32(%rbp)
	je	.L208
	movq	-32(%rbp), %rax
	movq	%rax, %rdi
	call	fileno@PLT
	movl	%eax, %edi
	call	isatty@PLT
	testl	%eax, %eax
	jle	.L208
	movl	$1, %edx
	jmp	.L209
.L208:
	movl	$0, %edx
.L209:
	movq	-24(%rbp), %rax
	movl	%edx, 36(%rax)
	call	__errno_location@PLT
	movl	-4(%rbp), %edx
	movl	%edx, (%rax)
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE17:
	.size	yy_init_buffer, .-yy_init_buffer
	.globl	yy_flush_buffer
	.type	yy_flush_buffer, @function
yy_flush_buffer:
.LFB18:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$8, %rsp
	movq	%rdi, -8(%rbp)
	cmpq	$0, -8(%rbp)
	je	.L215
	movq	-8(%rbp), %rax
	movl	$0, 28(%rax)
	movq	-8(%rbp), %rax
	movq	8(%rax), %rax
	movb	$0, (%rax)
	movq	-8(%rbp), %rax
	movq	8(%rax), %rax
	addq	$1, %rax
	movb	$0, (%rax)
	movq	-8(%rbp), %rax
	movq	8(%rax), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, 16(%rax)
	movq	-8(%rbp), %rax
	movl	$1, 40(%rax)
	movq	-8(%rbp), %rax
	movl	$0, 56(%rax)
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L213
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	jmp	.L214
.L213:
	movl	$0, %eax
.L214:
	cmpq	-8(%rbp), %rax
	jne	.L210
	call	yy_load_buffer_state
	jmp	.L210
.L215:
	nop
.L210:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE18:
	.size	yy_flush_buffer, .-yy_flush_buffer
	.globl	yypush_buffer_state
	.type	yypush_buffer_state, @function
yypush_buffer_state:
.LFB19:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	cmpq	$0, -8(%rbp)
	je	.L221
	call	yyensure_buffer_stack
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L219
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	testq	%rax, %rax
	je	.L219
	movq	yy_c_buf_p(%rip), %rax
	movzbl	yy_hold_char(%rip), %edx
	movb	%dl, (%rax)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movq	yy_c_buf_p(%rip), %rdx
	movq	%rdx, 16(%rax)
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	movl	yy_n_chars(%rip), %edx
	movl	%edx, 28(%rax)
.L219:
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L220
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	testq	%rax, %rax
	je	.L220
	movq	yy_buffer_stack_top(%rip), %rax
	addq	$1, %rax
	movq	%rax, yy_buffer_stack_top(%rip)
.L220:
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rax, %rdx
	movq	-8(%rbp), %rax
	movq	%rax, (%rdx)
	call	yy_load_buffer_state
	movl	$1, yy_did_buffer_switch_on_eof(%rip)
	jmp	.L216
.L221:
	nop
.L216:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE19:
	.size	yypush_buffer_state, .-yypush_buffer_state
	.globl	yypop_buffer_state
	.type	yypop_buffer_state, @function
yypop_buffer_state:
.LFB20:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L229
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	testq	%rax, %rax
	je	.L229
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L226
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	jmp	.L227
.L226:
	movl	$0, %eax
.L227:
	movq	%rax, %rdi
	call	yy_delete_buffer
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	$0, (%rax)
	movq	yy_buffer_stack_top(%rip), %rax
	testq	%rax, %rax
	je	.L228
	movq	yy_buffer_stack_top(%rip), %rax
	subq	$1, %rax
	movq	%rax, yy_buffer_stack_top(%rip)
.L228:
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L222
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	testq	%rax, %rax
	je	.L222
	call	yy_load_buffer_state
	movl	$1, yy_did_buffer_switch_on_eof(%rip)
	jmp	.L222
.L229:
	nop
.L222:
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE20:
	.size	yypop_buffer_state, .-yypop_buffer_state
	.section	.rodata
	.align 8
.LC7:
	.string	"out of dynamic memory in yyensure_buffer_stack()"
	.text
	.type	yyensure_buffer_stack, @function
yyensure_buffer_stack:
.LFB21:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	jne	.L231
	movq	$1, -8(%rbp)
	movq	-8(%rbp), %rax
	salq	$3, %rax
	movq	%rax, %rdi
	call	yyalloc
	movq	%rax, yy_buffer_stack(%rip)
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	jne	.L232
	leaq	.LC7(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L232:
	movq	-8(%rbp), %rax
	leaq	0(,%rax,8), %rdx
	movq	yy_buffer_stack(%rip), %rax
	movl	$0, %esi
	movq	%rax, %rdi
	call	memset@PLT
	movq	-8(%rbp), %rax
	movq	%rax, yy_buffer_stack_max(%rip)
	movq	$0, yy_buffer_stack_top(%rip)
	jmp	.L230
.L231:
	movq	yy_buffer_stack_max(%rip), %rax
	leaq	-1(%rax), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	cmpq	%rax, %rdx
	ja	.L230
	movq	$8, -16(%rbp)
	movq	yy_buffer_stack_max(%rip), %rdx
	movq	-16(%rbp), %rax
	addq	%rdx, %rax
	movq	%rax, -8(%rbp)
	movq	-8(%rbp), %rax
	leaq	0(,%rax,8), %rdx
	movq	yy_buffer_stack(%rip), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	yyrealloc
	movq	%rax, yy_buffer_stack(%rip)
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	jne	.L234
	leaq	.LC7(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L234:
	movq	-16(%rbp), %rax
	leaq	0(,%rax,8), %rdx
	movq	yy_buffer_stack(%rip), %rcx
	movq	yy_buffer_stack_max(%rip), %rax
	salq	$3, %rax
	addq	%rcx, %rax
	movl	$0, %esi
	movq	%rax, %rdi
	call	memset@PLT
	movq	-8(%rbp), %rax
	movq	%rax, yy_buffer_stack_max(%rip)
.L230:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE21:
	.size	yyensure_buffer_stack, .-yyensure_buffer_stack
	.section	.rodata
	.align 8
.LC8:
	.string	"out of dynamic memory in yy_scan_buffer()"
	.text
	.globl	yy_scan_buffer
	.type	yy_scan_buffer, @function
yy_scan_buffer:
.LFB22:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -24(%rbp)
	movq	%rsi, -32(%rbp)
	cmpq	$1, -32(%rbp)
	jbe	.L236
	movq	-32(%rbp), %rax
	leaq	-2(%rax), %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	testb	%al, %al
	jne	.L236
	movq	-32(%rbp), %rax
	leaq	-1(%rax), %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	testb	%al, %al
	je	.L237
.L236:
	movl	$0, %eax
	jmp	.L238
.L237:
	movl	$64, %edi
	call	yyalloc
	movq	%rax, -8(%rbp)
	cmpq	$0, -8(%rbp)
	jne	.L239
	leaq	.LC8(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L239:
	movq	-32(%rbp), %rax
	subl	$2, %eax
	movl	%eax, %edx
	movq	-8(%rbp), %rax
	movl	%edx, 24(%rax)
	movq	-8(%rbp), %rax
	movq	-24(%rbp), %rdx
	movq	%rdx, 8(%rax)
	movq	-8(%rbp), %rax
	movq	8(%rax), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, 16(%rax)
	movq	-8(%rbp), %rax
	movl	$0, 32(%rax)
	movq	-8(%rbp), %rax
	movq	$0, (%rax)
	movq	-8(%rbp), %rax
	movl	24(%rax), %edx
	movq	-8(%rbp), %rax
	movl	%edx, 28(%rax)
	movq	-8(%rbp), %rax
	movl	$0, 36(%rax)
	movq	-8(%rbp), %rax
	movl	$1, 40(%rax)
	movq	-8(%rbp), %rax
	movl	$0, 52(%rax)
	movq	-8(%rbp), %rax
	movl	$0, 56(%rax)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	yy_switch_to_buffer
	movq	-8(%rbp), %rax
.L238:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE22:
	.size	yy_scan_buffer, .-yy_scan_buffer
	.globl	yy_scan_string
	.type	yy_scan_string, @function
yy_scan_string:
.LFB23:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	strlen@PLT
	movl	%eax, %edx
	movq	-8(%rbp), %rax
	movl	%edx, %esi
	movq	%rax, %rdi
	call	yy_scan_bytes
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE23:
	.size	yy_scan_string, .-yy_scan_string
	.section	.rodata
	.align 8
.LC9:
	.string	"out of dynamic memory in yy_scan_bytes()"
.LC10:
	.string	"bad buffer in yy_scan_bytes()"
	.text
	.globl	yy_scan_bytes
	.type	yy_scan_bytes, @function
yy_scan_bytes:
.LFB24:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$48, %rsp
	movq	%rdi, -40(%rbp)
	movl	%esi, -44(%rbp)
	movl	-44(%rbp), %eax
	addl	$2, %eax
	cltq
	movq	%rax, -24(%rbp)
	movq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	yyalloc
	movq	%rax, -16(%rbp)
	cmpq	$0, -16(%rbp)
	jne	.L243
	leaq	.LC9(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L243:
	movl	$0, -28(%rbp)
	jmp	.L244
.L245:
	movl	-28(%rbp), %eax
	movslq	%eax, %rdx
	movq	-40(%rbp), %rax
	addq	%rdx, %rax
	movl	-28(%rbp), %edx
	movslq	%edx, %rcx
	movq	-16(%rbp), %rdx
	addq	%rcx, %rdx
	movzbl	(%rax), %eax
	movb	%al, (%rdx)
	addl	$1, -28(%rbp)
.L244:
	movl	-28(%rbp), %eax
	cmpl	-44(%rbp), %eax
	jl	.L245
	movl	-44(%rbp), %eax
	cltq
	leaq	1(%rax), %rdx
	movq	-16(%rbp), %rax
	addq	%rdx, %rax
	movb	$0, (%rax)
	movl	-44(%rbp), %edx
	movslq	%edx, %rcx
	movq	-16(%rbp), %rdx
	addq	%rcx, %rdx
	movzbl	(%rax), %eax
	movb	%al, (%rdx)
	movq	-24(%rbp), %rdx
	movq	-16(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	yy_scan_buffer
	movq	%rax, -8(%rbp)
	cmpq	$0, -8(%rbp)
	jne	.L246
	leaq	.LC10(%rip), %rax
	movq	%rax, %rdi
	call	yy_fatal_error
.L246:
	movq	-8(%rbp), %rax
	movl	$1, 32(%rax)
	movq	-8(%rbp), %rax
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE24:
	.size	yy_scan_bytes, .-yy_scan_bytes
	.section	.rodata
.LC11:
	.string	"%s\n"
	.text
	.type	yy_fatal_error, @function
yy_fatal_error:
.LFB25:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	stderr(%rip), %rax
	movq	-8(%rbp), %rdx
	leaq	.LC11(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	movl	$0, %eax
	call	fprintf@PLT
	movl	$2, %edi
	call	exit@PLT
	.cfi_endproc
.LFE25:
	.size	yy_fatal_error, .-yy_fatal_error
	.globl	yyget_lineno
	.type	yyget_lineno, @function
yyget_lineno:
.LFB26:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movl	yylineno(%rip), %eax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE26:
	.size	yyget_lineno, .-yyget_lineno
	.globl	yyget_in
	.type	yyget_in, @function
yyget_in:
.LFB27:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	yyin(%rip), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE27:
	.size	yyget_in, .-yyget_in
	.globl	yyget_out
	.type	yyget_out, @function
yyget_out:
.LFB28:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	yyout(%rip), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE28:
	.size	yyget_out, .-yyget_out
	.globl	yyget_leng
	.type	yyget_leng, @function
yyget_leng:
.LFB29:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movl	yyleng(%rip), %eax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE29:
	.size	yyget_leng, .-yyget_leng
	.globl	yyget_text
	.type	yyget_text, @function
yyget_text:
.LFB30:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	yytext(%rip), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE30:
	.size	yyget_text, .-yyget_text
	.globl	yyset_lineno
	.type	yyset_lineno, @function
yyset_lineno:
.LFB31:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movl	%edi, -4(%rbp)
	movl	-4(%rbp), %eax
	movl	%eax, yylineno(%rip)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE31:
	.size	yyset_lineno, .-yyset_lineno
	.globl	yyset_in
	.type	yyset_in, @function
yyset_in:
.LFB32:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, yyin(%rip)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE32:
	.size	yyset_in, .-yyset_in
	.globl	yyset_out
	.type	yyset_out, @function
yyset_out:
.LFB33:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, yyout(%rip)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE33:
	.size	yyset_out, .-yyset_out
	.globl	yyget_debug
	.type	yyget_debug, @function
yyget_debug:
.LFB34:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movl	yy_flex_debug(%rip), %eax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE34:
	.size	yyget_debug, .-yyget_debug
	.globl	yyset_debug
	.type	yyset_debug, @function
yyset_debug:
.LFB35:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movl	%edi, -4(%rbp)
	movl	-4(%rbp), %eax
	movl	%eax, yy_flex_debug(%rip)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE35:
	.size	yyset_debug, .-yyset_debug
	.type	yy_init_globals, @function
yy_init_globals:
.LFB36:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movl	$1, yylineno(%rip)
	movq	$0, yy_buffer_stack(%rip)
	movq	$0, yy_buffer_stack_top(%rip)
	movq	$0, yy_buffer_stack_max(%rip)
	movq	$0, yy_c_buf_p(%rip)
	movl	$0, yy_init(%rip)
	movl	$0, yy_start(%rip)
	movq	$0, yyin(%rip)
	movq	$0, yyout(%rip)
	movl	$0, %eax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE36:
	.size	yy_init_globals, .-yy_init_globals
	.globl	yylex_destroy
	.type	yylex_destroy, @function
yylex_destroy:
.LFB37:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	jmp	.L268
.L272:
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L269
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	jmp	.L270
.L269:
	movl	$0, %eax
.L270:
	movq	%rax, %rdi
	call	yy_delete_buffer
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	$0, (%rax)
	call	yypop_buffer_state
.L268:
	movq	yy_buffer_stack(%rip), %rax
	testq	%rax, %rax
	je	.L271
	movq	yy_buffer_stack(%rip), %rdx
	movq	yy_buffer_stack_top(%rip), %rax
	salq	$3, %rax
	addq	%rdx, %rax
	movq	(%rax), %rax
	testq	%rax, %rax
	jne	.L272
.L271:
	movq	yy_buffer_stack(%rip), %rax
	movq	%rax, %rdi
	call	yyfree
	movq	$0, yy_buffer_stack(%rip)
	call	yy_init_globals
	movl	$0, %eax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE37:
	.size	yylex_destroy, .-yylex_destroy
	.globl	yyalloc
	.type	yyalloc, @function
yyalloc:
.LFB38:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	malloc@PLT
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE38:
	.size	yyalloc, .-yyalloc
	.globl	yyrealloc
	.type	yyrealloc, @function
yyrealloc:
.LFB39:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	realloc@PLT
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE39:
	.size	yyrealloc, .-yyrealloc
	.globl	yyfree
	.type	yyfree, @function
yyfree:
.LFB40:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	free@PLT
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE40:
	.size	yyfree, .-yyfree
	.globl	yywrap
	.type	yywrap, @function
yywrap:
.LFB41:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movl	$1, %eax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE41:
	.size	yywrap, .-yywrap
	.section	.rodata
	.align 32
	.type	yytranslate, @object
	.size	yytranslate, 289
yytranslate:
	.string	""
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002(\002\"#\002\002'\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002&\002)\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002$\002%\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\002\002\002\002\002\002\002"
	.ascii	"\002\002\002\002\002\002\002\002\001\002\003\004\005\006\007"
	.ascii	"\b\t\n\013\f\r\016\017\020\021\022\023\024\025\026\027\030\031"
	.ascii	"\032\033\034\035\036\037 !"
	.align 32
	.type	yypact, @object
	.size	yypact, 96
yypact:
	.string	"\353\345\f)\345\345\345\345\345\353\354\001\367\345\370]\371\373\376"
	.ascii	"`\022\024K\002\020\021ht\345\345\345\345\345\345\345**\345\375"
	.ascii	"*]\017\345\023\025\027\345\345\345\345\345\345\035xu\345u*\345"
	.ascii	"\"\345$\rt+*\345\345\345\345*\345\345\345'1]\345u5h\37737Q\345"
	.ascii	":;\345]]\016<\345\345"
	.align 32
	.type	yydefact, @object
	.size	yydefact, 96
yydefact:
	.string	""
	.string	"\004"
	.string	""
	.string	"\001\t\006\007\b\003"
	.string	""
	.string	""
	.string	"\005"
	.string	""
	.string	""
	.string	""
	.string	""
	.string	""
	.string	""
	.string	""
	.string	""
	.string	"-"
	.string	""
	.string	""
	.string	""
	.string	""
	.string	"$%&'#\"\030"
	.string	""
	.string	"\031\033"
	.string	"\r"
	.string	"\f"
	.string	""
	.string	""
	.string	"*\023\024()+"
	.string	""
	.string	"\026\035\027"
	.string	"\025"
	.string	"\002"
	.string	""
	.string	""
	.string	""
	.string	""
	.string	"\036 !\037"
	.string	"\032,\016"
	.string	""
	.string	""
	.string	"\022\034"
	.string	""
	.string	""
	.string	""
	.string	""
	.string	"\021\017"
	.string	""
	.string	"\013"
	.string	""
	.string	""
	.string	""
	.ascii	"\n\020"
	.align 8
	.type	yypgoto, @object
	.size	yypgoto, 15
yypgoto:
	.ascii	"\345\345i\345j\361\345=\346\345\350\345D\347\345"
	.align 8
	.type	yydefgoto, @object
	.size	yydefgoto, 15
yydefgoto:
	.string	""
	.ascii	"\002\t\n\026)Y5\030;7G%8*"
	.align 32
	.type	yytable, @object
	.size	yytable, 148
yytable:
	.string	"\027.\0056\020\021\006\007\b\022\023\001\0049\f<\024\005\r\020\021\006\007\b\022\023\016\031\017\032\025\024\033H\034&U':6+N,-\005\025/O\006\007\b^=K>TP234?@R\005A\020\021\006\007\b\022\023I\001J\\]\024\005M\020\021\006\007\b\022\023QSVW\025\024XZ[\005_\020\021\006\007\b\022\023\003\025\005(\013\024\006\007\b\035\036\037 !\"/\024B"
	.string	"\025L"
	.string	"#"
	.string	"01234"
	.string	"\025"
	.ascii	"$\035\036\037 !\"CDEF"
	.align 32
	.type	yycheck, @object
	.size	yycheck, 148
yycheck:
	.string	"\017\033\003\034\005\006\007\b\t\n\013 "
	.string	"%\"(\021\003\021\005\006\007\b\t\n\013#\"$\"\037\021\":\"\021%\021)@&B\032\032\003\037\004G\007\b\t%%(#Q\021\017\020\021'&M\003#\005\006\007\b\t\n\013& &Z[\021\003$\005\006\007\b\t\n\013&#&#\037\021\f$$\003%\005\006\007\b\t\n\013"
	.ascii	"\037\003!\003\021\007\b\t\022\023\024\025\026\027\004\0216\377"
	.ascii	"\037@\377\037\377\r\016\017\020\021\377\037\377)\022\023\024"
	.ascii	"\025\026\027\033\034\035\036"
	.align 32
	.type	yystos, @object
	.size	yystos, 96
yystos:
	.string	""
	.string	" +,"
	.ascii	"\003\007\b\t,-.\"\021#$\005\006\n\013\021\037./2\"\"\"\"\022"
	.ascii	"\023\024\025\026\027\037)6\021\021!/8&\032\0322\004\r\016\017"
	.ascii	"\020\02117474)37%#'&#6\033\034\035\03657&&(1$74\021&/#2%&#\f"
	.ascii	"0$$//%%"
	.align 32
	.type	yyr1, @object
	.size	yyr1, 46
yyr1:
	.string	""
	.ascii	"*+,,-....//////001112222233445555666666777788"
	.align 32
	.type	yyr2, @object
	.size	yyr2, 46
yyr2:
	.string	""
	.string	"\002\b\002\001\002\001\001\001\001\013\b\002\002\005\b\004"
	.string	"\003\001\001\003\003\003\002\002\002"
	.string	"\003\001\001\001\001\001\001\001\001\001\001\001\001\001\001\001\003"
.LC12:
	.string	"Deleting"
	.text
	.type	yydestruct, @function
yydestruct:
.LFB42:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movl	%esi, -12(%rbp)
	movq	%rdx, -24(%rbp)
	cmpq	$0, -8(%rbp)
	jne	.L283
	leaq	.LC12(%rip), %rax
	movq	%rax, -8(%rbp)
.L283:
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE42:
	.size	yydestruct, .-yydestruct
	.globl	yychar
	.bss
	.align 4
	.type	yychar, @object
	.size	yychar, 4
yychar:
	.zero	4
	.globl	yylval
	.align 4
	.type	yylval, @object
	.size	yylval, 4
yylval:
	.zero	4
	.globl	yynerrs
	.align 4
	.type	yynerrs, @object
	.size	yynerrs, 4
yynerrs:
	.zero	4
	.section	.rodata
.LC13:
	.string	"syntax error"
.LC14:
	.string	"Error: discarding"
.LC15:
	.string	"Error: popping"
.LC16:
	.string	"memory exhausted"
.LC17:
	.string	"Cleanup: discarding lookahead"
.LC18:
	.string	"Cleanup: popping"
	.text
	.globl	yyparse
	.type	yyparse, @function
yyparse:
.LFB43:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$1136, %rsp
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	movl	$0, -1124(%rbp)
	movl	$0, -1120(%rbp)
	movq	$200, -1088(%rbp)
	leaq	-208(%rbp), %rax
	movq	%rax, -1080(%rbp)
	movq	-1080(%rbp), %rax
	movq	%rax, -1072(%rbp)
	leaq	-1008(%rbp), %rax
	movq	%rax, -1064(%rbp)
	movq	-1064(%rbp), %rax
	movq	%rax, -1056(%rbp)
	movl	$-2, -1108(%rbp)
	movl	$0, -1104(%rbp)
	movl	$-2, yychar(%rip)
	jmp	.L285
.L286:
	addq	$1, -1072(%rbp)
.L285:
	movl	-1124(%rbp), %eax
	movl	%eax, %edx
	movq	-1072(%rbp), %rax
	movb	%dl, (%rax)
	movq	-1088(%rbp), %rax
	leaq	-1(%rax), %rdx
	movq	-1080(%rbp), %rax
	addq	%rdx, %rax
	cmpq	%rax, -1072(%rbp)
	jb	.L287
	movq	-1072(%rbp), %rax
	subq	-1080(%rbp), %rax
	addq	$1, %rax
	movq	%rax, -1048(%rbp)
	cmpq	$9999, -1088(%rbp)
	jg	.L338
	salq	-1088(%rbp)
	cmpq	$10000, -1088(%rbp)
	jle	.L290
	movq	$10000, -1088(%rbp)
.L290:
	movq	-1080(%rbp), %rax
	movq	%rax, -1040(%rbp)
	movq	-1088(%rbp), %rdx
	movq	%rdx, %rax
	salq	$2, %rax
	addq	%rdx, %rax
	addq	$3, %rax
	movq	%rax, %rdi
	call	malloc@PLT
	movq	%rax, -1032(%rbp)
	cmpq	$0, -1032(%rbp)
	je	.L339
	movq	-1048(%rbp), %rax
	movq	-1032(%rbp), %rcx
	movq	-1080(%rbp), %rdx
	movq	%rdx, %rsi
	movq	%rax, %rdx
	movq	%rcx, %rdi
	call	memcpy@PLT
	movq	-1032(%rbp), %rax
	movq	%rax, -1080(%rbp)
	movq	-1088(%rbp), %rax
	addq	$3, %rax
	movq	%rax, -1024(%rbp)
	movq	-1024(%rbp), %rax
	leaq	3(%rax), %rdx
	testq	%rax, %rax
	cmovs	%rdx, %rax
	sarq	$2, %rax
	salq	$2, %rax
	addq	%rax, -1032(%rbp)
	movq	-1048(%rbp), %rax
	leaq	0(,%rax,4), %rcx
	movq	-1032(%rbp), %rdx
	movq	-1064(%rbp), %rax
	movq	%rdx, %rdi
	movq	%rcx, %rdx
	movq	%rax, %rsi
	call	memcpy@PLT
	movq	-1032(%rbp), %rax
	movq	%rax, -1064(%rbp)
	movq	-1088(%rbp), %rax
	salq	$2, %rax
	addq	$3, %rax
	movq	%rax, -1016(%rbp)
	movq	-1016(%rbp), %rax
	leaq	3(%rax), %rdx
	testq	%rax, %rax
	cmovs	%rdx, %rax
	sarq	$2, %rax
	salq	$2, %rax
	addq	%rax, -1032(%rbp)
	leaq	-208(%rbp), %rax
	cmpq	%rax, -1040(%rbp)
	je	.L292
	movq	-1040(%rbp), %rax
	movq	%rax, %rdi
	call	free@PLT
.L292:
	movq	-1048(%rbp), %rax
	leaq	-1(%rax), %rdx
	movq	-1080(%rbp), %rax
	addq	%rdx, %rax
	movq	%rax, -1072(%rbp)
	movq	-1048(%rbp), %rax
	salq	$2, %rax
	leaq	-4(%rax), %rdx
	movq	-1064(%rbp), %rax
	addq	%rdx, %rax
	movq	%rax, -1056(%rbp)
	movq	-1088(%rbp), %rax
	leaq	-1(%rax), %rdx
	movq	-1080(%rbp), %rax
	addq	%rdx, %rax
	cmpq	%rax, -1072(%rbp)
	jnb	.L340
.L287:
	cmpl	$4, -1124(%rbp)
	je	.L341
	nop
.L296:
	movl	-1124(%rbp), %eax
	cltq
	leaq	yypact(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	movl	%eax, -1116(%rbp)
	cmpl	$-27, -1116(%rbp)
	je	.L342
	movl	yychar(%rip), %eax
	cmpl	$-2, %eax
	jne	.L299
	call	yylex
	movl	%eax, yychar(%rip)
.L299:
	movl	yychar(%rip), %eax
	testl	%eax, %eax
	jg	.L300
	movl	$0, yychar(%rip)
	movl	$0, -1108(%rbp)
	jmp	.L301
.L300:
	movl	yychar(%rip), %eax
	cmpl	$256, %eax
	jne	.L302
	movl	$257, yychar(%rip)
	movl	$1, -1108(%rbp)
	jmp	.L303
.L302:
	movl	yychar(%rip), %eax
	testl	%eax, %eax
	js	.L304
	movl	yychar(%rip), %eax
	cmpl	$288, %eax
	jg	.L304
	movl	yychar(%rip), %eax
	cltq
	leaq	yytranslate(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	jmp	.L305
.L304:
	movl	$2, %eax
.L305:
	movl	%eax, -1108(%rbp)
.L301:
	movl	-1108(%rbp), %eax
	addl	%eax, -1116(%rbp)
	cmpl	$0, -1116(%rbp)
	js	.L343
	cmpl	$147, -1116(%rbp)
	jg	.L343
	movl	-1116(%rbp), %eax
	cltq
	leaq	yycheck(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	cmpl	%eax, -1108(%rbp)
	jne	.L343
	movl	-1116(%rbp), %eax
	cltq
	leaq	yytable(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	movl	%eax, -1116(%rbp)
	cmpl	$0, -1116(%rbp)
	jg	.L308
	negl	-1116(%rbp)
	jmp	.L309
.L308:
	cmpl	$0, -1120(%rbp)
	je	.L310
	subl	$1, -1120(%rbp)
.L310:
	movl	-1116(%rbp), %eax
	movl	%eax, -1124(%rbp)
	addq	$4, -1056(%rbp)
	movl	yylval(%rip), %edx
	movq	-1056(%rbp), %rax
	movl	%edx, (%rax)
	movl	$-2, yychar(%rip)
	jmp	.L286
.L342:
	nop
	jmp	.L298
.L343:
	nop
.L298:
	movl	-1124(%rbp), %eax
	cltq
	leaq	yydefact(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	movl	%eax, -1116(%rbp)
	cmpl	$0, -1116(%rbp)
	je	.L344
	nop
.L309:
	movl	-1116(%rbp), %eax
	cltq
	leaq	yyr2(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	movl	%eax, -1104(%rbp)
	movl	$1, %eax
	subl	-1104(%rbp), %eax
	cltq
	leaq	0(,%rax,4), %rdx
	movq	-1056(%rbp), %rax
	addq	%rdx, %rax
	movl	(%rax), %eax
	movl	%eax, -1100(%rbp)
	nop
	movl	-1104(%rbp), %eax
	cltq
	salq	$2, %rax
	negq	%rax
	addq	%rax, -1056(%rbp)
	movl	-1104(%rbp), %eax
	cltq
	negq	%rax
	addq	%rax, -1072(%rbp)
	movl	$0, -1104(%rbp)
	addq	$4, -1056(%rbp)
	movq	-1056(%rbp), %rax
	movl	-1100(%rbp), %edx
	movl	%edx, (%rax)
	movl	-1116(%rbp), %eax
	cltq
	leaq	yyr1(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	subl	$42, %eax
	movl	%eax, -1096(%rbp)
	movl	-1096(%rbp), %eax
	cltq
	leaq	yypgoto(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %edx
	movq	-1072(%rbp), %rax
	movzbl	(%rax), %eax
	movsbl	%al, %eax
	addl	%edx, %eax
	movl	%eax, -1092(%rbp)
	cmpl	$0, -1092(%rbp)
	js	.L313
	cmpl	$147, -1092(%rbp)
	jg	.L313
	movl	-1092(%rbp), %eax
	cltq
	leaq	yycheck(%rip), %rdx
	movzbl	(%rax,%rdx), %edx
	movq	-1072(%rbp), %rax
	movzbl	(%rax), %eax
	cmpb	%al, %dl
	jne	.L313
	movl	-1092(%rbp), %eax
	cltq
	leaq	yytable(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	jmp	.L314
.L313:
	movl	-1096(%rbp), %eax
	cltq
	leaq	yydefgoto(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
.L314:
	movl	%eax, -1124(%rbp)
	jmp	.L286
.L344:
	nop
.L312:
	movl	yychar(%rip), %eax
	cmpl	$-2, %eax
	je	.L315
	movl	yychar(%rip), %eax
	testl	%eax, %eax
	js	.L316
	movl	yychar(%rip), %eax
	cmpl	$288, %eax
	jg	.L316
	movl	yychar(%rip), %eax
	cltq
	leaq	yytranslate(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	jmp	.L318
.L316:
	movl	$2, %eax
	jmp	.L318
.L315:
	movl	$-2, %eax
.L318:
	movl	%eax, -1108(%rbp)
	cmpl	$0, -1120(%rbp)
	jne	.L319
	movl	yynerrs(%rip), %eax
	addl	$1, %eax
	movl	%eax, yynerrs(%rip)
	leaq	.LC13(%rip), %rax
	movq	%rax, %rdi
	call	yyerror
.L319:
	cmpl	$3, -1120(%rbp)
	jne	.L345
	movl	yychar(%rip), %eax
	testl	%eax, %eax
	jg	.L321
	movl	yychar(%rip), %eax
	testl	%eax, %eax
	jne	.L345
	jmp	.L293
.L321:
	movl	-1108(%rbp), %eax
	leaq	yylval(%rip), %rdx
	movl	%eax, %esi
	leaq	.LC14(%rip), %rax
	movq	%rax, %rdi
	call	yydestruct
	movl	$-2, yychar(%rip)
.L345:
	nop
.L303:
	movl	$3, -1120(%rbp)
.L325:
	movl	-1124(%rbp), %eax
	cltq
	leaq	yypact(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	movl	%eax, -1116(%rbp)
	cmpl	$-27, -1116(%rbp)
	je	.L322
	addl	$1, -1116(%rbp)
	cmpl	$0, -1116(%rbp)
	js	.L322
	cmpl	$147, -1116(%rbp)
	jg	.L322
	movl	-1116(%rbp), %eax
	cltq
	leaq	yycheck(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	cmpb	$1, %al
	jne	.L322
	movl	-1116(%rbp), %eax
	cltq
	leaq	yytable(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	movl	%eax, -1116(%rbp)
	cmpl	$0, -1116(%rbp)
	jg	.L346
.L322:
	movq	-1072(%rbp), %rax
	cmpq	-1080(%rbp), %rax
	je	.L347
	movl	-1124(%rbp), %eax
	cltq
	leaq	yystos(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	movq	-1056(%rbp), %rdx
	movl	%eax, %esi
	leaq	.LC15(%rip), %rax
	movq	%rax, %rdi
	call	yydestruct
	subq	$4, -1056(%rbp)
	subq	$1, -1072(%rbp)
	movq	-1072(%rbp), %rax
	movzbl	(%rax), %eax
	movsbl	%al, %eax
	movl	%eax, -1124(%rbp)
	jmp	.L325
.L346:
	nop
	addq	$4, -1056(%rbp)
	movl	yylval(%rip), %edx
	movq	-1056(%rbp), %rax
	movl	%edx, (%rax)
	movl	-1116(%rbp), %eax
	movl	%eax, -1124(%rbp)
	jmp	.L286
.L341:
	nop
.L295:
	movl	$0, -1112(%rbp)
	jmp	.L326
.L340:
	nop
	jmp	.L293
.L347:
	nop
.L293:
	movl	$1, -1112(%rbp)
	jmp	.L326
.L338:
	nop
	jmp	.L289
.L339:
	nop
.L289:
	leaq	.LC16(%rip), %rax
	movq	%rax, %rdi
	call	yyerror
	movl	$2, -1112(%rbp)
	nop
.L326:
	movl	yychar(%rip), %eax
	cmpl	$-2, %eax
	je	.L327
	movl	yychar(%rip), %eax
	testl	%eax, %eax
	js	.L328
	movl	yychar(%rip), %eax
	cmpl	$288, %eax
	jg	.L328
	movl	yychar(%rip), %eax
	cltq
	leaq	yytranslate(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	jmp	.L329
.L328:
	movl	$2, %eax
.L329:
	movl	%eax, -1108(%rbp)
	movl	-1108(%rbp), %eax
	leaq	yylval(%rip), %rdx
	movl	%eax, %esi
	leaq	.LC17(%rip), %rax
	movq	%rax, %rdi
	call	yydestruct
.L327:
	movl	-1104(%rbp), %eax
	cltq
	salq	$2, %rax
	negq	%rax
	addq	%rax, -1056(%rbp)
	movl	-1104(%rbp), %eax
	cltq
	negq	%rax
	addq	%rax, -1072(%rbp)
	jmp	.L330
.L331:
	movq	-1072(%rbp), %rax
	movzbl	(%rax), %eax
	movsbl	%al, %eax
	cltq
	leaq	yystos(%rip), %rdx
	movzbl	(%rax,%rdx), %eax
	movsbl	%al, %eax
	movq	-1056(%rbp), %rdx
	movl	%eax, %esi
	leaq	.LC18(%rip), %rax
	movq	%rax, %rdi
	call	yydestruct
	subq	$4, -1056(%rbp)
	subq	$1, -1072(%rbp)
.L330:
	movq	-1072(%rbp), %rax
	cmpq	-1080(%rbp), %rax
	jne	.L331
	leaq	-208(%rbp), %rax
	cmpq	%rax, -1080(%rbp)
	je	.L332
	movq	-1080(%rbp), %rax
	movq	%rax, %rdi
	call	free@PLT
.L332:
	movl	-1112(%rbp), %eax
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L334
	call	__stack_chk_fail@PLT
.L334:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE43:
	.size	yyparse, .-yyparse
	.globl	yyerror
	.type	yyerror, @function
yyerror:
.LFB44:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	stderr(%rip), %rax
	movq	-8(%rbp), %rdx
	leaq	.LC11(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	movl	$0, %eax
	call	fprintf@PLT
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE44:
	.size	yyerror, .-yyerror
	.ident	"GCC: (Ubuntu 11.3.0-1ubuntu1~22.04) 11.3.0"
	.section	.note.GNU-stack,"",@progbits
	.section	.note.gnu.property,"a"
	.align 8
	.long	1f - 0f
	.long	4f - 1f
	.long	5
0:
	.string	"GNU"
1:
	.align 8
	.long	0xc0000002
	.long	3f - 2f
2:
	.long	0x3
3:
	.align 8
4:

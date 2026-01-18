.text
.globl f
f:
.section .rodata
.LC_f_d: .double 22.0
.text
la t0, .LC_f_d
fld fa0, 0(t0)
ret

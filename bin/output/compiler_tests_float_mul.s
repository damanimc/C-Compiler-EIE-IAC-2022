.text
.globl f
f:
.section .rodata
.LC_f_f: .float 22.0
.text
la t0, .LC_f_f
flw fa0, 0(t0)
ret

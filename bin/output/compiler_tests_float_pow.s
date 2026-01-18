.text
.globl f
f:
.section .rodata
.LC_f_f: .float 125.0
.text
la t0, .LC_f_f
flw fa0, 0(t0)
ret

.text
.globl f
f:
snez t0, a0
snez t1, a1
and a0, t0, t1
ret

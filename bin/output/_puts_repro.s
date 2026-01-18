.text
.globl g
g:
lui t0, %hi(ok)
addi t0, t0, %lo(ok)
li t1, 1
sw t1, 0(t0)
ret

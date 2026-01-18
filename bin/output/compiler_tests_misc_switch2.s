.text
.globl g
g:
li t0, 0
beq a0, zero, .Lcase0
li t1, 2
beq a0, t1, .Lcase2
li t1, 1
beq a0, t1, .Lcase1
addi t0, a0, 1
mv a0, t0
ret
.Lcase0:
li t0, 1
mv a0, t0
ret
.Lcase2:
li t0, 2
.Lcase1:
addi t0, t0, 1
mv a0, t0
ret

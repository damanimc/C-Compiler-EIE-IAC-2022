.text
.globl g
g:
li t0, 1
beq a0, t0, .Lcase1
li t0, 2
beq a0, t0, .Lcase2
li a0, 0
ret
.Lcase1:
li a0, 10
ret
.Lcase2:
li a0, 11
ret

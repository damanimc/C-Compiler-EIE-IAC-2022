.text
.globl search
search:
.Lloop:
lbu t0, 0(a0)
beq t0, zero, .Lnotfound
andi t1, a1, 0xFF
beq t0, t1, .Lfound
addi a0, a0, 1
j .Lloop
.Lfound:
ret
.Lnotfound:
li a0, 0
ret

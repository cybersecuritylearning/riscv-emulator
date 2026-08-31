.section .text
.global _start

_start:
    li   sp, 65000
    li   t0, 123
    sw   t0, 0(sp)

loop:
    beq  zero, zero, loop
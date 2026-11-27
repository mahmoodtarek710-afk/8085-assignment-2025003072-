; Name: Mahmood Tarek
; Student ID: 2025003072
; Section: Section 5
; Question: Q1 - 8-Bit Addition with Carry

LDA 2500H       ; A = first number
MOV B,A         ; save first number in B
LDA 2501H       ; A = second number
ADD B           ; A = A + B, carry flag set if result > FFH
STA 2502H       ; store 8-bit sum
MVI A,00H       ; A = 0 (MVI does not change flags)
RAL             ; rotate carry into bit 0 -> A = 00H or 01H
STA 2503H       ; store carry
HLT             ; end of program

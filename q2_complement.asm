; Name: Mahmood Tarek
; Student ID: 2025003072
; Section: Section 5
; Question: Q2 - 1's and 2's Complement

LDA 2500H       ; A = input number
CMA             ; A = 1's complement (flip all bits)
STA 2501H       ; store 1's complement
INR A           ; A = 1's complement + 1 = 2's complement
STA 2502H       ; store 2's complement
HLT             ; end of program

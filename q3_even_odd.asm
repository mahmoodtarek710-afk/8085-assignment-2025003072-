; Name: Mahmood Tarek
; Student ID: 2025003072
; Section: Section 5
; Question: Q3 - Count Even and Odd Numbers

LDA 2500H       ; A = N (array length)
MOV C,A         ; C = loop counter
LXI H,2501H     ; HL points to first array element
MVI D,00H       ; D = even count
MVI E,00H       ; E = odd count
LOOP: MOV A,M   ; A = current element
ANI 01H         ; isolate lowest bit (0 = even, 1 = odd)
JZ EVEN         ; if zero, number is even
INR E           ; odd count + 1
JMP NEXT        ; skip even increment
EVEN: INR D     ; even count + 1
NEXT: INX H     ; point to next element
DCR C           ; decrement counter
JNZ LOOP        ; repeat until all elements checked
MOV A,D         ; A = even count
STA 2600H       ; store even count
MOV A,E         ; A = odd count
STA 2601H       ; store odd count
HLT             ; end of program

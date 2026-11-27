; Name: Mahmood Tarek
; Student ID: 2025003072
; Section: Section 5
; Question: Q1 - 8-Bit Addition with Carry

LDA 2500H       
MOV B,A        
LDA 2501H       
ADD B           
STA 2502H       
MVI A,00H      
RAL             
STA 2503H       
HLT             

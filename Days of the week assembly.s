.data
First:     .asciz "'Mantaha "
Second:    .asciz "Labobeli "
Third:     .asciz "Laboraro "
Fourth:    .asciz "Labone "
Fifth:     .asciz "Labohlano "
Sixth:     .asciz "Moqebelo "
Seventh:   .asciz "Sontaha "
                        
.text
.globl main
main:
    # load and print each day one by one
    
    la a0, First       # "'Mantaha"
    li a7, 4
    ecall
    
    la a0, Second      # "Labobeli"
    li a7, 4
    ecall
    
    la a0, Third       # "Laboraro"
    li a7, 4
    ecall
    
    la a0, Fourth      # "Labone"
    li a7, 4
    ecall
    
    la a0, Fifth       # "Labohlano"
    li a7, 4
    ecall
    
    la a0, Sixth       # "Moqebelo"
    li a7, 4
    ecall
    
    la a0, Seventh     # "Sontaha"
    li a7, 4
    ecall
    
    # Exit program
    li a7, 10
    ecall

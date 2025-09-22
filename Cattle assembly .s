.data
prompt:.asciz "Enter number of cattle :\n "
worse:.asciz "Not enough for bohadi ( oa soasoa monghadi )"
bad:.asciz "small herd "
good:.asciz " Wealthy herd "

.text
.globl main
main:
    #ask for no of cattle
    la a0,prompt
    li a7,4
    ecall
    
    #user inputs 
    li t0,5
    li t0,10
    li t0,20
    
    #constraints
    li t1,6
    
    
loop:
    blt t0,t1, done
    
done:
    la a0, worse
    li a7,4
    ecall    

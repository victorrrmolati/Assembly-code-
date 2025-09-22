.data
prompt:   .asciz "Enter height of Mokorotlo: "
newline:  .asciz "\n"
star:     .asciz "*"
space:    .asciz " "

.text
.globl main
main:
    # Prompt user
    la a0, prompt
    li a7, 4          # print string
    ecall

    # Read integer n (height)
    li a7, 5        
    ecall
    mv s0, a0         # s0 = n (height)

    li t0, 1          # row counter = 1
row_loop:
    ble s0, t0, exit  # if row > n, exit

    # Print spaces = n - row
    sub t1, s0, t0    # t1 = spaces
    li t2, 0
space_loop:
    bge t2, t1, stars_start
    la a0, space
    li a7, 4
    ecall
    addi t2, t2, 1
    j space_loop

stars_start:
    # Print stars = (2*row - 1)
    slli t3, t0, 1    # t3 = row * 2
    addi t3, t3, -1   # t3 = 2*row - 1
    li t4, 0
star_loop:
    bge t4, t3, end_row
    la a0, star
    li a7, 4
    ecall
    addi t4, t4, 1
    j star_loop

end_row:
    # Print newline
    la a0, newline
    li a7, 4
    ecall

    addi t0, t0, 1    # row++
    j row_loop

exit:
    li a7, 10         # exit program
    ecall

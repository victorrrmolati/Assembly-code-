.data
 prompt:.asciz "Enter the litres of grain you have: "
 result:.asciz "The amount of Makopokopo you have is: "
 remaining_litres:.asciz "remaining litres: "
 
 .text
 .globl main
 main:
     #asking user for grain quantity
     la a0,prompt
     li a7,4
     ecall
     
     #reading the input
     li t0,5 #assuming the user has 20 litres 
     
     #calculate lekopokopo
     li t1,20 # litres of a lekopokopo
     div t2,t0,t1 
     sub t3, t1,t0

     la a0, result
     li a7, 4
     ecall
     
     #print value 
     mv a0,t2
     li a7,1
     ecall
     
     la a0,remaining_litres
     li a7,4
     ecall
     
     mv a0,t3
     li a7,1
     ecall
     
     li a7,10
     ecall
     
     

         
     
     
    

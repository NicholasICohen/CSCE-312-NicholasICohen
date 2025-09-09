//addn.asm

//NAME:
//UIN:

//This asm computes the sum of n numbers
//Assuming RAM[0] stores the value n (how many numbers to sum)
//and the numbers are stored in consecutive addresses starting at address 1.
//The result will be stored in RAM[0], overwriting the original value of n.
//It may be useful to use variables when solving this problem.
//Write your code below.
///////////////////////////////////////////////////////////////////////////////


@0
D = M
@n
M = D

@sum
M = 0

(LOOP)
@n
D = M
@BREAK
D; JEQ

@n
//D = M
A = M
D = M

@sum
M = M + D

@n
M = M - 1

@LOOP
0; JMP

(BREAK)
@sum
D = M
@0
M = D

(END)
@END
0; JMP
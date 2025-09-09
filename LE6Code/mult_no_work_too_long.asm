@RES
M = 0
@0
D = M
@100
M = D
@99
M = 0
(LOOPTWOS)
@99
D = M
@100
A = D + A
D = M
D = D + M
A = A + 1
M = D
@99
M = M + 1
D = M
@15
D = D - A
@LOOPTWOS
D; JLE
@98
M = 1
@99
M = 0
(LOOPBITS)
@98
D = M
@1
D = D & A
@EBITS
D ; JEQ
@99
D = M
@100
A = D + A
D = M
@RES
M = D + M
(EBITS)
@98
D = M
M = D + M
@99
M = M + 1
D = M
@16
D = D - A
@LOOPBITS
D ; JNE
@RES
D = M
@2
M = D

//mult.asm

//NAME: Nicholas Cohen
//UIN: 

//This asm computes the mult of two numbers
//Assuming R0 stores the value n1, R1 stores value n2 
//and the final result is stored in R2.
///////////////////////////////////////////////////////////////////////////////

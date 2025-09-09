@2
M = 0
@0
D = M
@1
D = D - M // M0 - M1
@BIG2
D; JGE // JMP BIG2 IF M1 > M0

@0
D = M
@5
M = D + 1
(LOOP1)
@5
M = M - 1
D = M
@END
D ; JEQ
@1
D = M
@2
M = D + M
@LOOP1
0 ; JMP

(BIG2)
@1
D = M
@5
M = D + 1
(LOOP2)
@5
M = M - 1
D = M
@END
D ; JEQ
@0
D = M
@2
M = D + M
@LOOP2
0 ; JMP

(END)
@END
0;JMP
//mult.asm

//NAME: Nicholas Cohen
//UIN: 434000093

//This asm computes the mult of two numbers
//Assuming R0 stores the value n1, R1 stores value n2 
//and the final result is stored in R2.
///////////////////////////////////////////////////////////////////////////////

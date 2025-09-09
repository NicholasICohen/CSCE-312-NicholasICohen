// add the values in mem[0] and mem[1] (R0, R1)
// store the result in mem[2]

//mem[0]
@0
D = M

@1
D = D+M  // mem[0] + mem[1]

@2  // mem[2]
M = D // mem[2] = D --> mem[0] + mem[1]



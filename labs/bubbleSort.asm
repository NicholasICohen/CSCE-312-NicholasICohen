// Sort an array of length N with bubble sort
// R0: array[0] address
// R1: N

// Bubble Sort:
// i = 0
// while (i < N - 1)
// {
    // j = 0
    // while (j < N - i - 1)
    // {
        // if (array[j] > array[j + 1])
        // {
            // swap(array[j], array[j + 1])
        // }
        // ++j
    // }
    // ++i
// }


@R0
D = M
@arr
M = D

@R1
D = M
@N
M = D

@i
M = 0

(outer)
    @i
    D = M
    @N
    D = D-M
    @break_outer
    D+1 ; JGE

    @j
    M = 0
        (inner)
        @j
        D = M
        @N
        D = D - M
        @i
        D = D+M
        @break_inner
        D+1 ; JGE

        @arr
        D = M
        @j
        A = D + M
        D = M
        A = A+1
        
        @if
        D-M ; JGT
        @else
        0;JMP

        (if)
            @arr
            D = M
            @j
            A = D + M
            D = M
            A = A+1

            D = D+M // D = arr[j] + arr[j+1]
            M = D - M
            A = A-1
            M = D - M // arr[j] = arr[j] + arr[j+1] - arr[j]
            //A = A+1
            //M = D - M
        (else)
            //do nothing
        (continue)

        @j
        M = M + 1
        @inner
        0;JMP
        (break_inner)

    @i
    M = M+1
    @(outer)
    0;JMP
(break_outer)
@break_outer
0;JMP
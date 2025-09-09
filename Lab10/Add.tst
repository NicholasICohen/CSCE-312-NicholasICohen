load Add.asm,
output-file Add.out,
compare-to Add.cmp,
output-list RAM[0]%D2.6.2 RAM[1]%D2.6.2 RAM[2]%D2.6.2;


set RAM[0] 4,
set RAM[1] 14;

repeat 10 {
    ticktock;
}
output;

set PC 0,
set RAM[0] 0,
set RAM[1] 0;

repeat 10 {
    ticktock;
}
output;

set PC 0,
set RAM[0] 493,
set RAM[1] -123;

repeat 10 {
    ticktock;
}
output;
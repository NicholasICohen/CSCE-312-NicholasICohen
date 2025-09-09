#include <iostream>

int main(int argc, char const *argv[])
{
    for(int i = 0; i < 16; i++){
        std::cout << "\n\tAnd(a = a[" << i << "], b = nsel, out = outa" << i << ");\n\tAnd(a = b[" << i << "], b = sel, out = outb" << i << ");\n\tOr(a = outa" << i << ", b = outb" << i << ", out = out[" << i << "]);" << std::endl;
    }
    return 0;
}

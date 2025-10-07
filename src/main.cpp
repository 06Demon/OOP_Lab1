#include <iostream>
#include "../include/lint.h"
#include "../include/validator.h"


int main(){
    int devider;
    int bound;

    devider = getNumber("Enter devider: ");
    bound = getNumber("Enter bound: ");

    int result = maxMultiple(devider, bound);
    std::cout << "Result: " << result << "\n";
    return 0;
}

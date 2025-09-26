#include <iostream>
#include "../include/lint.h"
#include "../include/validator.h"


int main(){
    int devider;
    int bound;

    devider = getNumber("Введите делитель: ");
    bound = getNumber("Введите границу: ");

    int result = maxMultiple(devider, bound);
    std::cout << "Result: " << result << "\n";
    return 0;
}

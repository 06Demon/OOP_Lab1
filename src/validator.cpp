#include "../include/validator.h"
#include <iostream>
#include <cctype>

bool isNumber(const std::string& str) {
    if (str.empty()) return false;
    for (char c : str) {
        if (!isdigit(c) && c != '-') {
            return false;
        }
    }
    return true;
}

int getNumber(const std::string& prompt) {
    std::string input;
    int number;
    while (true) {
        std::cout << prompt;
        std::cin >> input;
        if (!isNumber(input)) {
            std::cout << "Error! Enter number: ";
            continue;
        }
        try {
            number = std::stoi(input);
            break;
        } catch (...) {
            std::cout << "Very large number! Enter other number: ";
        }
    }
    return number;
}
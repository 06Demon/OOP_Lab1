#include "../include/lint.h"


int maxMultiple(int devider, int bound) {
    return bound - (bound % devider);
}
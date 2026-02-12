#include <stdio.h>
#include "math_utils.h"

int main() {
    int x = 10, y = 5;

    printf("Results for %d and %d:\n", x, y);
    printf("Sum: %d\n", add(x, y));
    printf("Product: %d\n", multiply(x, y));

    return 0;
}

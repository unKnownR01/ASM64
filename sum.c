// flow.c
#include <stdio.h>

int add(int x, int y) {
    int sum = x + y;
    return sum;
}

int main() {
    int a = 10;
    int b = 20;

    int result = add(a, b);

    printf("Result = %d\n", result);
    return 0;
}

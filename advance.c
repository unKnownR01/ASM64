#include <stdio.h>

int calculate(int x) {
    int result = 0;

    if (x < 0) {
        result = -1;
    }
    else if (x == 0) {
        result = 0;
    }
    else {
        for (int i = 1; i <= x; i++) {
            result += i;
        }
    }

    return result;
}

void decision(int val) {
    switch (val) {
        case -1:
            printf("Negative number\n");
            break;
        case 0:
            printf("Zero value\n");
            break;
        default:
            printf("Positive sum = %d\n", val);
    }
}

int main() {
    int num;
    int res;

start:   // label
    printf("Enter a number: ");
    scanf("%d", &num);

    res = calculate(num);

    if (res == -1) {
        goto start;
    }
    else {
        decision(res);
    }

    return 0;
}

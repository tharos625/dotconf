#include <stdio.h>

#define MAX 10
#define PI 3.14f

int sumar(int a, int b);

int main(void) {
    const char *mensaje = "Hola, Vim!";
    int x = 10, y = 20;

    if (x < y) {
        printf("%s\n", mensaje);
        printf("Suma: %d\n", sumar(x, y));
        printf("pi: %.2f\n", PI);
    }

    for (int i = 0; i < MAX; i++)
        printf("%d ", i);

    return 0;
}

int sumar(int a, int b) {
    return a + b;
}

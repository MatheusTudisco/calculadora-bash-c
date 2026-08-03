#include <stdio.h>
#include <stdlib.h>


int soma(int n1, int n2){
    return n1 + n2;
}

int subtracao(int n1, int n2){
    return n1 - n2;
}

int multiplicacao(int n1, int n2){
    return n1 * n2;
}

int divisao(int n1, int n2){
    if(n2==0){
    printf("Não pode dividir por 0");
    return 0;
    }
    return n1 / n2;
}

int main (int argc, char *argv[]){
  
    if (argc < 4){
        printf("ERRO! OS NúMEROS NÃO FORAM DIGITADOS");
        return -1;
    }
    int resultado;
    int escolha = atoi(argv[1]);
    int numero1 = atoi(argv[2]);
    int numero2 = atoi(argv[3]);

    switch (escolha)
    {
        case 1:
        resultado = soma(numero1, numero2);
        printf("\nA soma é %d.\n\n", resultado);
        break;

        case 2:
        resultado = subtracao(numero1, numero2);
        printf("\nA subtração é %d.\n\n", resultado);
        break;

        case 3:
        resultado = multiplicacao(numero1, numero2);
        printf("\nA multiplicação é %d.\n\n", resultado);
        break;

        case 4:
        if(numero2==0){
            return -1;
        }
        resultado = divisao(numero1, numero2);
        printf("\nA divisão é %d.\n\n", resultado);
        break;

        default:
        printf("ERRO INESPERADO");
        return -1;
    }

    return 0;
}
#!/bin/bash

# Calculadora desenvolvida em Bash e C;
# Autores: Matheus Tudisco & Paulo Xavier.

while true; do
echo "====================================";
echo "      CALCULADORA COMPLETA";
echo "====================================";
echo "1) Adição";
echo "2) Subtração";
echo "3) Multiplicação";
echo "4) Divisão";
echo "5) Encerrar";
echo "====================================";

read -p "Escolha uma das opções abaixo: " escolha;
case $escolha in
1)
    clear;
    echo;
    echo "====================================";
    echo "Você escolheu ADIÇÃO";
    echo "====================================";
    echo;
    read -p "Digite o primeiro número: " numero1;
    read -p "Digite o segundo número: " numero2;
    sudo ./motor_calculo "1" "$numero1" "$numero2";
    ;;
2)
    clear;
    echo;
    echo "====================================";
    echo "Você escolheu SUBTRAÇÃO";
    echo "====================================";
    echo;
    read -p "Digite o primeiro número: " numero1;
    read -p "Digite o segundo número: " numero2;
    sudo ./motor_calculo "2" "$numero1" "$numero2";
    ;;
3)

    clear;
    echo;
    echo "====================================";
    echo "Você escolheu MULIPLICAÇÃO";
    echo "====================================";
    echo;
    read -p "Digite o primeiro número: " numero1;
    read -p "Digite o segundo número: " numero2;
    sudo ./motor_calculo "3" "$numero1" "$numero2";
    ;;
4)
    clear;
    echo;
    echo "====================================";
    echo "Você escolheu DIVISÃO";
    echo "====================================";
    echo;
    read -p "Digite o primeiro número: " numero1;
    read -p "Digite o segundo número: " numero2;
    sudo ./motor_calculo "4" "$numero1" "$numero2";
    ;;
5)
    clear
    echo;
    echo "====================================";
    echo "Você escolheu ENCERRAR";
    echo "====================================";
    echo;
    sleep 2;
    break;
    ;;
*)
    echo;
    echo "====================================";
    echo "ERRO! DIGITE UMA OPÇÃO VÁLIDA"; 
    echo "====================================";
    sleep 2
    clear
    ;;
esac
done
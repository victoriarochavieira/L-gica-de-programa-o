Algoritmo "aumento"
//Faça um algoritmo que leia o salário de um funcionário, calcule e mostre o
//seu novo salário, com 15% de aumento.
Var
salario: real
aumento: real


Inicio
Escreval("Digite o valor do salário do funcionário:R$ ")
Leia(salario)

aumento <- salario + (salario * 0.15)
Escreva("Seu novo salário com reajuste de 15% é: R$ ", aumento)

Fimalgoritmo
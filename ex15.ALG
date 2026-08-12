Algoritmo "salario_funcionario"
// Crie um programa que leia o número de dias trabalhados em um mês e mostre o
//salário de um funcionário, sabendo que ele trabalha 8 horas por dia e
//ganha R$25 por hora trabalhada.

var
   diasTrabalhados, horasTrabalhadas: inteiro
   salario: real

inicio
   escreva("Digite o número de dias trabalhados no mês: ")
   leia(diasTrabalhados)

   horasTrabalhadas <- diasTrabalhados * 8
   salario <- horasTrabalhadas * 25

   escreval("Horas trabalhadas: ", horasTrabalhadas)
   escreval("Salário do funcionário: R$ ", salario:0:2)


Fimalgoritmo
Algoritmo "VerificaAnoBissexto"
//Desenvolva um programa que leia um número inteiro e mostre se ele é PAR ou
//ÍMPAR.

var
   ano: inteiro
   
   
inicio
   // Entrada de dados
   escreva("Digite um ano: ")
   leia(ano)

   // Estrutura condicional para verificar as regras do ano bissexto
   se ((ano % 4 = 0) e (ano % 100 <> 0)) ou (ano % 400 = 0) entao
      escreval("O ano ", ano, " é BISSEXTO.")
   senao
      escreval("O ano ", ano, " NÃO é bissexto.")
   fimse

Fimalgoritmo
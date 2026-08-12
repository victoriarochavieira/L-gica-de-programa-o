Algoritmo "dias_vida"
//Escreva um programa para calcular a redução do tempo de vida de um
//fumante. Pergunte a quantidade de cigarros fumados por dias e
//quantos anos ele já fumou.
//Considere que um fumante perde 10 min de vida a cada cigarro. Calcule
//quantos dias de vida um fumante perderá e exiba o total em dias.

var
   cigarrosPorDia, anosFumando: inteiro
   totalCigarros, minutosPerdidos, diasPerdidos: real

inicio
   escreva("Digite a quantidade de cigarros fumados por dia: ")
   leia(cigarrosPorDia)

   escreva("Digite quantos anos você fuma: ")
   leia(anosFumando)

   totalCigarros <- cigarrosPorDia * anosFumando * 365
   minutosPerdidos <- totalCigarros * 10
   diasPerdidos <- minutosPerdidos / 1440

   escreval("Total de dias de vida perdidos: ", diasPerdidos:0:2, " dias")


Fimalgoritmo
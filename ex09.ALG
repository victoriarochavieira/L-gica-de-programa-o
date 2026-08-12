//Faça um algoritmo que leia quanto dinheiro uma pessoa tem na carteira (em R$)
//e mostre quantos dólares ela pode comprar. Considere US$1,00 = R$3,45.
Algoritmo "conversao"

Var
   real_brasileiro: real
   dolar: real

Inicio
   dolar <- 3.45

   Escreva("Quantos reais você tem? R$ ")
   Leia(real_brasileiro)

   Escreval("Valor informado: R$ ", real_brasileiro:5:2)
   Escreval("Esse valor corresponde a: US$ ", real_brasileiro / dolar:5:2)

Fimalgoritmo

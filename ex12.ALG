Algoritmo "promocao"
//Crie um programa que leia o preço de um produto, calcule e mostre o seu
//PREÇO PROMOCIONAL, com 5% de desconto.
Var
preco: real
desconto: real


Inicio
Escreval("Qual o valor do produto? R$ ")
Leia(preco)

desconto <- preco - (preco * 0.05)
Escreva("O valor do produto com desconto promocional é: R$ ", desconto)

Fimalgoritmo
Algoritmo "aumento"
//A locadora de carros precisa da sua ajuda para cobrar seus serviços. Escreva
//um programa que pergunte a quantidade de Km percorridos por um carro alugado e a
//quantidade de dias pelos quais ele foi alugado. Calcule o preço total a pagar,
//sabendo que o carro custa R$90 por dia e R$0,20 por Km rodado


Var
km: inteiro
dia: real
preco_total: real


Inicio
Escreval("Quantos dias precisará alugar o carro? ")
Leia(dia)


Escreval("Quantos km precisa percorrer? ")
Leia(km)


preco_total <- (dia * 90) + (km * 0.20)
Escreval("O valor total a ser pago é:R$ ", preco_total)

Fimalgoritmo
Algoritmo "votar"
//Faça um programa que leia o ano de nascimento de uma pessoa,
//calcule a idade dela e depois mostre se ela pode ou não votar.

var
   ano_nascimento, idade: inteiro


inicio
   escreva("Digite o seu ano de nascimento: ")
   leia(ano_nascimento)


   idade <- 2026 - ano_nascimento

   escreval("Idade: ", idade, " anos")

   se idade >= 16 entao
      escreval("A pessoa pode votar.")
   senao
      escreval("A pessoa não pode votar.")
   fimse

Fimalgoritmo
Algoritmo "alistamento"
//Escreva um programa que leia o ano de nascimento de um rapaz e mostre a sua
//situação em relação ao alistamento militar.
//- Se estiver antes dos 18 anos, mostre em quantos anos faltam para o
//alistamento.
//- Se já tiver depois dos 18 anos, mostre quantos anos já se passaram do
//alistamento.

var
   anoNascimento, idade: inteiro

inicio
   escreva("Digite o ano de nascimento: ")
   leia(anoNascimento)

   idade <- 2026 - anoNascimento

   escreval("Idade: ", idade, " anos")

   se idade < 18 entao
      escreval("Ainda não chegou a hora do alistamento.")
      escreval("Faltam ", 18 - idade, " anos para o alistamento.")
   senao
      se idade > 18 entao
         escreval("O período de alistamento já passou.")
         escreval("Já se passaram ", idade - 18, " anos do alistamento.")
      senao
         escreval("Você tem 18 anos. Está na idade do alistamento.")
      fimse
   fimse

Fimalgoritmo
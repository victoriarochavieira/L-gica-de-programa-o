Algoritmo "Antecessor_e_Sucessor"
//Faça um programa que leia um número inteiro e mostre o seu antecessor e seu
//sucessor.

Var
   n, antecessor, sucessor : inteiro

Inicio
   Escreval("Digite um número: ")
   Leia(n)


   antecessor <- n-1
   sucessor <- n+1

   Escreval("O número digitado foi: ", n)
   Escreval("O seu antecessor é: ", antecessor)
   Escreval("O seu sucessor é: ", sucessor)

Fimalgoritmo
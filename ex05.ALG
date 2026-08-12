Algoritmo "media"
//Faça um programa que leia as duas notas de um aluno em uma matéria e mostre
//na tela a sua média na disciplina

Var
   n1, n2, med : real

Inicio
   Escreval("Digite a primeira nota: ")
   Leia(n1)

   Escreval("Digite a segunda nota: ")
   Leia(n2)

   med <- (n1 + n2)/2

   Escreva("Média entre", n1, "  e ", n2, " é igual a : ", med)

Fimalgoritmo
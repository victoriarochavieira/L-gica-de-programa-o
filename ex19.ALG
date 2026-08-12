Algoritmo "media"
//Crie um algoritmo que leia o nome e as duas notas de um aluno,
//calcule a sua média e mostre na tela.
//No final, analise a média e mostre se o aluno teve ou
//não um bom aproveitamento (se ficou acima da média 7.0).

var
   n1, n2: inteiro
   media: real


inicio
   escreva("Digite a primeira nota do aluno: ")
   leia(n1)

   escreva("Digite a segunda nota do aluno: ")
   leia(n2)
   
   
   media <- (n1 + n2) / 2


   se media > 7 entao
      escreval("O aluno teve bom aproveitamento")
   senao
      escreval("O aluno não teve bom aproveitamento")
   fimse

Fimalgoritmo
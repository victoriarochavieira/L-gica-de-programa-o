Algoritmo "velocidade"
//Escreva um programa que pergunte a velocidade de um carro. Caso ultrapasse
//80Km/h, exiba uma mensagem dizendo que o usuário foi multado.
//Nesse caso, exiba o valor da multa,
//cobrando R$5 por cada Km acima da velocidade permitida.

var
   velocidade, multa, excesso: real


inicio
   escreva("Digite a velocidade do carro (Km/h): ")
   leia(velocidade)

   se velocidade > 80 entao
      excesso <- velocidade - 80
      multa <- excesso * 5

      escreval("Você foi multado!")
      escreval("Valor da multa: R$ ", multa:0:2)
   senao
      escreval("Velocidade dentro do limite permitido.")
   fimse


Fimalgoritmo
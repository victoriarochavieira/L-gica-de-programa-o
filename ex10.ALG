//Faça um algoritmo que leia a largura e altura de uma parede, calcule e
//mostre a área a ser pintada e a quantidade de tinta necessária para o serviço,
//sabendo que cada litro de tinta pinta uma área de 2metros quadrados

Algoritmo "pintura
Var
   area: real
   tinta: real
   altura: real
   largura: real

Inicio

   Escreva("Digite a largura da parede: ")
   Leia(largura)

   Escreva("Digite a altura da parede: ")
   Leia(altura)
   
   area <- largura * altura
   tinta <- area/2
   
   Escreval("A área da parede é: ", area:5:2, " m²")
   Escreval("Será necessário: ", tinta:5:2, " litros de tinta")

Fimalgoritmo

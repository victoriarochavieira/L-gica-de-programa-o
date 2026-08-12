//Desenvolva uma lógica que leia os valores de A, B e C de uma equação do
//segundo grau e mostre o valor de Delta.

Algoritmo "delta"

Var
A: real
B: real
C: real
delta: real

Inicio
Escreva("Digite o valor de A: ")
Leia(A)

Escreva("Digite o valor de B: ")
Leia(B)

Escreva("Digite o valor de C: ")
Leia(C)

delta <- (B ^ 2) - (4 * A * C)

Escreval("O valor de Delta é: ", delta:5:2)

Fimalgoritmo


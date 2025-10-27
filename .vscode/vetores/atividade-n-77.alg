algoritmo "vetores"

var
nome : vetor[1..7] de caractere
C : inteiro
N : caractere
inicio
para C <- 1 ate 7 faça
escreva("digite seu nome: ")
leia(N)
limpatela
nome[C] <- N
fimpara
escreval("--------------------------------")
escreval("  lista dos nomes informados:   ")
para C <- 7 ate 1 faça
escreval( nome[C] )
fimpara
escreval("--------------------------------")

fimalgoritmo
algoritmo "vetores"

var
nome : vetor[1..5] de caractere
sexo : vetor[1..5] de caractere
salario : vetor [1..5] de real

I  : inteiro

inicio
para I <- 1 ate 5 faça
escreval("cadastro " , I)
escreva("digite seu nome : ")
leia(nome[I])
escreva("qual seu sexo : (M/F) ")
leia(sexo[I])
escreva("digite seu salario : ")
leia(salario[I])
fimpara
limpatela
escreval(" mulheres que ganham mais de R$ 5 mil :")
escreval("----------------------------------------")
para I <- 1 ate 5 faca
se (sexo[I] = "f" ) e (salario[I] > 5000) entao
  escreval(nome[I], " recebe R$ ":5 , salario[I]:8)
fimSE
fimpara

fimalgoritmo
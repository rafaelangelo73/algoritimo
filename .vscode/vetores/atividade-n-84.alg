algoritmo "vetores"

var
nome : vetor[1..9] de caractere
idade: vetor[1..9] de inteiro
i : inteiro

inicio

para i <- 1 ate 9 faca
escreval("cadastro " , i)
escreva("NOME: ")
leia(nome[i])
escreva("IDADE ")
leia(idade[i])
limpatela
fimpara
escreval(" pessoas com mais de 18 anos: " )                         
escreval("--------------------------------")
para i <- 1 ate 9 faca
se (idade[i]> 18) entao
  escreval(nome[i], " tem " , idade[i], " anos")
fimSE
fimpara
fimalgoritmo
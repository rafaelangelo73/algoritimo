algoritmo"vetores"

var
val : vetor[1..10] de inteiro
i  : inteiro

inicio
  para i <- 1 ate 10 faca
    escreva("digite o " , i , "o. valor: ")
    leia(val[i])
  fimpara
  para i <- 1 ate 10 faca
    se (val[i] % 2 = 0) entao
      escreval("valor " , val[i] , " é par e está na posiçao " , i)
    fimSE
  fimpara



fimalgoritmo
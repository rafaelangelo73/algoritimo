algoritmo"vetores"

var
V : vetor[1..30] de inteiro
i , N1: inteiro

inicio
  para i <- 1 ate 30 faca
  aleatorio 1, 15
    leia(V[i])
  aleatorio off
  fimpara
  para i <- 1 ate 30 faça
    escreva(" " , V[i] , " ")
  limpatela
  fimpara

  escreva("digite um numero para buscar : ")
  leia(N1)

  para i <- 1 ate 30 faça
    se (V[i] = N1) entao
      escreval("numero " , N1 , " encontrado na posiçao " , i)
    fimSE
  fimpara


fimalgoritmo
algoritmo"vetores"

var
V : vetor[1..8] de real
i : real

inicio
  para i <- 1 ate 8 faca
    escreva("digite o " , i , "o. valor: ")
    leia(V[i])
  fimpara
  para i <- 1 ate 8 faca
    se (V[i] % 10 = 0 )  entao 
      escreval("o valor " , V[i] , " é mutiplo de 10 e esta na posiçao " , i)
    fimSE
  fimpara


fimalgoritmo
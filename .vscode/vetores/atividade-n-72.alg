algoritmo "vetores"

var
V : vetor[0..9] de inteiro
I , C : inteiro

inicio
  I <- 5
  
  para C <- 0 ate 9 faca
  V[C] <- I
  escreva("[" , V[C] , "]")
  I<- I+5
  fimpara


fimalgoritmo
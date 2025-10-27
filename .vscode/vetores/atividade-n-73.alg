algoritmo "vetores"

var
V : vetor[0..9] de inteiro
I , C : inteiro

inicio
  I <- 9
  para C <- 0 ate 9 faca
  escreval(" o " , C , "o. numero é: " , I)
  V[C] <- I
  I<- I-1
  fimpara
  
  para C <- 0 ate 9 faca
  escreva("[" , V[C] , "]")
  fimpara
  fimalgoritmo
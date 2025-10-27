algoritmo "vetores"

var
V : vetor[0..9] de inteiro
I , C : inteiro

inicio
  I <- 5
  para C <- 0 ate 9 faca
  V[C] <- I
  escreva("[" , V[C] , "]")
  se I = 5 entao
    I <- I - 2
  senao
    se I = 3 entao
    I <- I + 2
    fimse
  fimse
  fimpara
  fimalgoritmo
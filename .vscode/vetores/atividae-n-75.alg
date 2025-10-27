algoritmo "vetores"

var
V : vetor[0..15] de inteiro
 C , T1 , T2 , T3 : inteiro
inicio
  T1 <- 0
  T2 <- 1
  para C <- 0 ate 15 faça
  T3 <- (T1 + T2)
  V[C] <- T3
  escreva("[" , T2 , "]")
  T1 <- T2
  T2 <- T3
  fimpara
  
  
fimalgoritmo
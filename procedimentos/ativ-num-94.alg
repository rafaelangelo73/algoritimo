algoritmo "procedimento"

var
C , T1 , T2 , T3 , N : inteiro
procedimento proximofibonacci(Var A , B : inteiro)
Var C : inteiro
inicio
  C := A + B
  escreva(C , ">>")
  A := B
  B := C
  fimprocedimento
inicio
  escreva("Quantos termos da sequencia deve aparecer na tela ? ")
  leia(N) 
  T1 <- 1
  escreva("fibonacci(" , N , ") vai gerar " , T1 , ">>")
  T2 <- 1
  escreva(T2 , ">>")
  para C <- 3 ate N faca
  proximofibonacci(T1 , T2)
  fimpara




fimalgoritmo
algoritmo "funcao"
var
  N1, N2, S: inteiro

funcao supersomador(X, Y: inteiro): inteiro
var
  cont, soma: inteiro
inicio
  soma <- 0
  se (X < Y) entao
    para cont de X ate Y faca
      escreva(cont , " ")
      soma <- soma + cont
    fimpara
  fimse
  retorne soma
fimfuncao
inicio
  escreval("Digite o primeiro número: ")
  leia(N1)
  escreval("Digite o segundo número: ")
  leia(N2)
  S <- supersomador(N1, N2)
  escreval("A soma dos números é: ", S)
fimalgoritmo
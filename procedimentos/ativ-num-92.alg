algoritmo "procedimento"

var
N : inteiro
procedimento ParOuImpar(V : inteiro)
inicio
  se (V % 2 = 0) entao
    escreval("O numero " , V , " é par")
  senao
    escreval("O numero " , V , " é impar")
  fimSE
  fimprocedimento
  inicio
  escreva("Digite um numero : ")
  leia(N)
  ParOuImpar(N)

fimalgoritmo
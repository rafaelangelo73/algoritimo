algoritmo "funcao"

var
N1 , N2 , N3 , Maior_numero : inteiro

funcao maior(X , Y , Z  : inteiro) : inteiro
inicio
  se (X > Y) e (X > Z) entao
    retorne X
  senao
    se (Y > X) e (Y > Z) entao
  retorne Y
    senao
      retorne Z
    fimse
  fimse
  fimfuncao
inicio
escreva("digite o primeiro numero : ")
leia(N1)
escreva("digite o segundo numero : ")
leia(N2)
escreva("digite o terceiro numero : ")
leia(N3)

Maior_numero <- maior(N1 , N2 , N3)
escreva("o maior numero é : " , Maior_numero)


fimalgoritmo
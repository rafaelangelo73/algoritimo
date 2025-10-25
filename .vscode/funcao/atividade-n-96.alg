algoritmo "funcao"

var
N1 , N2 , M : inteiro

funcao media(X , Y : inteiro) : inteiro
inicio
  retorne   (X + Y)/2
  fimfuncao

inicio
  escreva("digite a primeira nota : ")
  leia(N1)
  escreva("digite a segunda nota : ")
  leia(N2) 
  M <- media(N1 , N2)
  escreva("a media é de : " , M)
fimalgoritmo
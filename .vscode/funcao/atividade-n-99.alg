algoritmo "funcao"

var
base , expoente , resultado : inteiro
funcao potecia(X , Y : inteiro) : inteiro
inicio
retorne X ^ Y
fimfuncao

inicio
escreva("qual o numero da basa da exponenciação? ")
leia(base)
escreva("qual o numero do expoente? ")
leia(expoente)
resultado <- potecia(base , expoente)
escreva("o resultado da exponenciação é : " , resultado)


fimalgoritmo
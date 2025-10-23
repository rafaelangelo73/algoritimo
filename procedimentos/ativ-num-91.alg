algoritmo "procedimento"

var
I , numero: inteiro
P , maior : real
procedimento topo()
inicio
limpatela
escreval(" o maior numero é : " , maior )
fimprocedimento
inicio
  topo()
  para I <- 1 ate 2 faca
  escreval(" digite o numero : ")
  leia(numero)
  se (numero > maior) entao 
  maior <- numero
  fimse
  topo()
  fimpara
  topo()
  se (numero = maior) entao
    escreval(" os numeros sao iguais")
  fimse

fimalgoritmo
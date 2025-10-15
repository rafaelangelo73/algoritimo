Algoritmo "valores"

Var
     nome , sexo : caracter
     N1: real 
Inicio
    escreva("informe seu nome: ")
    leia(nome)
    escreva ("qual o seu sexo (m / f): ")
    leia(sexo)
    escreva("informe o valor da sua compra: ")
    leia(N1)
    se sexo = "m" entao
      escreva( nome , " voce tem 5% de desconto , o valor da sua compra sera de " , N1-(N1*0.05) , " reais")
    senao
    escreva( nome , " voce tem 13% de desconto , o valor da sua compra sera de " , N1-(N1*0.13) , " reais")
    fimSE

Fimalgoritmo
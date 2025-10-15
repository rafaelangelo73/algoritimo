Algoritmo "valores"

Var
 N1: real
Inicio
  escreva("quantos quilometros voce deseja percorrer? ")
  leia(N1)
     se N1 <= 200 entao
     escreva("voce deve pagar R$ 00,50 por quilometro , o valor da sua passagem sera de R$q" , N1*0.50 , " reais") 
     senao
     escreva("voce deve pagar R$ 00,45 por quilometro , o valor da sua passagem sera de R$ " , N1*0.45 , " reais")
     fimSE
Fimalgoritmo
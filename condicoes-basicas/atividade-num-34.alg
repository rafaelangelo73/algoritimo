Algoritmo "calculoimc"

Var
 M , A , IMC : real
Inicio
  escreva("massa (kg) : ")
  leia(M)
  escreva("altura (m) : ")
  leia(A)
  IMC <- M / (A ^ 2)
  escreva("IMC: ",IMC:5:2)
  se (IMC < 18.5) entao
    escreval("abaixo do peso")
  senao
    se (IMC >= 18.5) e (IMC < 25) entao  
      escreval(" peso ideal")
    senao
      se (IMC >= 25) e (IMC < 30) entao
        escreval(" sobrepeso")
      senao
        se (IMC >= 30) e (IMC < 40) entao
          escreval(" obesidade")
        senao
          se (IMC > 40) entao 
            escreval(" obesidade morbida")
          fimSE
        fimSE
      fimSE
     fimSE 
  fimSE



Fimalgoritmo
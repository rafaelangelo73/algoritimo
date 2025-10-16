Algoritmo "aluguelcarro"

Var
dias , carro  : inteiro
km , aluguel : real


Inicio
escreva("durante quantos dias o carro foi alugado ? ")
leia(dias) 
escreva("quantos km foram percorridos ? ")
leia(km)
escreval("qual o seu carro ?")
escreval(" [1] popular ")
escreval(" [2] luxo ")
leia(carro)
se (carro = 1) e (km <= 100) entao
  escreval(" o valor total do aluguel sera de R$ " , (dias*90)+(km*0.20))
senao
  se (carro = 1) e (km > 100) entao
    escreval(" o valor total do aluguel sera de R$ " , (dias*90)+(km*0.10))
  senao
    se (carro = 2) e (km <= 200) entao
      escreval(" o valor total do aluguel sera de R$ " , (dias*150)+(km*0.30))
    senao
      se (carro = 2) e (km > 200) entao
        escreval(" o valor total do aluguel sera de R$ " , (dias*150)+(km*0.25))
      fimSE  
    fimSE   
  fimSE
fimSE
Fimalgoritmo
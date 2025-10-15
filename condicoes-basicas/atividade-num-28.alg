Algoritmo "terreno"

Var
  N1, N2 , A : real
Inicio
  escreva("informe a largura do terreno:")
  leia(N1)
  escreva("informe o comprimento do terreno:")
  leia(N2)
  A <- N1*N2
  escreval("a area do terreno é : " , A , " metros quadrados ")
  se A < 100 entao
    escreval(" classe :terreno popular ")
  senao
    se A > 500 entao
      escreval (" classe : terreno vip ")
    senao
    escreval(" classe : terreno master ")
    fimSE
  fimSE




  fimalgoritmo
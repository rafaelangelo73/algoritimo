Algoritmo "valores"

Var
  N1 , N2: real
  M : real
Inicio
  escreva("quantos cigarros voce fuma por dia ? " )
  leia(N1)
  escreva("há quantos anos voce fuma? ")
  leia(N2)
  escreval("voce ja perdeu em média : " , (N1*10)*(N2*365)/1440 , " dias de vida")
  escreval("se continuar fumando " ,N1, " cigarros diariamente , em uma semana voce perderar: ",N1*7," minutos de vida")
  escreval("em um mes voce perderá : " , N1*30 , " minutos de vida")
  escreva("em um ano voce perderá : " , (N1*365)/1440 ," dias de vida")


Fimalgoritmo
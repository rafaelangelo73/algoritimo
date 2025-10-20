Algoritmo "repeticao"

Var
    cont : inteiro
    N1 , N2 , S , mais90 , bl , ap : real
Inicio
   mais90 <- 0
   bl <- 0
   ap <- 0
   cont <- 1
   enquanto (cont <= 7) faca
     escreva("digite seu peso : ")
     leia(N1)
     escreva("digite sua altura : ")
     leia(N2)
     S <- S + N2
     cont <- cont + 1
    se (N1 > 90) entao
     mais90 <- mais90 + 1
    senao
      se (N1 < 50) e (N2 < 1.60) entao
        bl <- bl + 1
      fimSE
    fimSE
    se (N1 > 100) e (N2 > 1.90) entao
      ap <- ap + 1
    fimSE
   fimenquanto
   escreval("a media da altura do grupo é " , S/7)
   escreval(mais90 , " pessoas pesam mais de 90kg")
   escreval(bl , " pessoas pesam menos de 50kg e tem menos de 1.60 de altura")
   escreval(ap , " pessoas pesam mais de 100kg e tem mais de 1.90 de altura")

 

   
Fimalgoritmo
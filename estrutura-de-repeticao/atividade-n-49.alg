Algoritmo "repeticao"

Var
    cont , N , par , impar : inteiro
Inicio
   par <- 0
   impar <- 0
   cont <- 1
   enquanto (cont <= 6) faca
     escreva(" digite o " , cont , "o. valor : ")
     leia(N)
     cont <- cont + 1
   se (N % 2 = 0 ) entao
      par <- par + 1
   senao 
     se ( N % 2 = 1 ) entao
       impar <- impar + 1
     fimSE
    fimSE 
   fimenquanto
    escreval("existem " , impar, " numeros impares")
    escreval("existem " , par , " numeros pares") 
   
Fimalgoritmo
Algoritmo "repeticao"

Var
    cont , S , N , maior18 , menor5 , maior : inteiro
Inicio
   maior18 <- 0
   menor5 <- 0
   cont <- 1
   enquanto (cont <= 10) faca
     escreva(" digite a " , cont , "o. idade : ")
     leia(N)
     S <- S + N
     cont <- cont + 1
   se ( N > 18 ) entao
   maior18 <- maior18 + 1
   senao
     se (N < 5) e (N >= 1) entao 
     menor5 <- menor5 + 1
     fimSE
   fimSE
   fimenquanto
   se (N > maior ) entao
     maior <- N
   fimSE
   escreval("a media de idade do grupo é " , S/10)
   escreval(  maior18 , " pessoas tem mais de 18 anos")
   escreval(  menor5 , " pessoas tem menos de 5 anos")
   escreval("a maior idade lida é de " , maior, " anos")
   
Fimalgoritmo
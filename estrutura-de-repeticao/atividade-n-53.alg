Algoritmo "repeticao"

Var
    cont , S , N1 , N2, homem, mulher, mulher20 , mh: inteiro
Inicio
   homem <- 0
   mulher <- 0
   mulher20 <- 0
   cont <- 1
   enquanto (cont <= 5) faca
     escreva("digite sua idade : ")
     leia(N1)
     escreval("qual seu sexo :")
     escreval("homem [1] ")
     escreval("mulher [2] ")
     leia(N2)
     S <- S + N1
     cont <- cont + 1
    se (N2 = 1) entao
      homem <- homem + 1
    senao 
      se (N2 = 2) entao
        mulher <- mulher + 1
      fimSE
    fimSE  
    se (N1 > 20) e (N2 = 2) entao
      mulher20 <- mulher20 + 1
    fimSE
    se (N2 = 1) entao
      mh <- mh + N1
    fimSE
   fimenquanto
   escreval(homem , " homens , foram cadastrados")
   escreval(mulher , " mulheres , foram cadastradas")
   escreval("a media de idade do grupo é " , S/5)
   escreval("a idade média dos homens é " , mh/homem:5:2)
   escreval(mulher20 , " mulheres tem mais de 20 anos")

   
Fimalgoritmo
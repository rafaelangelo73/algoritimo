
 algoritmo "desafio"
var
   num_aleat , N , cont :inteiro

inicio
   escreval("o computador vai escolher um numero aleatorio entre 1 e 10 ")
   escreval("voce deve adivinhar o numero escolhido pelo computador")
   escreval("voce tem 4 tentativas para acertar o numero")
   cont <- 1
   aleatorio 1, 10
   leia(num_aleat)
   aleatorio off
   enquanto (cont <= 4) ou (cont = num_aleat) faca
     escreva(cont , "o. tentativa : ")
     leia(N)
     cont <- cont + 1
   se (N = num_aleat) entao
     escreval("voce acertou o numero!")
   senao
     escreval("voce nao acertou o numero")
    fimSE 
   fimenquanto
   escreval("o numero escolhido pelo computador foi: " , num_aleat)
fimAlgoritmo

 algoritmo "semnome"
var
   num_aleat , cont, acima5 , div3 :inteiro

inicio
   cont <- 1
   acima5 <- 0
   div3 <- 0
   enquanto (cont <= 20) faca
   aleatorio 0, 10
   leia(num_aleat)
   aleatorio off
   escreval( cont , "o. numero escolhido : " , num_aleat)
   cont <- cont + 1
     se (num_aleat > 5) entao
     acima5 <- acima5 + 1
   fimSE
   fimenquanto
   se (num_aleat % 3 = 0) entao
     div3 <- div3 +1
   fimSE
   escreval("a quantidade de numeros acima de 5 é: " , acima5)
   escreval("a quantidade de numeros divisiveis por 3 é: " , div3)


fimAlgoritmo


 algoritmo "repeticao"
var
   num_aleat , cont , S :inteiro

inicio
   cont <- 1
   enquanto (cont <= 999) faca
   aleatorio 14, 18
   leia(num_aleat)
   aleatorio off
   S <- S + num_aleat
   cont <- cont + 1
   fimenquanto
   escreval("existem " , cont-1, " pessoas na turma com idade entre 14 a 18 anos")
   escreval("a media de idade da turma é " , S/999)


fimAlgoritmo
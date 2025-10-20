Algoritmo "repeticao"

Var
  cont , N , maior , menor , M: real
Inicio
   cont <- 1
   enquanto cont <= 8 faca
     escreva("escreva o " , cont , "o. valor : ")
     leia(N)
   se (cont = 1) entao
     menor <- N
   fimSE
   se (N < menor) entao
     menor <- N    
   fimSE
   se (N > maior) entao
     maior <- N
   fimSE
       cont <- cont + 1    
   fimenquanto 
    escreval("o maior preço foi " , maior)
    escreval("o menor preço foi " , menor)
Fimalgoritmo
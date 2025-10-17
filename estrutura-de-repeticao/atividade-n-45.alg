Algoritmo "repeticao"

Var
    contador , valor , salto: inteiro
Inicio
   escreva("deseja contar a partir de qual numero ? ")
   leia(contador)
   escreva("deseja contar ate quanto ? ")
   leia(valor)
   escreva("deseja contar de quanto em quanto ? ")
   leia(salto)
   enquanto contador <= valor faca
     escreval(contador)
     contador <- contador + salto
   fimenquanto
   enquanto contador >= valor faca
     escreval(contador)
     contador <- contador - salto
   fimenquanto
   escreval("acabou!")
Fimalgoritmo
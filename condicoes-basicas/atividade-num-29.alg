Algoritmo "salario"

Var
  N1 : real
  N2 : inteiro
  nome : caractere
Inicio
  escreva("qual o seu nome ? ")
  leia(nome)
  escreva("qual o seu salario ? ")
  leia(N1)
  escreva("quantos anos voê trabalha na empresa ? ")
  leia(N2)
  se N2 < 3 entao
    escreva("seu salario teve um aumento de 3% . seu salario com reajusteé : " , (N1*0.03)+N1 )
  senao
    se N2 >= 10 entao
      escreva("seu salario teve um aumento de 20% . seu salario com reajuste é : " , (N1*0.20)+N1 )
    senao
      escreva("seu salario teve um aumento de 12.5% . seu salario com reajuste é : " , ((N1*12.5)/100) + N1 )
    fimSE
  fimSE

Fimalgoritmo
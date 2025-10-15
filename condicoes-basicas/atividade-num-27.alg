Algoritmo "aluno"

Var
 N1 , N2 , M : real

Inicio
  escreva("primeira nota: ")
  leia(N1)
  escreva("segunda nota: ")
  leia(N2)
  M <- (N1+N2) / 2
  escreval("a media do aluno foi: " , M )
  se M >= 7 entao
    escreval(" aprovado ")
  senao
    se (M >= 5) e (M < 7) entao
      escreval(" recuperacao ")
    senao
      escreval(" reprovado ")
    fimSE
  fimSE
Fimalgoritmo


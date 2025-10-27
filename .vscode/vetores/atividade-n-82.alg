algoritmo "vetores"

var
nome : vetor[1..4] de caractere
N1 : vetor[1..4] de real
N2 : vetor[1..4] de real
M : vetor[1..4] de real
SM , MT , maior , maior_nota : real
I ,tot : inteiro

inicio
para I <- 1 ate 4 faça
escreval("ALUNO " , I)
escreva("NOME: ")
leia(nome[I])
escreva("primeira nota: ")
leia(N1[I])
escreva("segunda nota: ")
leia(N2[I])
M[I] <- (N1[I]+N2[I])/2
SM <- SM + M[I]
limpatela
se (N1[I] > maior) entao
  maior <- N1[I]
fimSE
se (N2[I] > maior) entao
  maior <- N2[I]
  fimSE
maior_nota <- maior
fimpara
se (M[I] >= MT) entao
  tot <- tot + 1
fimSE
MT <- SM/4

escreval("A media da turma  é " , MT)
escreval("A quantidade de alunos com media acima media da turma é " , tot)
escreval("A maior nota é " , maior_nota)
se (maior_nota) entao
  escreva("A maior nota está na posiçao " , I)
fimSE
fimalgoritmo
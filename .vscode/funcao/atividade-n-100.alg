algoritmo "funcao"

var
N1 , N2 , M  : real
S : caractere
funcao media(X , Y : real) : real
inicio
  retorne   (X + Y)/2
  fimfuncao
funcao situacao(Media_aluno : real) :caractere
inicio
  se (Media_aluno >= 7) entao
  retorne "Aprovado"
  senao
    se (Media_aluno >= 5) entao
    retorne "Recuperação"
    senao
    retorne "Reprovado"
    fimse
  fimse
  fimfuncao
inicio
  escreva("digite a primeira nota : ")
  leia(N1)
  escreva("digite a segunda nota : ")
  leia(N2) 
  M <- media(N1 , N2)
  escreval("a media é de : " , M)
  S <- situacao(M)
  escreva("o aluno está : " , S)
fimalgoritmo
algoritmo "repeticao"

var
cont , sexo, total_mulher, homem100 : inteiro
peso , maior_peso_homem , peso_mulher , maior: real

inicio
  total_mulher <- 0
  maior_peso_homem <- 0
  homem100 <- 0
  para cont <- 1 ate 8 faca
  escreval("qual seu sexo ?")
  escreval("[1] masculino")
  escreval("[2] feminino")
  leia(sexo)
  escreval("qual seu peso ?")
  leia(peso)
  maior <- peso

  se (sexo = 2) entao
    total_mulher <- total_mulher + 1
  fimse 
  se (sexo = 1 ) e (peso > maior_peso_homem) entao
    maior_peso_homem <- peso
  fimSE 
   se (sexo = 2 ) e (peso) entao
    peso_mulher <- peso_mulher + peso
  fimSE
  se (sexo = 1) e (peso > 100) entao
    homem100 <- homem100 + 1
  fimSE
  fimpara

  escreval("total de mulheres que foram cadastradas : ", total_mulher)
  escreval(homem100 , " homens pesam mais de 100kg")
  escreval("a media de peso das mulheres é de : " , peso_mulher / total_mulher)
  escreval("o maior peso entre os homens é de: ", maior_peso_homem , "kg")
fimalgoritmo
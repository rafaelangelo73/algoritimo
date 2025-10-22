algoritmo "repeticao"


Var
  menor_mulher_nome, nome_mais_velho , R , nome: caractere
  sexo, idade, total_pessoas, mulher_menor18, total_idade, maior_idade, menor_idade_mulher, cont, homem30: inteiro
  

Inicio
  cont <- 1
  total_pessoas <- 0
  mulher_menor18 <- 0
  total_idade <- 0
  maior_idade <- 0
  homem30 <- 0
  menor_idade_mulher <- 1000 // Inicializa com um valor alto

  repita
  escreval("Digite seu nome: ")
  leia(nome)
  escreval("Qual é a sua idade? ")
  leia(idade)
  escreval("Qual seu sexo?")
  escreval("[1] Masculino")
  escreval("[2] Feminino")
  leia(sexo)
  total_pessoas <- total_pessoas + 1
  total_idade <- total_idade + idade
  se (sexo = 2) e (idade < 18) entao
    mulher_menor18 <- mulher_menor18 + 1
  fimSE
  se (sexo = 1) e (idade > 30) entao
    homem30 <- homem30 + 1
  fimSE
  se (cont = 1) entao
    maior_idade <- idade
    nome_mais_velho <- nome
  senao
    se (idade > maior_idade) entao
      maior_idade <- idade
      nome_mais_velho <- nome
    fimSE
  fimSE
  se (sexo = 2) e (cont = 1)entao
      menor_idade_mulher <- idade
      menor_mulher_nome <- nome
  senao
    se (idade < menor_idade_mulher) entao
      menor_idade_mulher <- idade
      menor_mulher_nome <- nome
    fimSE
  fimSE
  escreval("Quer continuar? (s/n) ")
  leia(R)
  cont <- cont + 1
  limpatela
  Ate (R = "n")
  se (mulher_menor18 > 0) entao
    escreval("O nome da mulher mais nova é ", menor_mulher_nome)
  senao
    escreval("Não há mulheres cadastradas.")
  fimSE
  escreval("O nome da pessoa mais velha é ", nome_mais_velho)
  escreval("A idade média das pessoas do grupo é ", total_idade / total_pessoas)
  escreval("Existem ", mulher_menor18, " mulheres com menos de 18 anos")
  escreval("Existem ", homem30, " homens com mais de 30 anos")


Fimalgoritmo

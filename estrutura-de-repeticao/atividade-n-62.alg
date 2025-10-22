algoritmo "repeticao"

var
idade , resposta , idade_total , total_pessoas , mais21: inteiro
inicio
  repita
    escreval("qual sua idade ? ")
    leia(idade)
    escreval(" deseja continuar ? ")
    escreval("[1] sim")
    escreval("[2] nao")
    leia(resposta)
    limpatela
    idade_total <- idade_total + idade
    se (idade) entao
      total_pessoas <- total_pessoas + 1
    fimSE
    se (idade >= 21) entao
      mais21 <- mais21 + 1
    fimSE
  ate (resposta = 2)
  escreval("foram digitadas " , total_pessoas , " idades")
  escreval("a media entre as idade é de " , idade_total / total_pessoas)
  escreval(mais21 , " pessoas tem 21 anos ou mais")
  
fimalgoritmo
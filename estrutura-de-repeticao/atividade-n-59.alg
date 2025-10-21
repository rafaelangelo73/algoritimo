Algoritmo "repeticao"

Var
  menor_mulher , sexo , idade , idade_homem , idade_mulher , total_homem ,maior, menor_idade , cont: inteiro
    R : caractere

Inicio
  cont <- 1
  repita
    escreval("qual o sua idade ? ")
    leia(idade)
    escreval("qual seu sexo ?")
    escreval("[1] masculino")
    escreval("[2] feminino")
    leia(sexo)
    escreval("quer continuar ? (s/n) ")
    leia(R)
   limpatela
  se (cont = 1) e (sexo = 2) entao
  escreval("valor de cont " , cont)
    menor_mulher <- idade
  fimSE
  se (sexo = 2) e (idade < menor_idade) entao
    menor_mulher <- idade
  fimSE
  se (sexo = 1) entao
    idade_homem <- idade_homem + idade
  fimSE
  se (sexo = 1) entao
    total_homem <- total_homem + 1
  fimSE
  se (idade > maior) entao
    maior <- idade
  fimSE
  cont <- cont + 1
  Ate (R = "n")
  escreval("a maior idade lida foi " , maior, " anos")
  escreval("foram cadastrados " ,total_homem , " homens ")
  escreval("a idade da mulher mais jovem é " , menor_mulher )
  escreval("a idade media entre homens é " , idade_homem/total_homem) 
Fimalgoritmo
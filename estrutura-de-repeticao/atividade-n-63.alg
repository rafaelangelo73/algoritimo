algoritmo "repeticao"

var
numero , todos_valores , numeros_digitados , valor_par , menor , menor_valor , cont : real
resposta : inteiro

inicio
cont <- 1
valor_par <- 0
  repita
  escreval("digite um numero :")
  leia(numero)
  escreval("deseja continuar ?")
  escreval("[1] sim")
  escreval("[2] nao")
  leia(resposta)
  limpatela
  se (numero % 2 = 0) entao
    valor_par <- valor_par + 1
  fimSE
  todos_valores <- todos_valores + numero
  se (numero) entao
    numeros_digitados <- numeros_digitados + 1
  fimSE
  se (numero) e (cont = 1) entao
    menor <- numero
  fimSE
  se (numero < menor) entao
    menor_valor <- numero
  fimSE
  cont <- cont + 1
  ate (resposta = 2)
  escreval("a soma de todos os valores é de " , todos_valores)
  escreval("o menor valor digitado foi : " , menor_valor)
  escreval("a media estre todos os valores é de " , todos_valores / numeros_digitados)
  escreval(valor_par , " numeros sao pares")


fimalgoritmo
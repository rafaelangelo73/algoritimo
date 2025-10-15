Algoritmo "valores"

Var
  ano , nasc , idade: inteiro
Inicio
    escreva("em que ano estamos?:")
    leia(ano)
    escreva ("em que ano voce nasceu:")
    leia(nasc)
    idade <-ano - nasc
    escreva("voce tem " , idade , " anos")
      se idade >= 18 entao
        escreval(" , ja pode votar")
      senao
        escreval(" , ainda nao pode votar")
    fimse


Fimalgoritmo
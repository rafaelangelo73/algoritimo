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
        escreval(", ja se passaram " , idade-18 , " ano(s) desde o ano do alistamento")
      senao
        escreval(" falta(m) " , 18-idade , " ano(s) para o alistamento")
    fimse


Fimalgoritmo
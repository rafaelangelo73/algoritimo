Algoritmo "aumento_salario"

Var
anos , sexo : inteiro
sal_atual  : real


Inicio
escreva("qual o salario atual ? ")
leia(sal_atual) 
escreva("ha quantos anos trabalha na empresa ? ")
leia(anos)
escreval("qual o seu genero ?")
escreval(" [1] homem ")
escreval(" [2] mulher")
leia(sexo)
se (sexo = 1) e (anos < 20) entao
  escreval(" seu salario com reajuste de 3% sera de R$ " , (sal_atual*3)/100+sal_atual)
senao
  se (sexo = 1) e (anos >= 20) e (anos <= 30) entao
    escreval(" seu salario com reajuste de 12% sera de R$ " , (sal_atual*12)/100+sal_atual)
  senao
    se (sexo = 1) e (anos > 30) entao
      escreval(" seu salario com reajuste de 25% sera de R$ " , (sal_atual*25)/100+sal_atual)
    senao
      se (sexo = 2) e (anos < 15) entao
        escreval(" seu salario com reajuste de 5% sera de R$ " , (sal_atual*5)/100+sal_atual)
      senao
        se (sexo = 2) e (anos >= 15) e (anos <= 20) entao
          escreval(" seu salario com reajuste de 12% sera de R$ " , (sal_atual*12)/100+sal_atual)
        senao 
          se (sexo = 2) e (anos > 20) entao
            escreval(" seu salario com reajuste de 23% sera de R$ " , (sal_atual*23)/100+sal_atual)
          fimSE
        fimSE
      fimSE  
    fimSE   
  fimSE
fimSE
Fimalgoritmo
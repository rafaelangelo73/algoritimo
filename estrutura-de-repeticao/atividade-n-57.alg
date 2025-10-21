Algoritmo "repeticao"

Var
    sexo , N2: inteiro
    sh, sm, N1 : real
    R : caractere

Inicio
  repita
    escreval("qual o seu salario ? ")
    leia(N1)
    escreval("qual seu sexo ?")
    escreval("[1] masculino")
    escreval("[2] feminino")
    leia(N2)
    escreval("quer continuar ? (s/n) ")
    leia(R)
  limpatela
  se (N2 = 1) entao
    sh <- sh + N1
  fimSE
  se (N2 = 2) entao
      sm <- sm + N1
  fimSE
  Ate (R = "n")
  escreval("o total de salarios pagos para homens é " , sh)
  escreval("o total de salarios pagas para mulheres é " , sm)
  

   
Fimalgoritmo
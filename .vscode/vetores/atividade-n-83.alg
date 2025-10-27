algoritmo "vetores"

var
vet: vetor[0..20] de inteiro
i , j , aux: inteiro

inicio
    para i <- 1 ate 20 faça
    aleatorio 1, 99
    leia(vet[i])
    aleatorio off
    fimpara

    para i <- 1 ate 19 faça
      para J <- i + 1 ate 20 faça
        se (Vet[i] > Vet[j]) entao
          aux <- Vet[i]
          Vet[i] <- Vet[j]
          Vet[j] <- aux
        fimSE
      fimpara
    fimpara  
    para i <- 1 ate 20 faça
    escreva(" " , Vet[i] , " ")
    fimpara
fimalgoritmo
Algoritmo "jokenpo"

Var
 N1 , N2  :  inteiro

Inicio

escreval("jogaor 1 , escolha uma opcao : ")
escreval(" [1] pedra ")
escreval(" [2] papel ")
escreval(" [3] tesoura ")
leia(N1)
escreval("jogaor 2 , escolha uma opcao : ")
escreval(" [1] pedra ")
escreval(" [2] papel ")
escreval(" [3] tesoura ")
leia(N2)
se N1 = N2 entao
  escreval(" resultado : empate " )
senao
  se (N1 = 1) e (N2 = 2) entao
  escreval(" jogador 1 escolheu pedra e jogador 2 escolheu papel , jogador 2 venceu ")
  senao 
    se (N1 = 1) e (N2 = 3) entao
      escreval(" jogador 1 escolheu pedra e jogador 2 escolheu tesoura , jogador 1 venceu ")
    senao
      se (N1 = 2) e (N2 = 1) entao
        escreval(" jogador 1 escolheu papel e jogador 2 escolheu pedra , jogador 1 venceu ")
      senao
        se (N1 = 2) e (N2 = 3) entao
          escreval("jogador 1 escolheu papel e jogador 2 escolheu tesoura , jogador 2 venceu ")
        senao
          se (N1 = 3) e (N2 = 1) entao
            escreval(" jogador 1 escolheu tesoura e jogador 2 escolheu pedra , jogador 2 venceu ")
          senao
            se (N1 = 3) e (N2 = 2) entao
              escreval(" jogador 1 escolheu tesoura e jogador 2 escolheu papel , jogador 1 venceu ")
            fimSE
          fimSE
        fimSE
      fimSE
    fimSE
  fimSE
fimSE

Fimalgoritmo
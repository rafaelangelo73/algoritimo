Algoritmo "pontos"

Var
 H : inteiro
 
Inicio
escreva("informe o total de horas voce treinou durante o mes : ") 
leia(H)
escreval("a cada hora treinada voce ganha pontos ")
escreval("e a cada ponto voce fatura R$ 0,05 centavos ")
se (H <= 10) entao
  escreval("voce ganhou 2 pontos por hora treinada . seu total de pontos é = " , H*2 , " . voce faturou R$ " , (H*2)*0.05 )
senao
  se (H > 10 ) e (H <= 20) entao
    escreval("voce ganhou 5 pontos por hora treinada . seu total de pontos é = " , H*5 , " . voce faturou R$ " , (H*5)*0.05 , " reais ")
  senao
    se (H > 20) entao
      escreval("voce ganhou 10 pontos por hora treinada . seu total de pontos é = " , H*10 , " . voce faturou R$ " , (H*10)*0.05 , " reais")
    fimSE
  fimSE
fimSE
Fimalgoritmo
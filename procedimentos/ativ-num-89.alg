algoritmo "procedimento"

var
borda : inteiro
texto : caractere
inicio
escreval("escolha uma opçao de borda")
escreval("borda [1]")
escreval("+-------=======-------+")
escreval("borda [2]")
escreval("~~~~~~~~:::::::~~~~~~~~")
escreval("borda [3]")
escreval("<<<<<<<------->>>>>>>")
leia(borda)
escreva("digite uma mensagem para ser gerada : ")
leia(texto)

se (borda = 1) entao
  escreval("+-------=======-------+")
senao 
  se (borda = 2) entao
    escreval("~~~~~~~~:::::::~~~~~~~~")
  senao
    se (borda = 3) entao
      escreval("<<<<<<<------->>>>>>>")
    fimSE
  fimSE
fimSE
escreval("   " , texto , "      ")
escreval("   " , texto , "      ")
escreval("   " , texto , "      ")
escreval("   " , texto , "      ")
se (borda = 1) entao
  escreval("+-------=======-------+")
senao 
  se (borda = 2) entao
    escreval("~~~~~~~~:::::::~~~~~~~~")
  senao
    se (borda = 3) entao
      escreval("<<<<<<<------->>>>>>>")
    fimSE
  fimSE
fimSE





fimalgoritmo
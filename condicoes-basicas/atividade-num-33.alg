Algoritmo "emprestimo"

Var
 S , V , A , prestacao: real
Inicio
escreva("informe o valor do seu salario : ")
leia(S)
escreva("qual o valor da casa que voce deseja comprar ? ")
leia(V)
escreva("em quantos anos voce deseja pagar a casa ? ")
leia(A)
prestacao <- V/(A*12)
se prestacao > (S*30)/100 entao
  escreval(" emprestimo negado . o valor da prestação excede 30% do salario ")
senao
  escreval("emprestimo aprovado . o valor da prestação e de " , prestacao:5:2 , " reais" )
fimSE

Fimalgoritmo
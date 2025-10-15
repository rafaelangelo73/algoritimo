Algoritmo "valores"

Var
 L1, L2 , L3 : real
Inicio
    escreva("informe o primeiro lado: ")
    leia(L1)
    escreva("informe o segundo lado ")
    leia(L2)
    escreva("informe o terceiro lado: ")
    leia(L3)
      se (L1 <= L2 + L3) e (L2 <= L1 + L3) e (L3 <= L1 + L2 ) entao
        escreva("os tres lados formam um triangulo")
      senao
        escreva("os tres lados nao formam um triangulo")
        fimSE
Fimalgoritmo
Algoritmo "quadrante"

Var

x,y,:real

Inicio

escreval("escreva os valores de X e de Y")
leia(x)
leia(y)

se (x > 0) e (y > 0) entao
    escreval("quadrante 1 ")
fimse
se (x < 0) e (y > 0) entao
   escreval("quadrante 2")
fimse
se (x < 0) e (y < 0) entao
   escreval("quadrante 3")
fimse
se (x > 0) e (y < 0)entao
   escreval("quadrante 4")
fimse
   
Fimalgoritmo

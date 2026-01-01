Algoritmo "retangulo"

Var
base,altura,area,perimetro,diagonal:real


Inicio
escreva("base do retangulo: ")
leia(base)
escreva("base do retangulo: ")
leia(altura)

area<- base*altura
perimetro<- 2*base + 2 * altura
diagonal <- raizq(exp(base,2) + exp(altura,2))
escreval("AREA = ", area:8:4)
escreval("perimetro = ",perimetro:8:4)
escreval("diagonal = ",diagonal:8:4)
Fimalgoritmo
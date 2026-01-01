Algoritmo "soma_impares"

Var
x,y,i,terceira,soma:inteiro


Inicio
escreval("digite dois numeros")
leia(x)
leia(y)

se x > y entao
  terceira <- x
  x <- y
  y <- terceira
fimse

soma <- 0

para i de (x+1) ate (y-1) faca

se i % 2 <> 0 entao
   soma <- soma+i
   fimse

fimpara

escreval("soma dos impares = " , soma)


Fimalgoritmo
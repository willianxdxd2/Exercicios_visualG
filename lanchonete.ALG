Algoritmo "semnome"

Var

codigo,quantidade:inteiro
produto,total:real
Inicio
escreval("coloque um produto e em seguida sua quantidade para saber o total")

leia(codigo)
leia(quantidade)
escolha (codigo)
caso 1
     produto <- 5.00
caso 2
     produto <- 3.50
caso 3
     produto <- 4.80
caso 4
     produto <- 8.90
caso 5
     produto <- 7.32
fimescolha

total <- quantidade * produto


escreval("preço do produto: " , total)


Fimalgoritmo
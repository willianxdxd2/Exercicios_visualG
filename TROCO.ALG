Algoritmo "semnome"

Var

       preco,dinheiro,troco,resto:real
       quantidade:inteiro

Inicio

escreval("preço unitário do produto: ")
leia(preco)
escreval("quantidade comprada: ")
leia(quantidade)
escreva("dinheiro recebico: ")
leia(dinheiro)

se dinheiro >= (preco * quantidade) entao
   troco <- dinheiro - preco * quantidade
   escreval("troco =:" , troco:4:2)
senao
     resto <- preco * quantidade - dinheiro
     escreval("dinheiro insuficiente faltam ", resto:4:2 , "REAIS")
fimse


Fimalgoritmo

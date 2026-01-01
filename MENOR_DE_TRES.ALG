Algoritmo "menor_de_tres"
//  
//  

Var

a,b,c,menor:real


Inicio
escreval("insira o primeiro número")
leia(a)
escreval("insira o segundo número")
leia(b)
escreval("insira o terceiro número")
leia(c)

se (a < b) e (a < c) entao
   menor <- a
senao
     se b < c entao
        menor<- b
     senao
     menor <- c
     fimse
fimse

escreval("menor = ", menor)

Fimalgoritmo

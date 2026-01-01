Algoritmo "semnome"


Var
nota1,nota2,Notafinal:real

Inicio

escreval("digite a primeira nota")
leia(nota1)
escreval("digite a segunda nota")
leia(nota2)

Notafinal <- (nota1 + nota2) / 2
escreval("então a média é de" , Notafinal)

se Notafinal < 60 entao
   escreval("reprovado")
senao
     escreval("aprovado")
fimse


Fimalgoritmo
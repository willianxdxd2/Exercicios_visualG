Algoritmo "semnome"

Var

nota1,nota2:inteiro
soma:real


Inicio
escreval("digite a primeira e a segunda nota")
leia(nota1)
leia(nota2)

enquanto ((nota1 > 10) ou (nota1 < 0)) ou ((nota2 > 10) ou (nota2 < 0)) faca
         escreval("notas inválidas")
         leia(nota1)
         leia(nota2)
fimenquanto

se (nota1 < 11) e (nota1 > -1)  e (nota2 < 11) e (nota2 > -1)entao
   soma <- (nota1 + nota2) /2
fimse
escreval(" a média é: " , soma)


Fimalgoritmo
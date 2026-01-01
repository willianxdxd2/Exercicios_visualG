Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/01/2025
Var

qntd,i ,n :inteiro

Inicio
escreval("quantos numeros vc vai digitar?")
leia(qntd)

para i de 1 ate qntd faca
escreval("digite um numero")
leia(n)

se n = 0 entao
   escreval("nulo")

  senao
    se n > 0 entao
       escreval("Positivo")
   senao
        escreval("negativo")
     fimse
     
     se n % 2 = 0 entao
        escreval("par")
        senao
             escreval("impar")
     fimse
fimse

fimpara


Fimalgoritmo

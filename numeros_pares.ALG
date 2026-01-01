Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/01/2025
Var

qtd,i,n,pars:inteiro
numeros:vetor[0..9] de inteiro
pares:vetor[0..9] de inteiro


Inicio

escreval("quantos numeros vc vai digitar? ")
leia(qtd)

para i de 0 ate qtd-1 faca
     escreval("digite um numero: ")
     leia(n)
     numeros[i] <- n
fimpara

pars <- 0

para i de 0 ate qtd-1 faca
     se numeros[i] % 2 = 0 entao
        pares[i] <- numeros[i]
        pars <- pars + 1
     fimse
fimpara

escreval("numeros pares")

para i de 0 ate qtd-1 faca
     escreva(pares[i])
fimpara
escreval
escreval("quantidade de pares: " , pars)








Fimalgoritmo
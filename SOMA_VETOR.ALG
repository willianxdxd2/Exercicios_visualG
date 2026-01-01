Algoritmo "soma_vetor"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/01/2025
Var

n,i,num:inteiro
vet:vetor[0..9] de real
soma,media:real

Inicio

escreval("quantos numeros vc vai digitar? ")
leia(n)

para i de 0 ate n-1 faca
     escreva("digite um numero: ")
     leia(num)
     vet[i] <- num

fimpara

escreva("valores: ")
para i de 0 ate n-1 faca

escreva("|" , vet[i] , " |")

fimpara

para i de 0 ate n-1 faca

soma <- soma + vet[i])

fimpara
escreval
escreval("soma: " , soma)

media <- soma / n

escreval("média: " , media)
Fimalgoritmo
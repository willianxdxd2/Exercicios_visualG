Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/01/2025
Var
vet1:vetor[0..9] de inteiro
vet2:vetor[0..9] de inteiro
vet3:vetor[0..9] de inteiro

i,n:inteiro

Inicio

escreval("quantos valores vai ter cada vetor")
leia(n)
para i de 0 ate n-1 faca
escreval("coloque os valores do vetor A")
leia(vet1[i])
fimpara

para i de 0 ate n-1 faca
escreval("coloque os valores do vetor B")
leia(vet2[i])
fimpara

para i de 0 ate n-1 faca
vet3[i] <- vet1[i] + vet2[i]
fimpara

escreval("a soma dos vetores é de: ")

para i de 0 ate n-1 faca
escreval(vet3[i])
fimpara

Fimalgoritmo
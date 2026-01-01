Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/01/2025
Var

num,media:real
i,n:inteiro
vet:vetor[0..9] de real

Inicio
escreval("quantos elementos vai ter o vetor?")
leia (n)

para i de 0 ate n-1 faca
escreval("escreva um numero")
leia(num)
vet[i] <- num
fimpara

para i de 0 ate n-1 faca
media <- media + vet[i]
fimpara
media <- media / n

escreval("média é: " , media:4:2)

escreval("numeros abaixo da média são: ")
para i de 0 ate n-1 faca
     se vet[i] < media entao
        escreva(vet[i])
     fimse
fimpara
Fimalgoritmo
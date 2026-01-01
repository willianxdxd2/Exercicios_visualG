Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/01/2025
Var

m,n,i,soma1,soma2,j:inteiro
mat:vetor[0..9,0..9] de inteiro
vet:vetor[0..9]de inteiro


Inicio

escreval("escreva a quantidade de linhas da matriz: ")
leia(m)
escreval("escreva a quantidade de colunas da matriz: ")
leia(n)

para i de 0 ate m-1 faca
     escreval("digite os elementos da",  i+1 ,  "a linha: ")
     para j de 0 ate  n-1 faca
          leia(mat[i,j])
     fimpara
fimpara
para i de 0 ate m-1 faca
     vet[i] <- 0
     para j de 0 ate n-1 faca
          vet[i] <- vet[i] + mat[i,j]
     
     
     fimpara


fimpara

escreval("vetor gerado: ")

para i de 0 ate m-1 faca
     escreval(vet[i]:3:1)
fimpara

Fimalgoritmo
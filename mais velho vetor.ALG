Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/01/2025
Var

n,i,mais,cont:inteiro
vet:vetor[0..9] de caractere
vet_idade:vetor[0..9] de inteiro


Inicio

escreval("escreva quantas pessoas você vai digitar ")
leia(n)

para i de 1 ate n faca
     escreval("dados da " , i ,"a pessoa")
     escreval("nome: ")
     leia(vet[i])
     escreval("idade: ")
     leia(vet_idade[i])
fimpara

para i de 1 ate n faca
  se vet_idade[i] > mais entao
     mais <- vet_idade[i]
     cont <- i
  fimse
fimpara

escreval("a pessoa mais velha é " , vet[cont])


Fimalgoritmo
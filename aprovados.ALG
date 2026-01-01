Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/01/2025

Var
media:real
n,i:inteiro
vet_nome:vetor[1..9] de caractere
vet_nota1:vetor[1..9] de real
vet_nota2:vetor[1..9] de real
vet_media:vetor[1..9] de real
Inicio

escreval("digite quantas pessoas vão ser digitadas: ")
leia(n)

para i de 1 ate n faca
     escreval("escreva o nome do aluno:")
     leia(vet_nome[i])
     escreval("escreva a nota1 do aluno")
     leia(vet_nota1[i])
     escreval("escreva a nota2 do aluno")
     leia(vet_nota2[i])

     vet_media[i] <- vet_nota1[i] + vet_nota2[i] / 2
fimpara
escreval("os alunos aprovados foram: ")
para i de 1 ate n faca
     se vet_media[i] >= 6 entao
        escreva(vet_nome[i])
     fimse
fimpara

Fimalgoritmo
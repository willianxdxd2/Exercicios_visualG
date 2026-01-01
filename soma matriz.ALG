Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 25/01/2025
Var

m,n,i,j:inteiro
matA:vetor[0..9 , 0..9] de inteiro
matB:vetor[0..9 , 0..9] de inteiro
matC:vetor[0..9 , 0..9] de inteiro


Inicio


escreval("digite a linha de cada matriz")
leia(m)
escreval("digite a coluna de cada matriz")
leia(n)

para i de 0 ate m-1 faca
     para j de 0 ate n-1 faca

          escreva("elementos[", i ,"," , j , "] ")
          leia(matA[i,j])
     fimpara
fimpara

para i de 0 ate m-1 faca
     para j de 0 ate n-1 faca

          escreva("elementos[", i ,"," , j , "] ")
          leia(matB[i,j])
     fimpara
fimpara


para i de 0 ate m-1 faca
     para j de 0 ate n-1 faca

          matC[i,j] <- matA[i,j] + matB[i,j]

          escreva(matC[i,j], " ")
     fimpara
     escreval
fimpara


Fimalgoritmo
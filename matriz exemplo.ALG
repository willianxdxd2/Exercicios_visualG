Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/01/2025
Var

m,n,i,j:inteiro
mat:vetor[0..4, 0..4] de inteiro


Inicio

escreval("qnts linhas vai ter a matriz? ")
leia(m)
escreval("qnts colunas vai ter a matriz? ")
leia(n)

para i de 0 ate m-1 faca
     para j de 0 ate n-1 faca
          escreva("Elemento [",i, "," , j, "]")
          leia(mat[i,j])

     fimpara
fimpara

escreval

escreval("MATRIZ DIGITADA: ")

para i de 0 ate n-1 faca
     para j de 0 ate n-1 faca
          escreva(mat[i,j], " ")
     fimpara
     escreval
fimpara
Fimalgoritmo
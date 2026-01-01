Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 25/01/2025
Var

n,i,j,soma:inteiro
mat:vetor[0..9 , 0..9] de inteiro

Inicio

escreval("qual a ordem da matriz? ")
leia(n)

para i de 0 ate n-1 faca
       para j de 0 ate n-1 faca
            escreval("Elemento [" , i , "," , j , "] ")
            leia(mat[i,j])
       fimpara
fimpara
para i de 0 ate n-1 faca
     para j de i+1 ate n-1 faca
          soma <- soma + mat [i,j]
       fimpara
fimpara

escreval
escreva("soma dos elemntos acima da diagonal principal" , soma)
Fimalgoritmo
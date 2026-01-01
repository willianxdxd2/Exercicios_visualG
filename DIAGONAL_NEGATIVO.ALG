Algoritmo "diagonal_negativo"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/01/2025
Var

n, j,i,cont:inteiro
mat:vetor[0..9 , 0..9] de inteiro

Inicio

escreval("digite o numero da matriz")
leia(n)
para i de 0 ate n-1 faca
     para j de 0 ate n-1 faca
          escreva("elemento[",i,",",j,"] ")
          leia(mat[i,j])
          se mat[i,j] < 0 entao
            cont <-  cont + 1
          fimse
     fimpara
fimpara

escreval("diagonal principal: ")
para i de 0 ate n-1 faca
          escreva(mat[i,i])
fimpara




escreval
escreval(" numeros negativos: " , cont)









Fimalgoritmo
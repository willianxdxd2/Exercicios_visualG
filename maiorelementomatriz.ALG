Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 25/01/2025
Var

n,m,i,j,maior,l:inteiro
mat:vetor[0..9 , 0..9] de inteiro
vet:vetor[0..9] de inteiro


Inicio

escreval("escreva a quantidade de linhas")
leia (n)

para i de 0 ate n-1 faca
     para j de 0 ate n-1 faca
          escreval("elemento [" , i ,  "," , j , "] ")
          leia(mat[i,j])
     fimpara
fimpara
escreval("maior elemento de cada linha: ")
para j de 0 ate n-1 faca
     maior <- mat[i,0]
     para i de 1 ate n-1 faca
       se mat[i,j] > maior entao
           maior <- mat[i,j]
       fimse
     fimpara
        escreval(maior)
fimpara


Fimalgoritmo
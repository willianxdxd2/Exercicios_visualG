Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 25/01/2025
Var

 n,i,j,soma,linha,coluna,numero:inteiro
 mat:vetor[0..9 , 0..9] de inteiro
 matextra:vetor[0..9 , 0..9] de inteiro

Inicio

escreval("escreva a proporção da matriz")
leia(n)

para i de 0 ate n-1 faca
     para j de 0 ate n-1 faca
          escreva("Elementos [" , i , "," , j , "] ")
          leia(mat[i,j])
     fimpara
fimpara

para i de 0 ate n-1 faca
     para j de 0 ate n-1 faca
     se  mat[i,j] > 0 entao
          soma <- mat[i,j] + soma
     fimse
     fimpara
fimpara
escreval("soma dos positivos" , soma)
escreval("qual linha vc vai escolher?")
leia(linha)

para j de 0 ate n-1 faca
     escreval
     escreva(mat[linha,j])
fimpara
escreval
escreval("qual coluna vc vai escolher?")
leia(coluna)
escreval
para i de 0 ate n-1 faca
     escreval
     escreva(mat[i,coluna])
fimpara
escreval
escreval("os numeros da diagonal principal são:")
para i de 0 ate n-1 faca
     para j de 0 ate n-1 faca
          se (i = j) ou (j = i) entao
             escreva(mat[i,j])
          fimse
     fimpara
fimpara

escreval
escreval("os numeros negativos ao quadrado da matriz são: ")
para i de 0 ate n-1 faca
     para j de 0 ate n-1 faca
     se  mat[i,j] < 0 entao
         mat[i,j] <- mat[i,j] * mat[i,j]
     fimse
     fimpara
fimpara

para i de 0 ate n-1 faca
     para j de 0 ate n-1 faca
            escreva(mat[i,j]:3:1, " ")
     fimpara
     escreval
fimpara
Fimalgoritmo
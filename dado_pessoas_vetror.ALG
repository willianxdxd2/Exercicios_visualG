Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/01/2025
Var

n,i:inteiro
genero:vetor[1..9] de caractere
altura:vetor[1..9] de real
maior,menor:real
soma_m:real
cont_m:inteiro
Inicio

escreval("escreva quantas pessoas serão digitadas: ")
leia(n)

para i de 1 ate n faca
     escreval("altura da ",i,"a pessoa")
     leia(altura[i])
     escreval("genero da ",i,"a pessoa")
     leia(genero[i])
fimpara
menor <- altura[1]
para i de 1 ate n faca
     se altura[i] > maior entao
        maior <- altura[i]
     fimse
     se altura[i] < menor entao
        menor <- altura[i]
     fimse
fimpara

para i de 1 ate n faca
     se genero[i] = "f" entao
        soma_m <- soma_m + altura[i]
        cont_m <- cont_m + 1
     fimse
fimpara
soma_m <- soma_m / cont_m

escreval("a maior altura é de " , maior)
escreval("a menor altura é de " , menor)
escreval("a média da altura das mulheres é de: " , soma_m)



Fimalgoritmo
Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/01/2025
Var

n,num,i:inteiro
numeros:vetor[0..9] de inteiro
maior:inteiro
Inicio
escreval("quantos numeros você vai digitar? ")
leia(n)

para i de 0 ate n-1 faca
     escreval("digite um numero")
     leia(num)
     numeros[i] <- num
fimpara

maior <- 0
escreval("maior valor")
para i de 0 ate n-1 faca
 se numeros[i] > maior entao
    maior <- numeros[i]
 fimse
fimpara
escreval(maior)
escreval("na posição do vetor: ")
para i de 0 ate n-1 faca
 se numeros[i] = maior entao
    escreva (i)
 fimse
fimpara


Fimalgoritmo
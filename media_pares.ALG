Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/01/2025
Var

n,i,num,soma,par:inteiro
vet:vetor[0..9] de inteiro
media:real

Inicio
escreval("digite quantos elementos vai ter no vetor:")
leia(n)

para i de 0 ate n-1 faca
escreval("digite os numeros do vetor")
leia(num)
vet[i] <- num
    se vet[i] % 2 = 0 entao
       soma <- soma + num
    fimse
fimpara
para i de 0 ate n-1 faca
  se vet[i] % 2 = 0 entao
     par <- par + 1
  fimse
fimpara

se par <> 0 entao

   media <- soma / par

   escreval("a média dos pares é de: " , media)
senao
     escreval("sem pares impossivel realizar o calculo")



Fimalgoritmo
fimse
Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 24/01/2025
Var

n,i:inteiro
produto:vetor[1..9] de caractere
compra:vetor[1..9] de real
venda:vetor[1..9] de real
pocentagem:vetor[1..9] de real
abaixo10,abaixo20,maior20:inteiro
valor_total_compra:real
valor_total_venda:real
Inicio
escreval("serão digitados quantos produtos? ")
leia(n)

para i de 1 ate n faca
     escreval("escreva o produto")
     leia(produto[i])
     escreval("escreva o valor de compra")
     leia(compra[i])
     escreval("escreva o valor de venda")
     leia(venda[i])
valor_total_compra <- valor_total_compra + compra[i]
valor_total_venda <- valor_total_venda + venda[i]
fimpara

para i de 1 ate n faca
pocentagem[i] <- (compra[i] - venda[i]) * 100 / compra[i]
fimpara
para i de 1 ate n faca
     se pocentagem[i] < 10 entao
        abaixo10 <- +1
     fimse
     se pocentagem[i] >= 10 e <= 20 entao
        abaixo20 <- +1
     fimse
     se pocentagem [i] > 20 entao
        maior20 <- +1
     fimse
fimpara

escreval("lucro abaixo de 10%: " , abaixo10)
escreval("lucro entre 10% e 20%: " , abaixo20)
escreval("lucro acima de 20%: " , maior20)
escreval("valor total compra: " , valor_total_compra)
escreval("valor total venda: " , valor_total_venda)

     



Fimalgoritmo
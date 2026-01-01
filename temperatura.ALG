Algoritmo "temperatura"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 10/12/2024
Var


f,c,temp:real
unidade:caractere



Inicio
escreva("vai digitar em c ou f?")
leia(unidade)
se unidade = "f" entao
   escreval("digite a temperatura em  faherint: ")
   leia(f)
   c <- 5/9 * (f - 32)
   escreval("temperatura equivalente em celsius ", c:4:2)
senao
   escreval("digite a temperatura em  celsius: ")
   leia(c)
   f <- 9 * c / 5 + 32
   escreval("temperatura equivalente em fahrenheit  ", f:4:2)


fimse
Fimalgoritmo

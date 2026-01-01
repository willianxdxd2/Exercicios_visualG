Algoritmo "semnome"

Var

a,b,c,x1,x2,delta : real
Inicio
escreval("insira o coeficiente A")
leia(a)
escreval("insira o coeficiente b")
leia(b)
escreval("insira o coeficiente c")
leia(c)

delta <- Exp(b,2)-4*a*c

se (a = 0) ou (delta <0) entao
   escreval("esta equação não possui raizes")
senao
     x1 <- (-b+raizq(delta))/(2 * a)
     x2 <- (-b -raizq(delta)) /(2 * a)
     escreval("x1 = ",x1:6:4)
     escreval("x2 = " , x2:6:4)
fimse

Fimalgoritmo
Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/12/2024
Var
  x,cont,digitado,anterior,valor0,valor1,valor2,valor3,valor4,somar,valor5:inteiro
  fechar:caractere


Inicio
escreval("digite um numero inteiro")
leia(x)
digitado <- x
cont <- 0
escreval("valor: " , x )

enquanto (x <> 0) e (fechar <> "fechar")faca
 se valor5 % 2 = 0 entao
 
       se cont = 0 entao
            valor0 <- x



       senao
       x <- x + 2
         escreval("numero par: ", x)

         se cont = 1 entao
            valor1 <- x
            senao
              se cont=2 entao
              valor2 <-x
              senao
                 se cont = 3 entao
                   valor3 <-x
                 senao
                   se cont = 4 entao
                     valor4 <-x
                   fimse
                 fimse
              fimse
         fimse
    fimse
 senao

  valor5<- x+1

         cont <- cont + 1

 se cont = 5 entao

somar <- valor1 + valor2 + valor3 + valor4+valor0+valor5
escreval("somando: " , somar)

    fechar <- "fechar"
 fimse
 fimse
fimenquanto


Fimalgoritmo

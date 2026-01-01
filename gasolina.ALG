Algoritmo "semnome"
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/12/2024
Var
valor1,alcool,gasolina,diesel:inteiro

Inicio
escreval("Informe um codigo (1, 2, 3) ou 4 para parar")
leia(valor1)
alcool<-0
gasolina<-0
diesel<-0
   enquanto (valor1 > 0) e (valor1 <5)faca
      escolha valor1
      caso 1
        alcool <- alcool + 1
        escreval("adicionado 1 alcool/ valor: ", alcool)
      caso 2
        gasolina <- gasolina+1
        escreval("adicionado 1 gasolina/ valor: ", gasolina)
      caso 3
        diesel <- diesel+1
        escreval("adicionado 1 diesel/ valor: ", diesel)
      caso 4
             escreval("finalizando programa")
             valor1 <- 5
      fimescolha
escreval("quantidade de alcool", alcool)
escreval("quantidade de gasolina", gasolina)
escreval("quantidade de diesel ", diesel)
      se valor1 <> 5 então
         escreval("Informe um código (1, 2, 3) ou 4 para parar")
         leia(valor1)
      fimse

 fimenquanto


Fimalgoritmo

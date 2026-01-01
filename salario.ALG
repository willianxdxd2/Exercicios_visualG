Algoritmo "semnome"

Var

salario,novosal,aumento,porcentagem:real


Inicio
escreval("coloque seu salario para saber o aumento")
leia(salario)

se salario <= 1000 entao

   novosal <- (20 * salario) / 100
escreval("novo sal : " , (novosal+salario))
escreval("aumento : " , novosal)
escreval("20")
               fimse

se (salario > 1000) e (salario <= 3000) entao
   novosal <- (15 * salario) / 100
escreval("novo sal : " , (novosal+salario))
escreval("aumento : " , novosal)
escreval("15%")
               fimse

se (salario > 3000) e (salario <= 8000)  entao
   novosal <- (10 * salario) / 100
escreval("novo sal : " , (novosal+salario))
escreval("aumento : " , novosal)
escreval("10")
               fimse

se salario > 8000 entao
   novosal <- (5 * salario) / 100
escreval("novo sal : " , (novosal+salario))
escreval("aumento : " , novosal)
escreval("5%")
               fimse


Fimalgoritmo

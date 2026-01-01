Algoritmo "semnome"

Var

minuto,pagar,extra,minextra,conta:real
Inicio
escreval("coloque o tempo em minutos: ")
leia(minuto)
pagar <- 50
extra <- 2
minextra <- minuto - 100

se minuto > 100 entao
   conta <-(minextra * extra) + pagar
   escreval("valor a pagar é de: " , conta)
senao
     escreval("valor a pagar é de: " , pagar)
fimse

Fimalgoritmo
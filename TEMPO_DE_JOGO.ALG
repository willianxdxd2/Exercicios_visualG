Algoritmo "tempo_de_jogo"

Var

horainicial,horafinal,duracao:inteiro


Inicio
escreval("digite a hora inicial e a hora final")
leia(horainicial)
leia(horafinal)

se horainicial < horafinal entao
   duracao <- horafinal - horainicial
senao
     duracao <- 24 - horainicial + horainicial
fimse

escreval("o jogo durou: ", duracao,"hora(S)")




Fimalgoritmo
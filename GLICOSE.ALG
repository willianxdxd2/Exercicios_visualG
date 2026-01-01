algoritmo "glicose"

var
glicose:real
inicio
escreval("Digite sua glicose para saber se está normal: ")
leia(glicose)

se glicose <= 100 entao
   escreval("classificação normal")
senao
     se glicose <= 140 entao
        escreval("classificação:elevado")
     senao
        escreval("classificação igual a diabetes")
     fimse
fimse

fimalgoritmo
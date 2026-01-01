Algoritmo "experiencias"

Var
n,i,qte,totalcobaias,totalsapos,totalcoelhos,totalratos:inteiro
pratos,psapos,pcoelhos:real
tipocobaia : caractere


Inicio
escreva("quantos casos de testes serão usados?")
leia(n)

para i de 1 ate n faca

escreva("quantidade de cobaias: ")
leia(qte)
escreva("tipo de cobaia")
leia(tipocobaia)

se tipocobaia = "R" entao
   totalratos <- totalratos + qte
senao
  se tipocobaia = "S" entao
     totalsapos <- totalsapos +qte
  senao
     totalcoelhos <- totalcoelhos + qte
  
  fimse
fimse
fimpara

totalcobaias <- totalratos + totalsapos + totalcoelhos

pcoelhos <- totalcoelhos / totalcobaias * 100
pratos <- totalratos / totalcobaias * 100
psapos <- totalsapos / totalcobaias * 100

escreval
escreval("relatorio final:")
escreval("total: ", totalcobaias , "cobaias")
escreval("total de coelhos: ",totalcoelhos)
escreval("total de ratos: ", totalratos)
escreval("total sapos: ", totalsapos)
escreval("percentual coelhos" , pcoelhos)
escreval("percentual ratos", pratos)
escreval("percentual sapos",psapos)

Fimalgoritmo
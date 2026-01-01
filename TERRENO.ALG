Algoritmo "terreno"


Var
largura,comprimento,metroquadrado,area,preco:real
Inicio
escreval("informe a largura e o comprimento do terreno na respectiva ordem")
leia(largura)
leia(comprimento)
area <- largura * comprimento
escreval("então a area do terreno é: ", area:8:2)
escreval("agora escreva o metroquadrado para calcular o preco")
leia(metroquadrado)
preco<- metroquadrado*area
escreval("então o preço é de :" , preco)
Fimalgoritmo
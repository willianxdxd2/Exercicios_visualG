Algoritmo "alturas_vetor"

Var

i,n:inteiro

idade:inteiro
altura:real
nome:caractere

soma_idade:inteiro


media_altura,total_alturas:real

idade_porcentagem:real

nome_vet:vetor[0..9] de caractere
idade_vet:vetor[0..9] de inteiro
altura_vet:vetor[0..9] de real
pessoa_vetor:vetor[0..9] de caractere

Inicio
escreval("quantos perfis serão digitados?")
leia(n)

para i de 0 ate n-1 faca
     escreval("coloque o nome: ")
     leia(nome)
     escreval("coloque a idade: ")
     leia(idade)
     escreval("coloque a altura: ")
     leia(altura)

     nome_vet[i]    <- nome
     idade_vet[i]   <- idade
     altura_vet[i]  <- altura
fimpara

para i de 0 ate n-1 faca
     escreval("   perfil  " , i)
     escreval("-----------")
     escreval("nome: " , nome_vet[i])
     escreval("idade: " , idade_vet[i])
     escreval("altura: " , altura_vet[i])
fimpara

para i de 0 ate n-1 faca
     total_alturas <- total_alturas + altura_vet[i]
fimpara

media_altura <- total_alturas / n

escreval("A média total das alturas é de: " , media_altura)

para i de 0 ate n-1 faca
  se idade_vet[i] < 16 entao
     soma_idade <- soma_idade + 1
     pessoa_vetor[i] <- nome_vet[i]
  fimse
fimpara


idade_porcentagem <- (soma_idade * 100) / n
escreval("porcentagem de individuos com a idade menor que 16")
escreval("Porcentagem: " , idade_porcentagem,"%")

escreval("individuos que possuem a idade menor que 16: ")
para i de 0 ate n-1 faca
     escreval(pessoa_vetor[i])
fimpara

Fimalgoritmo
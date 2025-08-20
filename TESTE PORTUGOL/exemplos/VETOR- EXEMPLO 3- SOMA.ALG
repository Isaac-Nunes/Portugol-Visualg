Algoritmo "VETOR- EXEMPLO 3- SOMA E BUSCAR VALOR"

Var
i, soma: inteiro
v: vetor[0..4] de inteiro
media: real
Inicio
//soma <- 0
para i de 0 ate 4 faca
escreva ("v[",i,"]: ")
leia(v[i])
soma <- soma + v[i]
fimpara
media <- soma / 5
escreval ("soma = ",soma)
escreval("media = ",media:4)


Fimalgoritmo
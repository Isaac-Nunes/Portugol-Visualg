Algoritmo "semnome"

Var
i: inteiro
num: real
v: vetor[1..8] de real
achou: logico

Inicio
para i de 1 ate 8 faca
escreva("v[",i,"]: ")
escreva ("Digite o ",i," numero : ")
leia(v[i])
fimpara
escreval("")
escreva("Qual numero X você quer procurar: ")
leia (num)
escreval("")

achou <- falso
   para i de 1 ate 8 faca
      se v[i] = num entao
         achou <- verdadeiro
         escreval("Achei o ",num," na posição ",i)
      fimse
   fimpara
   se nao (achou) entao
      escreval ("Não encontrado")
   fimse


Fimalgoritmo
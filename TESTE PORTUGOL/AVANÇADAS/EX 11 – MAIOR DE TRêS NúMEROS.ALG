Algoritmo "Ex 11 – Maior de Três Números"

Var
   i: inteiro
   v: vetor[1..3] de inteiro
   maiorNumero: inteiro
Inicio
   escreval("      QUAL O MAIOR?      ")
   escreval("=========================")
   escreval("")
   para i de 1 ate 3 faca
      escreva("Digite o ",i," numero: ")
      leia (v[i])
   fimpara

   maiorNumero <- v[i]
   para i de 1 ate 3 faca
      se v[i] > maiorNumero entao
         maiorNumero <- v[i]
      fimse
   fimpara

   escreval("")
   escreval("O maior Numero foi = ",maiorNumero)
   
   



Fimalgoritmo
Algoritmo "NUMERO MAIOR E MENOR"

Var
   i: inteiro
   v: vetor[0..8] de inteiro
   maiorNumero: inteiro
   menorNumero:inteiro
   posiMenor: inteiro
   posiMaior: inteiro
Inicio
   escreval("    NUMEROS DIGITADOS    ")
   escreval("=========================")
   escreval("")
   para i de 1 ate 8 faca
      escreva("V(",i,")| ")
      escreva("Digite o ",i," numero: ")
      leia (v[i])
   fimpara

   maiorNumero <- v[i]
   menorNumero <- v[i]
   posiMaior <- 1
   posiMenor <- 1

   para i de 1 ate 8 faca
      se v[i] > maiorNumero entao
         maiorNumero <- v[i]
         posiMaior <- i
      senao
         se v[i] < menorNumero entao
            menorNumero <- v[i]
            posiMenor <- i
         fimse
      fimse
   fimpara

   escreval("")
   escreval("O maior Numero foi = ",maiorNumero," e a posição foi ",posiMaior)
   escreval("O menor Numero foi = ",menorNumero," e a posição foi ",posiMenor)

Fimalgoritmo
Algoritmo "semnome"

Var
   i: inteiro
   v: vetor[0..4] de inteiro
   temp: inteiro

Inicio
   escreval("    ORDEM DIGITADA    ")
   escreval("======================")
   para i de 0 ate 4 faca
      escreva("v:[",i,"]: ")
      leia(v[i])
   fimpara

   para i de 0 ate 2 faca
      temp <- v[i]
      v[i] <- v[4-i]
      v[4-i] <- temp
   fimpara
   escreval("")
   escreval("   VETOR INVERTIDO  ")
   escreval("====================")
   para i de 0 ate 4 faca
      escreval("v[",i,"] = ",v[i])
   fimpara


Fimalgoritmo
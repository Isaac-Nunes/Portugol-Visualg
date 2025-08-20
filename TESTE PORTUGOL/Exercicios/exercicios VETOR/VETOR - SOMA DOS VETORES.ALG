Algoritmo "semnome"

Var
   i: inteiro
   va: vetor[0..4] de inteiro
   vb: vetor[0..4] de inteiro
   vc: vetor[0..4] de inteiro
   soma: inteiro
Inicio
   soma <- 0

   escreval("    VETOR A    ")
   escreval("===============")
   escreval("")

   para i de 0 ate 4 faca
      escreva("Va(",i,"): ")
      leia(va[i])
   fimpara



   escreval("")
   escreval("    VETOR B    ")
   escreval("===============")
   escreval("")

   para i de 0 ate 4 faca
      escreva("Vb(",i,"): ")
      leia(vb[i])
   fimpara




   escreval("")
   para i de 0 ate 4 faca
      vc[i] <- va[i] + vb[i]
   fimpara


   escreval("   VETOR A:    ")
   escreval("===============")
   escreval("")
   para i de 0 ate 4 faca
      escreva(va[i], " ")
   fimpara
   escreval("")
   escreval("   VETOR B:    ")
   escreval("===============")
   escreval("")
   para i de 0 ate 4 faca
      escreva(vb[i], " ")
   fimpara
   escreval("")
   escreval("   VETOR C:    ")
   escreval("===============")
   escreval("")
   para i de 0 ate 4 faca
      escreva(vc[i], " ")
   fimpara
Fimalgoritmo
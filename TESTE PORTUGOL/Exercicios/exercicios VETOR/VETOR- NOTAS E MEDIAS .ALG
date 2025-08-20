Algoritmo "VETOR- NOTAS E MEDIAS "

Var
   i: inteiro
   soma: real
   v: vetor[1..5] de inteiro
   ntMaior: real
   media: real
Inicio
   ntMaior <- 0
   soma <- 0
   para i de 1 ate 5 faca
      escreva ("v[",i,"]: ")
      escreva("Qual o valor da ",i," nota: ")
      leia (v[i])
      soma <- soma + v[i]
      se v[i]> 6 entao
         ntMaior <- ntMaior + 1
      fimse
   fimpara


   media <- soma / 5
   escreval ("Sua Média das notas foi = ",media)
   escreval("")
   escreval ("A quantidade de notas maior ou igual a 7 foi = ",ntMaior)

Fimalgoritmo
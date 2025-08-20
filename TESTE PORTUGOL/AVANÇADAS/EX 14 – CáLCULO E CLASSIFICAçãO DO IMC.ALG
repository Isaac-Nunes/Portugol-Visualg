Algoritmo "Ex 14 – Cálculo e Classificação do IMC"

Var
   peso: real
   altura: real
   imc: real
Inicio
   escreva("Quanto você pesa? ")
   leia (peso)
   escreval("")
   escreva("Qual sua altura? ")
   leia (altura)
   escreval("")
   //~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
   imc <- (peso / (altura * 2))
   //~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
   se (imc < 18.5) entao
      escreval ("--ABAIXO DO PESO--")
   senao
      se (imc >= 18.5) ou (imc < 25) entao
         escreval ("--PESO NORMAL--")
      senao
         se (imc >= 25) ou (imc < 30) entao
            escreval ("--SOBREPESO--")
         senao
            se (imc >= 30) entao
               escreval ("--OBESIDADE--")
            fimse
         fimse
      fimse
   fimse



Fimalgoritmo
Algoritmo "Ex 15 – Estações do Ano"

Var
   mes: inteiro


Inicio
   escreva ("Digite um numero representando um mês(ex: 3 -> março): ")
   leia (mes)
   escreval("")
   se (mes = 12) ou (mes = 1) ou (mes = 2) entao
      escreval("É  Verão")
   senao
      se (mes = 5) ou (mes = 4) ou (mes = 3) entao
         escreval("Outono")
      senao
         se (mes = 6) ou (mes = 8) ou (mes = 7) entao
            escreval ("Inverno")
         senao
            se (mes =  9) ou (mes = 11) ou (mes = 10) entao
               escreval("Primavera")
            fimse
         fimse
      fimse
   fimse


Fimalgoritmo
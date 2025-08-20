Algoritmo "semnome"

Var
   num, cont, totaln: inteiro

Inicio
   cont <- 1
   totaln <- 0
   repita
      escreva ("Digite um numero: ")
      leia(num)
      se (num < 0) entao
         totaln <- totaln + 1
      fimse
      cont <- cont + 1
   ate (cont > 5)
   escreva ("Foram Digitados",totaln," valores negativos")


Fimalgoritmo
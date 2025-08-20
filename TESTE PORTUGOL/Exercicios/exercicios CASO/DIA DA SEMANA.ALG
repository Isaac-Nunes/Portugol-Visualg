Algoritmo "semnome"

Var
   num: inteiro
   dia: caracter
Inicio

   repita
      escreval ("==** Tente escolher um numero menor que 8 e maior que 0 **==")
      escreval("")
      escreva("Escolha um numero: ")
      leia (num)
      escolha num
      caso 1
         dia <- "É segunda :("
      caso 2
         dia <- "É terça :|"
      caso 3
         dia <- "É quarta :|"
      caso 4
         dia <- "É quinta :|"
      caso 5
         dia <- "SEXTOUUUU :)"
      caso 6
         dia <- "É SÁBADO :)"
      caso 7
         dia <- "É Domingo :("
      outrocaso
         dia <- "Dia inválido"
      fimescolha
   ate (num >= 1) e (num <= 7)

   escreval("=====================")
   escreval("       ",dia,"       ")
   escreval("=====================")
Fimalgoritmo
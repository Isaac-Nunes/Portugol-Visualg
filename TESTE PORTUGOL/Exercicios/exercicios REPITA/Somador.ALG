Algoritmo "semnome"

Var
   num, cont, resultado: inteiro
   resposta: caracter

Inicio
   resultado <- 0
   cont <- 1
   repita
      escreval ("Digite o numero do somador: ")
      leia (num)
      resultado <- resultado + num
      se (num > 0) entao
         escreva ("Quer continuar? S or N: ")
         leia (resposta)
      fimse
   ate (num = 0)
   escreva ("O resultado ficou: ",resultado)
Fimalgoritmo
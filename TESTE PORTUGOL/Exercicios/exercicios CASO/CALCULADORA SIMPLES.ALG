Algoritmo "semnome"

Var
   num1, num2: real
   resultado: real
   eclha: inteiro
Inicio
   escreval("========================")
   escreval("   CALCULADORA SIMPLES  ")
   escreval("========================")
   escreval("")
   escreval("Escolha qual das opções de contas vai ser")
   escreval("[1] Soma(+)")
   escreval("[2} Divisão(/)")
   escreval("[3] Multiplicação(X)")
   escreval("[4] Subtração (-)")
   escreval("")
   escreva ("ESCOLHA: ")
   leia (eclha)
   escreval("")
   escreval("")
   escreval("Qual será o primeiro numero da conta: ")
   leia (num1)
   escreval("")
   escreval("Qual será o segundo numero da conta: ")
   leia (num2)
   escreval("")

   escolha eclha
   caso 1
      resultado <- num1 + num2
   caso 2
      resultado <- num1 / num2
   caso 3
      resultado <- num1 * num2
   caso 4
      resultado <- num1 - num2
   fimescolha
   escreva("O resultado da sua conta ficou ",resultado)
Fimalgoritmo
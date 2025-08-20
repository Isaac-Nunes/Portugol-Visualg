Algoritmo "Ex 9 – Verificação de Valores Iguais"

Var
   num1, num2, num3: real


Inicio
   escreva(" Digite o primeiro numero: ")
   leia (num1)
   escreval("")
   escreva(" Digite o segundo numero: ")
   leia (num2)
   escreval("")
   escreva(" Digite o terceiro numero: ")
   leia (num3)
   escreval("")
   se (num1 = num2) ou (num1 = num3) ou (num3 = num2) entao
      escreval("PELO MENOS DOIS DOS NUMERO SÃO IGUAIS")
   senao
      escreval("OS NUMEROS SÃO DIFERENTES")
   fimse


Fimalgoritmo
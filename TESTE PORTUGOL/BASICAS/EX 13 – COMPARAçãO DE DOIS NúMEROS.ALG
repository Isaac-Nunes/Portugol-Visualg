Algoritmo "Ex 13 – Comparação de Dois Números"

Var
   num1, num2: real


Inicio
   escreva("Digite o primeiro numero: ")
   leia (num1)
   escreval("")
   escreva("Digite o segundo numero: ")
   leia (num2)
   escreval("")

   se num1 = num2 entao
      escreval("Os numeros são iguais")
   senao
      se num1 > num2 entao
         escreval("O primeiro numero é maior que o segundo")
      senao
         se num1 < num2 entao
            escreval ("O segundo numero é maior que o primeiro")
         fimse
      fimse
   fimse


Fimalgoritmo
Algoritmo "Ex 8 – Ano Bissexto"

Var
   ano: inteiro
   b:inteiro


Inicio
   escreva("Digite um ano: ")
   leia (ano)
   escreval("")
   //b <-
   se (ano % 4 = 0) e (ano % 100 <> 0) ou (ano % 400 = 0) entao
      escreval("O ano é bissexto.")
   senao
      escreval ("O ano não é bissexto.")
   fimse

Fimalgoritmo
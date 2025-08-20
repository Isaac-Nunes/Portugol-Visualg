Algoritmo "Adivinhação com repita"

Var
   num: inteiro
   adv: inteiro
   tentativas: inteiro
Inicio
   escreval("   (: |JOGO DA ADIVINHAÇÃO| :(   ")
   escreval("-------------------------------")
   escreval(" <*GERANDO UM NUMERO DE 0 A 100*> ")
   randi (100)
   escreval("")
   adv <- randi(100) + 1
   timer (200)
   escreval (" !NUMERO GERADO! ")
   escreval ("")
   repita
      escreva ("QUE NUMERO VOCÊ ACHA QUE É? ")
      leia (num)
      tentativas <- tentativas + 1
      escreval("")
      se (adv < num) entao
         escreval (" ____ MENOR :( ____ ")
         escreval("")
      senao
         se (adv > num) entao
            escreval (" ____ MAIOR :) ____ ")
            escreval ("")
         fimse
      fimse
   ate (num = adv)
   escreval ("----** VOCÊ ACERTOU!! :) O NUMERO ERA",adv ,"**----")
   escreval ("")
   escreval ("----** SEU NUMERO DE TENTATIVAS FOI: ",tentativas ,"**----")


Fimalgoritmo
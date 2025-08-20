Algoritmo "NOTAS"

Var
   nota, cal, cont: inteiro
   media: real

Inicio
   media <- 0
   cont <- 1
   repita
      escreva ("Qual a nota da sua",cont," prova: ")
      leia (nota)
      se (nota < 0) ou (nota > 10) entao
         escreval ("Informe uma nota válida")
         leia (nota)
      fimse
      cont <- cont + 1
      media <- media + nota
   ate (cont > 4)
   escreval (" Sua media ficou",media / 4)
Fimalgoritmo
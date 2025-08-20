Algoritmo "Ex 3 – Média Ponderada de Notas"

Var
   nota1, nota2, nota3: real
   media, nota: real
   p1, p2, p3: real

Inicio
   escreva("Qual a nota da primeira prova: ")
   leia(nota1)
   escreval("")
   escreval("Qual era o peso da prova: ")
   leia(p1)
   escreval("")
   escreva("Qual a nota da segunda prova: ")
   leia(nota2)
   escreval("")
   escreval("Qual era o peso da prova: ")
   leia(p2)
   escreval("")
   escreva("Qual a nota da terceira prova: ")
   leia(nota3)
   escreval("")
   escreval("Qual era o peso da prova: ")
   leia(p1)
   escreval("")


   media <- (nota1 * p1 + nota2 * p2 + nota3 * p3) / (p1 + p2 + p3)
   escreval("Sua media foi de ",media)
Fimalgoritmo
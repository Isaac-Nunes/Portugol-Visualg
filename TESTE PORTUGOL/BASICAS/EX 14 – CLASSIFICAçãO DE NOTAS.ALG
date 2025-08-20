Algoritmo "Ex 14 – Classificação de Notas"

Var
   nota: real


Inicio
   escreva("Digite a nota da prova: ")
   leia(nota)
   escreval("")
   se nota > 7 entao
      escreval("Aprovado")
   senao
      se (nota >= 5) e (nota <= 7) entao
         escreval("Recuperação")
      senao
         se nota < 5 entao
            escreval("Reprovado")
         fimse
      fimse
   fimse

Fimalgoritmo
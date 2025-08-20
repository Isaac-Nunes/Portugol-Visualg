Algoritmo "semnome"

Var
   idade, soma, cont: inteiro
   media: real


Inicio
   soma <- 0
   cont <- 0
   escreval ("Digite a idade do aluno (valor negativo para sair):")
   leia (idade)
   enquanto (idade >= 0) faca
      soma <- soma + idade
      cont <- cont + 1
      escreval ("Digite a idade do aluno (valor negativo para sair):")
      leia (idade)
   fimenquanto
   se (cont > 0) entao
      media <- soma / cont
      escreval ("A média de idade da turma é: ", media:4:2)
   senao
      escreval ("Nenhuma idade foi informada")
   fimse


Fimalgoritmo
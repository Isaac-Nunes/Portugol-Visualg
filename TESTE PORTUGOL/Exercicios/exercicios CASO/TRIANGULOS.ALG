Algoritmo "semnome"

Var
   ladoA: real
   ladoB: real
   ladoC: real
   tipoTriangulo: inteiro
   tri: caracter
Inicio
   //repita
   escreval("=============================")
   escreval("         TRIANGULOS          ")
   escreval("=============================")
   escreval("")
   escreva("Qual o lado(comprimento) A? ")
   leia (ladoA)
   escreval("")
   escreva("Qual o lado(comprimento) B? ")
   leia(ladoB)
   escreval("")
   escreva("Qual a Base(Lado C)? ")
   leia (ladoC)
   escreval("")
   //ate (ladoA < 0) e (ladoB < 0) e (ladoC < 0)
   se (ladoA = ladoB) e (ladoA =ladoC) entao
      tipoTriangulo <- 1
   senao
      se (ladoA = ladoB) ou (ladoA = ladoC) ou (ladoB = ladoC) entao
         tipoTriangulo <- 3
      senao
         tipoTriangulo <- 2
      fimse
   fimse

   escolha tipoTriangulo
   caso 1
      tri <- "==** O TRIANGULO É EQUILÁTERO **=="
   caso 2
      tri <- "==** O TRIANGULO É ISÓCELES **=="
   caso 3
      tri <- "==** O TRIANGULO É ESCALENO"
   outrocaso
      tri <- "ERRADO"
   fimescolha
   escreval (tri)
   
   escreval("==================================")
   escreval("")
   escreval("                 ^                 ")
   escreval("                / \\          ^   ")
   escreval("               /   \\        / \\   ")
   escreval("              /     \\      /   \\     ")
   escreval("             /       \\    /     \\   ")
   escreval("            /_________\\  /_______\\   ")



Fimalgoritmo
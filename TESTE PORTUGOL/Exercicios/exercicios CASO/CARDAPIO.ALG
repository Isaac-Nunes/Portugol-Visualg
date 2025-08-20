Algoritmo "semnome"

Var

eslha: inteiro
//-------------------------
refri: inteiro
suco: inteiro
agua:real
//-------------------------
escre: caracter
//-------------------------
compra: caracter
opcao: inteiro
valor: real
total: real
Inicio
refri <- 5
agua <- 3.50
suco <- 7
total <- 0


repita
escreval("===========================")
escreval("        CARDÁPIO           ")
escreval("===========================")
escreval("")
escreval("[1] REFRIGERANTE........R$ 5,00")
escreval("[2] SUCO..........R$ 7,00")
escreval("[3] ÁGUA.........R$ 3,50")
escreva("ESCOLHA: ")
leia (eslha)
escreval("")


escolha eslha
caso 1
escre <- "Você escolheu o Refrigerante"
total <- total + refri
caso 2
escre <- "Você escolheu o Suco"
total <- total + suco
caso 3
escre <- "Você escolheu a Água"
total <- total + agua
fimescolha


escreval ("Quer continuar as compras? [S/N] | TOTAL:",total)
escreval("")
escreva("ESCOLHA: ")
leia(compra)

escreval (escre)
escreval("")

ate (compra = "N")
limpatela
escreval ("==** TOTAL: R$",total," **==")
Fimalgoritmo
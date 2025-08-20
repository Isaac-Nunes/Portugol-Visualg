Algoritmo "Ex 23 – Menu com CASO"

Var
cont: inteiro
opcao: caracter


Inicio
repita
escreval("==============")
escreval("     MENU     ")
escreval("==============")
escreval("")
escreval("[1] Sair")
escreval("[2] Imprimir")
escreval("[3] Salvar como")
escreval("[4] Novo arquivo")
escreval("")
escreva("ESCOLHA: ")
leia(cont)
escreval("")

escolha cont
caso 2
escreval("--Imprimindo--")
escreval("")
caso 3
escreval("--Salvando o arquivo--")
escreval("")
caso 4
escreval("--Novo arquivo criado--")
escreval("")
fimescolha
ate (cont = 1)

Fimalgoritmo
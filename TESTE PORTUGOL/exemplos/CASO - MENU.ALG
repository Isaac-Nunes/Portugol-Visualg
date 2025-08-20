Algoritmo "CASO - MENU"

Var
num: inteiro
opcao: caracter

Inicio
repita
escreval("=======================")
escreval("    MENU DO PROGRAMA   ")
escreval("=======================")
escreval("Escolha uma opção: ")
escreval("[1] Novo Arquivo")
escreval("[2] Salvar")
escreval("[3] Salvar como...")
escreval("[4] Sair sem salvar")
escreval("[5] Fechar o programa e desligar o PC")
leia (num)
escolha num
caso 1
opcao <- "Novo Arquivo Criado"
caso 2
opcao <- "Arquivo Salvo"
caso 3
opcao <- "Arquivo Salvo como Cópia"
caso 4
opcao <- "Voce saiu do programa"
caso 5
opcao <- "Seu PC esta sendo desligado"
fimescolha
limpatela
escreval("----------------------")
escreval (opcao)
escreval("----------------------")
ate (num = 4) ou (num = 5)
Fimalgoritmo
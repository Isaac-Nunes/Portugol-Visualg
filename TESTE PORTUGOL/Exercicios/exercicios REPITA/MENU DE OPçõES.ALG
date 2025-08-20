Algoritmo "Menu de opções"

Var
   cadastrar, consultar, sair, nome: caracter
   num: inteiro
   resposta: caracter

Inicio
   repita
      escreval("              MENU DE OPÇÕES                    ")
      escreval("---------------------------------------")
      escreval ("---** É NECESSÁRIO CADASTRAR SEU NOME (OPÇÃO 1)")
      escreval ("PARA OLHAR CADASTROS (OPÇÃO 2) **---")
      escreval ("--------------------------------------")
      escreval (" 1- Cadastrar")
      escreval (" 2- Consultar")
      escreval (" 3- Sair")
      escreval("=======================================")
      escreva ("RESPOSTA:")
      leia (num)
      se (num = 1) entao
         escreva ("Digite seu nome: ")
         leia (nome)
         escreval ("")
         escreval (" CADASTRADO ")
         escreval("")
      senao
         se (num = 2) entao
            escreval ("  ",nome,"  ")
         fimse
      fimse

   ate (num = 3)
Fimalgoritmo
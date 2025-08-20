Algoritmo "REPITA E ENQUANTO"

Var
   valor, soma: inteiro
   resposta: caractere


Inicio

   //USANDO REPITA

   soma <- 0
   repita
      escreva ("Digite um valor para ser somado: ")
      leia (valor)
      soma <- soma + valor
      escreva ("Você quer continuar? S/N: ")
      leia (resposta)
   ate (resposta = "N")
   escreva ("A soma de todos os valores é: ",soma)

   //USANDO ENQUANTO
   resposta <- "S"
   enquanto (resposta = "S") faca
    escreva ("Você quer continuar? S/N: ")
      leia (resposta)
      fimenquanto
      escreva ("A soma de todos os valores é: ",soma)

Fimalgoritmo
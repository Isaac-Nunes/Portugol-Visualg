Algoritmo "CASO - Contagem de pessoas"

Var
   sexo, continuar: caracter
   idade, corCabelo, homensCastanhos, mulheresLoiras: inteiro
Inicio
   homensCastanhos <- 0
   mulheresLoiras <- 0
   repita
      escreva ("Qual é o sexo? [M/F]: ")
      leia (sexo)
      escreva("Qual é a sua idade? ")
      leia (idade)
      escreval("Qual é a cor do cabelo? ")
      escreval("1. Preto")
      escreval("2. Castanho")
      escreval("3. Loiro")
      escreval("4. Ruivo")
      leia (corCabelo)
      //se (sexo = "m") entao
      
      escolha sexo
      caso "M"
         se (idade >= 18) entao
            escolha  corCabelo
            caso 2
               homensCastanhos <- homensCastanhos + 1
            fimescolha
         fimse
      caso "F", "f"
         se (idade >= 25) e (idade <= 30)entao
            escolha corCabelo
            caso 3
               mulheresLoiras <- mulheresLoiras + 1
            fimescolha
         fimse
      fimescolha
      escreva("Quer continuar? [S/N]: ")
      leia (continuar)
   ate (continuar = "n") ou (continuar = "N")
   escreval("Total de mulheres com mais de 18 anos e cabelos castanhos: ",homensCastanhos)
   escreval("Total de homens entre 25 e 30 anos e cabelos loiros: ",mulheresLoiras)

Fimalgoritmo

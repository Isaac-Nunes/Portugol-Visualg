Algoritmo "semnome"


Var
largura, comprimento: real
M2: real

Inicio
//------------------------------------------//
escreval ("Digite o comprimento:")
leia (comprimento)
escreval ("Digite a largura:")
leia (largura)
//------------------------------------------//

M2 <- (comprimento * largura)
//------------------------------------------//
 se (M2 < 100) entao
   escreva (M2, "m² -TERRENO POPULAR!- ")
 senao
   se (M2 = 100) ou ( M2 <= 500) entao
     escreval (M2, "m² -TERRENO MASTER!- ")
   senao
     se (M2 > 500) entao
       escreval (M2, "m² -TERRENO VIP!- ")
     fimse
  fimse
 fimse


Fimalgoritmo
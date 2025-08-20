Algoritmo "semnome"


Var
km: real
valor1:real
valor2: real

Inicio
escreval ("Qual a distancia em km:")
leia (km)

 se (km <=200) entao
    valor1 <- (0.50 * km)
    escreval ("O valor da sua viagem foi:", valor1)


 senao
   valor2 <- (km * 0.45)
   escreval ("O valor da sua viagem foi:", valor2)
   
     fimse

 


Fimalgoritmo
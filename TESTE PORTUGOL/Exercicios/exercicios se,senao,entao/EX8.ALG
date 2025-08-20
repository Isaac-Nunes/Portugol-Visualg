Algoritmo "semnome"

Var
peso: real
altura: real
imc: real
Inicio
escreval ("Quanto você pesa?")
leia (peso)
escreval ("Qual sua altura?")
leia (altura)
//------------------------------------//
imc <- (peso / (altura * 2))
//------------------------------------//
se (imc < 18.5) entao
  escreval ("Abaixo do Peso!")
senao
 se (imc >= 18.5) ou (imc < 25) entao
  escreval ("Peso ideal!")
 senao
  se (imc >= 25) ou (imc < 30) entao
   escreval ("Sobrepeso!")
  senao
   se (imc >= 30) ou (imc < 40) entao
    escreval ("Obesidade")
   senao
    se (imc >= 40) entao
     escreval ("Obesidade morbida!")
    fimse
   fimse
  fimse
 fimse
fimse
Fimalgoritmo
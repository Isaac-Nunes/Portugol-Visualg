Algoritmo "semnome"

Var
   peso: real
   altura: real
   resulta: real
   escre: caracter
   op: inteiro
   imc: real
Inicio
   escreva ("Digite seu peso(em KG): ")
   leia (peso)
   escreval("")
   escreva ("Digite sua altura(em metros): ")
   leia (altura)
   escreval("")
   //------------------------------------//
   imc <- peso / (altura * altura)
   //------------------------------------//
   se (imc < 18.5) entao
      op <- 1
   senao
      se (imc >= 18.5) e (imc < 25) entao
         op <- 2
      senao
         se (imc >= 25) e (imc < 30) entao
            op <- 3
         senao
            se (imc >= 30) e (imc < 40) entao
               op <- 4
            senao
               se (imc >= 40) entao
                  op <- 5
               fimse
            fimse
         fimse
      fimse
   fimse





   escolha op
   caso 1
      escreval ("--> Abaixo do Peso!")
   caso 2
      escreval ("--> Peso ideal!")
   caso 3
      escreval ("--> Sobrepeso!")
   caso 4
      escreval ("--> Obesidade")
   caso 5
      escreval ("--> Obesidade morbida!")
   fimescolha
Fimalgoritmo
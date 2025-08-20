Algoritmo "semnome"

Var
nota1, nota2: real
media: real
resultado:real
Inicio
//-----------------------------------------------//
 escreval ("Valor primeira nota:")
  leia(nota1)
 escreval ("Valor da segunda nota:")
   leia (nota2)
 //----------------------------------------------//

  resultado <- (nota1 + nota2)
  media <- (resultado / 2)
  
 se (media <= 4.9) entao
   escreval ("REPROVADO!")

 senao
    se (media >= 5.0) e (media < 7) entao
      escreval ("RECUPERAÇÃO!")
         senao
            se (media >= 7) entao
              escreval ("APROVADO!")
       fimse
     fimse
   fimse


Fimalgoritmo
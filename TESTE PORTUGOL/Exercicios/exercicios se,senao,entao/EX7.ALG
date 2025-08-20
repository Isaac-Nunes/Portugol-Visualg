Algoritmo "semnome"

Var
 valor: real
 salario: real
 anos: real
 prestacao1: real
 prestacao2: real
Inicio
escreval ("Digite o valor da casa:")
leia (valor)
escreval ("Qual o seu salario:")
leia (salario)
escreval ("Pretende pagar em quantos anos:")
leia (anos)
//------------------------------------------------------//

prestacao1 <- (anos * 12)
prestacao2 <- (valor / prestacao1)
//------------------------------------------------------//
se prestacao2 > (salario * 0.30) entao
  escreval ("EMPRESTIMO NEGADO!")
senao
  escreval ("PARABENS!")
  escreval ("Você fez um emprestimo de", prestacao2, " em", prestacao1, " vezes")
fimse
Fimalgoritmo
Algoritmo "semnome"

Var
nome: caracter
salario: real
anos: real
nwsalario1: real
nwsalario2: real
nwsalario3: real
porcentagem1: real
porcentagem2: real
porcentagem3: real

Inicio
escreval ("Qual seu nome:")
leia (nome)
escreval ("Qual seu salario atual:")
leia (salario)
escreval ("A quantos anos você trabalha na empresa:")
leia (anos)
//---------------------------------------------------//
porcentagem1 <- (salario * 0.03)
porcentagem2 <- (salario * 0.125)
porcentagem3 <- (salario * 0.2)
nwsalario1 <- (salario + porcentagem1)
nwsalario2 <- (salario + porcentagem2)
nwsalario3 <- (salario + porcentagem3)
//---------------------------------------------------//
 se (anos <= 3) entao
  escreval ("Parabéns ", nome)
  escreval ("Seu novo salario é: ", nwsalario1)
  escreval ("Você teve um aumento de: 3%")
 senao
  se (anos = 3) ou (anos <= 10) entao
    escreval ("Parabéns ", nome)
    escreval ("Seu novo salario é: ", nwsalario2)
    escreval ("Você teve um aumento de: 12.5%")
  senao
    se (anos >= 10) entao
      escreval ("Parabéns ", nome)
      escreval ("Seu novo salario é: ", nwsalario3)
      escreval ("Você teve um aumento de: 20%")
    fimse
  fimse
 fimse
 
Fimalgoritmo
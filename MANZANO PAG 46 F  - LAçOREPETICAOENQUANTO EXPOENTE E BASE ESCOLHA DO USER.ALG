Algoritmo "manzano pag 46 f  - laçorepeticaoenquanto expoente e base escolha do user"
// Lógica de programação
// Jailson Costa
// Descrição   :
//Elaborar um programa que apresente como resultado o valor de uma potência de uma base
//qualquer elevada a um expoente qualquer, ou seja, de BE, em que B é o valor da base e E o valor
//do expoente. Observe que neste exercício não pode ser utilizado o operador de exponenciação do
//portuguol (^).
// Autor(a)    : Karina
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   resultado:real
   expoente,base,contador:inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador<- 1
   resultado<-1
   escreval("Digite a base: ")
   leia(base)
   
   escreval("Digite o expoente : ")
   leia(expoente)

      enquanto contador <= expoente faca
      resultado <- resultado* base
         contador <- contador + 1
    FimEnquanto

    escreval("O valor de ", base, " elevado a ", expoente, " e: ", resultado)



Fimalgoritmo
Algoritmo "manzano g pag 41- divisiveis por 2 e 3"
// Lógica de programação
// Jailson Costa
// Descrição   :Efetuar a leitura de quatro números inteiros e apresentar os números que são divisíveis por 2 e 3.
// Autor(a)    : Karina
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   numero_1,numero_2,numero_3,numero_4: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o número 1 : ")
   leia(numero_1)

   escreval("Digite o número 2 : ")
   leia(numero_2)

   escreval("Digite o número 3 : ")
   leia(numero_3)

   escreval("Digite o valor de 4 : ")
   leia(numero_4)

   se (numero_1%2 = 0) e (numero_1%3 = 0)entao
      escreval(" o número 1 é divisíveis por 2 e 3", numero_1 )
   senao
      escreval(" o número 1 não é divisíveis por 2 e 3", numero_1 )
      fimse

      se (numero_2%2 = 0) e (numero_2%3 = 0)entao
         escreval(" o número 2 é divisíveis por 2 e 3", numero_2 )
      senao
         escreval(" o número 2 não é divisíveis por 2 e 3", numero_2 )
         fimse

         se (numero_3%2 = 0) e (numero_3%3 = 0)entao
            escreval(" o número 3 é divisíveis por 2 e 3", numero_3 )
         senao
            escreval(" o número 3 não é divisíveis por 2 e 3", numero_3 )
            fimse
            
         se (numero_4%2 = 0) e (numero_4%3 = 0)entao
            escreval(" o número 4 é divisíveis por 2 e 3", numero_4)
         senao
            escreval(" o número 4 não é divisíveis por 2 e 3", numero_4 )
            fimse

fimalgoritmo
Algoritmo "manzano pag 41 c- numero positivo"
// Lógica de programação
// Jailson Costa
// Descrição   : Efetuar a leitura de um valor inteiro positivo ou negativo e apresentar o número lido como sendo um
//valor positivo, ou seja, o programa deverá apresentar o módulo de um número fornecido. Lembre-se
//de verificar se o número fornecido é menor que zero; sendo, multiplique-o por -1.
// Autor(a)    : Karina
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   numero,modulo: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o seu número: ")
   leia(numero)

   se numero < 0 entao
      modulo <- numero * -1
      escreval("Seu número é negativo e o modúlo (positivo) do número é", modulo)
   senao
      Escreval("seu número é positivo")
   fimse

Fimalgoritmo
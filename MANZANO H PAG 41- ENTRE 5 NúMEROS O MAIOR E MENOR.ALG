Algoritmo "manzano h pag 41- entre 5 números o maior e menor"
// Lógica de programação
// Jailson Costa
// Descrição   :Efetuar a leitura de cinco números inteiros e identificar o maior e o menor valores.
// Autor(a)    : Karina
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   numero_1,numero_2,numero_3,numero_4,numero_5,maior,menor: inteiro

Inicio
   escreval("Digite o número 1: ")
   leia(numero_1)

   escreval("Digite o número 2: ")
   leia(numero_2)

   escreval("Digite o número 3: ")
   leia(numero_3)

   escreval("Digite o número 4: ")
   leia(numero_4)

   escreval("Digite o número 5: ")
   leia(numero_5)


   se (numero_2 > numero_1) entao
      maior <- numero_2
   fimse
   se (numero_2 < numero_1) entao
      menor <- numero_2
   fimse

   se (numero_3 > numero_1) entao
      maior <- numero_3
   fimse
   se (numero_3 < numero_1) entao
      menor <- numero_3
   fimse

   se (numero_4 > numero_1) entao
      maior <- numero_4
   fimse
   se (numero_4 < numero_1) entao
      menor <- numero_4
   fimse

   se (numero_5 > numero_1) entao
      maior <- numero_5
   fimse
   se (numero_5 < numero_1) entao
      menor <- numero_5
   fimse

   escreval("O maior número é: ", maior)
   escreval("O menor número é: ", menor)
Fimalgoritmo

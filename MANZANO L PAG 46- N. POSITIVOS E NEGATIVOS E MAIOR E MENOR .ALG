Algoritmo "manzano l pag 46- n. positivos e negativos e maior e menor "
// Lógica de programação
// Jailson Costa
// Descrição   : Elaborar um programa que efetue a leitura de valores positivos inteiros até que um valor negativo
//seja informado. Ao final devem ser apresentados o maior e o menor valores informados pelo
//usuário.
// Autor(a)    : Karina
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   numero,maior,menor: inteiro




Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   maior<-numero
   menor<-numero

   escreval("Insire um número ")
   leia(numero)

   enquanto numero >= 0 faca

      escreval("Insira o PRÓXIMO número (negativo para sair): ")
      leia(numero)

      se numero > maior entao
         maior <- numero
      fimse

      se numero < menor entao
         menor <- numero
      fimse
      se numero <0 entao
         escreval("O número é negativo")
         escreval("O MAIOR valor informado foi: ", maior)
         escreval("O MENOR valor informado foi: ", menor)
      fimse
   fimenquanto

fimalgoritmo

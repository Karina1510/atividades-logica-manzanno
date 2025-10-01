Algoritmo "manzano pag 46 g  - laçorepeticaoenquantoFibonacci "
// Lógica de programação
// Jailson Costa
// Descrição   :
//Escreva um programa que apresente a série de Fibonacci até o décimo quinto termo. A série de
//Fibonacci é formada pela seqüência: 1, 1, 2, 3, 5, 8, 13, 21, 34, ..., etc. Esta série se caracteriza
//pela soma de um termo atual com o seu anterior subseqüente, para que seja formado o próximo
//valor da seqüência. Portanto começando com os números 1, 1 o próximo termo é 1+1=2, o próximo
//é 1+2=3, o próximo é 2+3=5, o próximo 3+5=8, etc..
// Autor(a)    : Karina
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   resultado:inteiro
   contador,numero,fibonnaci:inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador<- 3
   fibonnaci<- 1
   numero<-1

   enquanto contador <= 17 faca
      resultado<- fibonnaci + numero
      escreval( "f (",fibonnaci,  ") =", numero)
      fibonnaci<-numero+fibonnaci
      numero<-fibonnaci-numero
      contador <- contador + 1
   FimEnquanto
fimalgoritmo
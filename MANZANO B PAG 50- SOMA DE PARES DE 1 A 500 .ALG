Algoritmo "manzano b pag 50- soma de pares de 1 a 500 "
// Lógica de programação
// Jailson Costa
// Descrição   :  Elaborar um programa que apresente no final o somatório dos valores pares existentes na faixa de
//1 até 500.
// Autor(a)    : Karina
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   numero,soma: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   numero<-1
   soma<-0
   
   repita
      se (numero % 4 = 0) e (numero < 200) entao
         escreval(" esse é o número", numero)
         fimse
         numero<-numero+1
         ate numero > 200


fimalgoritmo
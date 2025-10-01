Algoritmo "manzano pag 46 c - laçorepeticaoenquantosomapares de 1 a 500"
// Lógica de programação
// Jailson Costa
// Descrição   :Elaborar um programa que apresente no final o somatório dos valores pares existentes na faixa de
//1 até 500.
// Autor(a)    : Karina
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   contadora,soma:inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contadora<-1
   soma<-0
   enquanto contadora <= 500 faca
      contadora <- contadora + 1
      se contadora%2=0 entao
         soma<- soma+contadora
         escreval(" A soma dos números pares de 1 á 500", soma )
      fimse
   fimenquanto



Fimalgoritmo
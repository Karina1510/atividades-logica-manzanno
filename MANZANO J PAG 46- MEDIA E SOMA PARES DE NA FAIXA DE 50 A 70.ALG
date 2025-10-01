Algoritmo "manzano j pag 46- media e soma pares de na faixa de 50 a 70"
// Lógica de programação
// Jailson Costa
// Descrição   : Elaborar um programa que apresente os resultados da soma e da média aritmética dos valores
//pares situados na faixa numérica de 50 a 70.
// Autor(a)    : Karina
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   numeros,soma: inteiro
   media:real
   contador_soma:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   numeros<-50
   media<-50
   soma<-0

   enquanto numeros <=70 faca
      se numeros % 2 = 0 entao
         escreval(numeros)
         contador_soma<- contador_soma + 1
         soma<- soma+numeros
         media<-soma/contador_soma
         escreval("sua soma dos números pares é de", soma)
         escreval("Sua média  dos números pares é de", media)
      fimse
      numeros<- numeros + 1
   fimenquanto


Fimalgoritmo
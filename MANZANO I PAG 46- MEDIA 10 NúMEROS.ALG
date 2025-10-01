Algoritmo "manzano j pag 46- media 10 números"
// Lógica de programação
// Jailson Costa
// Descrição   : Elaborar um programa que efetue a leitura de 10 valores numéricos e apresente no final o total do
//somatório e a média aritmética dos valores lidos.
// Autor(a)    : Karina
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   nota,contador,soma: inteiro
   media:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador<-1

   enquanto contador <=10 faca
      escreval("Digite a nota", contador, "° : " )
      leia(nota)
      //escreval("O peso da nota é", media)
      soma<-soma+ nota
      contador<- contador +1
   fimenquanto
   media<- soma/10
   escreval("Sua nota é", media)

Fimalgoritmo
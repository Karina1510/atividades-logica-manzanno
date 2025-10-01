Algoritmo "manzano d pag 50- xadrez grão  "
// Lógica de programação
// Jailson Costa
// Descrição   :Elaborar um programa que efetue o cálculo e no final apresente o somatório do número de grãos de
//trigo que se pode obter num tabuleiro de xadrez, obedecendo à seguinte regra: colocar um grão de
//trigo no primeiro quadro e nos quadros seguintes o dobro do quadro anterior. Ou seja, no primeiro
//quadro coloca-se 1 grão, no segundo quadro colocam-se 2 grãos (neste momento têm-se 3 grãos),
//no terceiro quadro colocam-se 4 grãos (tendo neste momento 7 grãos), no quarto colocam-se 8
//grãos (tendo-se então 15 grãos) até atingir o sexagésimo quarto (64o) quadro. Utilize variáveis do
tipo real
   como acumuladores.
   // Autor(a)    : Karina
   // Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   numero,dobrograo,soma: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   numero<-0
   dobrograo<-1

   repita
   numero<-numero+1
      escreval(" esse é o número da casa do tabuleiro", numero, " esse é a quantidade de grãos sobre ele",dobrograo)
      soma<- dobrograo+ soma
      dobrograo<- dobrograo * 2
   ate numero > 63


fimalgoritmo

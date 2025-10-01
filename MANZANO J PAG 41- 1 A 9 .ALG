Algoritmo "manzano j pag 41- 1 a 9 "
// Lógica de programação
// Jailson Costa
// Descrição   Elaborar um programa que efetue a leitura de um valor que esteja entre a faixa de 1 a 9. Após a - 41 -
//MANZANO, José Augusto N. G., Estudo Dirigido: ALGORITMOS - Editora Érica, 2000.
//leitura do valor fornecido pelo usuário, o programa deverá indicar uma de duas mensagens: "O
//valor está na faixa permitida", caso o usuário forneça o valor nesta faixa, ou a mensagem "O valor
//está fora da faixa permitida", caso o usuário forneça valores menores que 1 ou maiores que 9.
// Autor(a)    : Karina Silva
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   numero: inteiro

Inicio
   escreval("Digite o número: ")
   leia(numero)

   se (numero >= 1) ou (numero <9) entao
      escreval(" O valor está na faixa permitida")
   senao
       escreval(" O valor está fora faixa permitida")

      fimse

Fimalgoritmo

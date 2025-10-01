Algoritmo "manzanno pág 41 a- numero maior com menor"
// Lógica de programação
// Jailson Costa
// Descrição   : (Ler dois valores numéricos inteiros e apresentar o resultado da diferença do maior pelo menor valor.
// Autor(a)    : Karina silva
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   numero1,numero2:inteiro
   conta_diferenca: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número: ")
   leia(numero1)

   escreval("Digite o segundo número: ")
   leia(numero2)

   se numero1 <  numero2 entao
      conta_diferenca<- numero2-numero1
      escreval("A diferença entre o número e o maior é de",conta_diferenca)
   senao
      conta_diferenca<- numero1-numero2
      escreval("A diferença entre o número e o maior é de",conta_diferenca)
   fimse




Fimalgoritmo
Algoritmo "manzano f pag 41- Ordem crescente"
// Lógica de programação
// Jailson Costa
// Descrição   : Efetuar a leitura de três valores (variáveis A, B e C) e apresentá-los dispostos em ordem crescente.
// Autor(a)    : Karina
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   A,B,C: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor de A : ")
   leia(A)

   escreval("Digite o valor de B : ")
   leia(B)

   escreval("Digite o valor de C : ")
   leia(C)

   se (A < b) e (b < C) entao
      escreval("A ordem crescente é", A,b,c)

   senao
      se (b < c) e (c < a) entao
         escreval("A ordem crescente é", b,c,a)
      senao
         se (c < b) e (b < a) entao
            escreval("A ordem crescente é", c,b,a)
         senao
            se (b < a) e (a < C) entao
               escreval("A ordem crescente é", b,a,c)
            senao
               se (a < c) e (c < b) entao
                  escreval("A ordem crescente é", A,c,b)
               senao
                  se (c < a) e (a < b) entao
                     escreval("A ordem crescente é", c,a,b)
                  fimse
               FIMSE
            fimse
         fimse
      fimse
   fimse



fimalgoritmo
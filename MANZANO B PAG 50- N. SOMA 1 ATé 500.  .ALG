Algoritmo "manzano c pag 50- n. divisiveis por 4 menor que 200 "
// Lógica de programação
// Jailson Costa
// Descrição   :  Apresentar todos os números divisíveis por 4 que sejam menores que 200. Para verificar se o
//número é divisível por 4, efetuar dentro da malha a verificação lógica desta condição com a
//instrução se, perguntando se o número é divisível; sendo, mostre-o; não sendo, passe para o
//próximo passo. A variável que controlará o contador deve ser iniciada com o valor 1.
//usuário.
// Autor(a)    : Karina
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   numero: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   numero<-1
   //quadrado<- numero^2
   repita
      se (numero % 4 = 0) e (numero < 200) entao
         escreval(" esse é o número divísivel por 4", numero)
         numero<-numero+1
         fimse
         ate numero > 200


fimalgoritmo
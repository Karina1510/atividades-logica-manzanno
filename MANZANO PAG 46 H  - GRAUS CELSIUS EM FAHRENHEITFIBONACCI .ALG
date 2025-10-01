Algoritmo "manzano pag 46 h  - graus Celsius em FahrenheitFibonacci "
// Lógica de programação
// Jailson Costa
// Descrição   :
//Elaborar um programa que apresente os valores de conversão de graus Celsius em Fahrenheit, de
//10 em 10 graus, iniciando a contagem em 10 graus Celsius e finalizando em 100 graus Celsius. O
//programa deve apresentar os valores das duas temperaturas. A fórmula de conversão
//sendo F a temperatura em Fahrenheit e C a temperatura em Celsius.
// Autor(a)    : Karina
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   celsius,calculo_f:real
   contador: inteiro


Inicio
   contador<- 1

   enquanto contador <= 10 faca
   calculo_f <- (contador* 9/5) + 32
      celsius<- celsius + 10
      contador<- contador + 1
      escreval("conversão do graus", celsius, "°" , "e em Fahrenheit", calculo_f)
   FimEnquanto
fimalgoritmo
Algoritmo "manzano e pag 41- equacao2grau"
// Lógica de programação
// Jailson Costa
// Descrição   : Efetuar a leitura de três valores (variáveis A, B e C) e efetuar o cálculo da equação completa de
//segundo grau, apresentando as duas raízes, se para os valores informados for possível efetuar o
//referido cálculo. Lembre-se de que a variável A deve ser diferente de zero.
// Autor(a)    : Karina
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   A,B,C: inteiro
   calculo_discriminante,bhaskara_1_raiz,bhaskara_2_raiz,x :real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor de A : ")
   leia(A)

   escreval("Digite o valor de B : ")
   leia(B)

   escreval("Digite o valor de C : ")
   leia(C)

   calculo_discriminante<- B^2-(4*A*C)

   se calculo_discriminante > 0 entao
      escreval("a equação tem duas raízes reais e diferentes.")
      bhaskara_1_raiz<- ((-B)- RAIZQ( calculo_discriminante))/(2*A)
      bhaskara_2_raiz<- ((-B)+ RAIZQ( calculo_discriminante))/(2*A)
      escreval("As duas raízes da equação é",bhaskara_1_raiz, bhaskara_2_raiz)

   senao
      se calculo_discriminante = 0 entao
         escreval("a equação tem uma única raiz real.")
         x<-(-B/(2*A))
         escreval("a única raiz da equação é de", x)
      senao
         se calculo_discriminante < 0 entao
            escreval("a equação não tem raízes reais.")
         fimse
      fimse
   fimse
Fimalgoritmo
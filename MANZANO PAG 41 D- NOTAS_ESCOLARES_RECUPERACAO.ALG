Algoritmo "manzano pag 41 d- notas_escolares_recuperacao"
// Lógica de programação
// Jailson Costa
// Descrição   : Ler quatro valores referentes a quatro notas escolares de um aluno e imprimir uma mensagem
//dizendo que o aluno foi aprovado, se o valor da média escolar for maior ou igual a 5. Se o aluno não
//foi aprovado, indicar uma mensagem informando esta condição. Apresentar junto das mensagens o
//valor da média do aluno para qualquer condição.
// Autor(a)    : Karina
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   nota1,nota2,nota3,nota4,prova_rec: inteiro
   media: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a sua nota 1: ")
   leia(nota1)

   escreval("Digite a sua nota 2: ")
   leia(nota2)

   escreval("Digite a sua nota 3: ")
   leia(nota3)

   escreval("Digite a sua nota 4: ")
   leia(nota4)


   media<- (nota1+nota2+nota3+nota4)/4

   se media >= 7 entao
      escreval("Sua nota é", media, " Você foi aprovado")
   senao
      Escreval("Digite a nota da sua prova de rec: ")
      leia(prova_rec)
      media<- (nota1+nota2+nota3+nota4+prova_rec)/4
      se media >= 7 entao
         escreval("Sua nota é", media, " Você foi aprovado")
      senao
           escreval("Sua nota é", media, " Você foi reprovado")
      fimse
   fimse

Fimalgoritmo
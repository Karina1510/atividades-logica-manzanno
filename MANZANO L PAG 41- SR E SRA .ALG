Algoritmo "manzano l pag 41- sr e sra "
// Lógica de programação
// Jailson Costa
// Descrição Elaborar um programa que efetue a leitura do nome e do sexo de uma pessoa, apresentando com
//saída uma das seguintes mensagens: "Ilmo Sr.", se o sexo informado como masculino, ou a
//mensagem "Ilma Sra.", para o sexo informado como feminino. Apresente também junto da
//mensagem de saudação o nome previamente informado.
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   genero,nome: caractere

Inicio
   escreval("Digite o seu nome: ")
   leia(nome)

   escreval("Digite o genêro: ")
   leia(genero)

   se (genero = "feminino") entao
      escreval("seja bem vinda sra ", nome )
   senao
      se (genero = "masculino")
         escreval("seja bem vinda sr ", nome )
      fimse
   fimse

Fimalgoritmo

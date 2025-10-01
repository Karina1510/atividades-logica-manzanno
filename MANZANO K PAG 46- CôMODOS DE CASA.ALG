Algoritmo "manzano k pag 46- cômodos de casa"
// Lógica de programação
// Jailson Costa
// Descrição   : Elaborar um programa que possibilite calcular a área total de uma residência (sala, cozinha,
//banheiro, quartos, área de serviço, quintal, garagem, etc.). O programa deve solicitar a entrada do
//nome, a largura e o comprimento de um determinado cômodo. Em seguida, deve apresentar a área
//do cômodo lido e também uma mensagem solicitando do usuário a confirmação de continuar
//calculando novos cômodos. Caso o usuário responda “NAO”, o programa deve apresentar o valor
//total acumulado da área residencial.
// Autor(a)    : Karina
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   nome,autorizacao: caractere
   largura,comprimento, area,area_total: real



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("deseja inserir calcular comodo?: ")
   leia(autorizacao)


   enquanto (autorizacao = "SIM") faca
      escreval("Digite o nome do cômodo: ")
      leia(nome)

      escreval("Digite a largura do cômodo ", nome, ": ")
      leia(largura)

      escreval("Digite o comprimento do cômodo ", nome, ": ")
      leia(comprimento)

      area<-largura*comprimento
      area_total <- area_total + area

      escreval("Essa é a área do cômodo", nome , " é ", area)

      escreval("Deseja continuar calculando novos cômodos? (SIM/NAO): ")
      leia(autorizacao)

      se (autorizacao = "NAO") ENTAO
         escreval("Essa é a área da casa ",area_total, " M²")
      fimse

   fimenquanto


Fimalgoritmo
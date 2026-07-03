algoritmo "Registro Aluno"

var
  tipo Aluno = registro
  nome: caractere
  idade: inteiro
  media: real
fimregistro


   aluno = Aluno
   aluno.nome <- "Ana"
   aluno.idade<- 16
   aluno.media <- 8.5

inicio

   escreval("Digite o nome do aluno: ")
   leia(aluno.nome)
   escreval("Digite a idade do aluno: ")
   leia(aluno.idade)
   escreval("Digite a média do aluno: ")
   leia(aluno.media)


   escreval("DADOS DO ALUNO")
   escreval("Nome: ", aluno.nome)
   escreval("Idade: ", aluno.idade)
   escreval("Média: ", aluno.media)

fimalgoritmo
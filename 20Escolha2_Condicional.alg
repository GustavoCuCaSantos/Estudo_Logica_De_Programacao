algoritmo "DependentesFuncionario"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   : [Nome do Professor]
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : ${DATA_ATUAL}/${MES_ATUAL}/${ANO_ATUAL}
var

    Nome: caractere
    Sal, Nsal: real
    Dep: inteiro

inicio

    escreval("Qual o nome do funcionário? ")
    leia(Nome)
    escreval("Qual o salário do funcionário? ")
    leia(Sal)
    escreval("Qual a quantidade de dependentes? ")
    leia(Dep)
    Nsal <- 0 
    escolha Dep
        caso 0
            Nsal <- Sal + (Sal*5/100)
        caso 1, 2, 3
            Nsal <- Sal + (Sal*10/100)
        caso 4, 5, 6
            Nsal <- Sal + (Sal*20/100)
        outrocaso
            Nsal <- Sal + (Sal*30/100)
            escreval("Valha mas é coelho é ")
    fimescolha
    escreval(Nome, ", seu novo salario é R$ ", Nsal:2:2) 
fimalgoritmo
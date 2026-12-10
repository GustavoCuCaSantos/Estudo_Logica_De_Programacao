algoritmo "Nome do Prog"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   : [Nome do Professor]
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : ${DATA_ATUAL}/${MES_ATUAL}/${ANO_ATUAL}
var

    D : inteiro

inicio

    escreval("--------------------------------")
    escreval("     CRIANCA ESPERANCA     ")
    escreval("--------------------------------")
    escreval("Muito obrigado por ajudar!")
    escreval(" [1] para doar R$ 10")
    escreval(" [2] para doar R$ 25")
    escreval(" [3] para doar R$ 50")
    escreval(" [4] para doar doar outros valores")
    escreval(" [5] para cancelar o programa")
    leia (D)
    escolha D
        caso 1
            D <- 10
            escreval("Muito obrigado por doar R$ 10")
        caso 2
            D <- 25
            escreval("Muito obrigado por doar R$ 25")
        caso 3
            D <- 50
            escreval("Muito obrigado por doar R$ 50")
        caso 4
            escreval("Digite o valor que deseja doar: ")
            leia (D)
            escreval("Muito obrigado por doar R$ ", D)
        caso 5
            escreval("Programa cancelado!")
        outrocaso
            escreval("Opcao invalida!")
    fimescolha

fimalgoritmo
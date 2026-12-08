algoritmo "Para onde irei viajar?"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   :   Gustavo Guanabara
// Descrição   :   Estudo de variável composta para ver onde usuário irá baseadi na quantidade de dinheiro que possui 
// Autor(a)    :   Gustavo De Souza Santos
var

dinheiro: real

inicio

    escreval("Olá! Vamos ver se voce vai viajar para fora do país, dentro do país ou se vai ficar em casa mesmo!")
    escreval("--------------------------------------------------")
    escreva("Digite a quantidade de dinheiro que você pretende gastar: R$")
    leia(dinheiro)
    se dinheiro >= 50000 entao
        escreval("--------------------------------------------------")
        escreval("Você vai viajar para fora do país! ")
        escreval("--------------------------------------------------")
    senao
        se dinheiro >= 10000 entao
            escreval("--------------------------------------------------")
            escreval("Você vai viajar para dentro do país! ")
            escreval("--------------------------------------------------")
        senao
            escreval("--------------------------------------------------")
            escreval("Você vai ficar em casa mesmo! ")
            escreval("--------------------------------------------------")
        fimse
    fimse        

fimalgoritmo
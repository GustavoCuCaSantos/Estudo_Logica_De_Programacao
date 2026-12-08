algoritmo "Giga_Dmaior_ou_Dmenor"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   :  [Gustavo Guanabara]
// Descrição   : Programa para verificar se voce é maior ou menor de idade baseado na sua idade
// Autor(a)    : Gustavo De Souza Santos
// Data atual  : ${DATA_ATUAL}/${MES_ATUAL}/${ANO_ATUAL}
var

    ano_estamos, ano_nasci, idade : inteiro 

inicio

    escreval("Oiee! Meu nome é Giga e vou te falar se voce já pode beber uma cervejinha ou nao!")
    escreval("Em que ano nós estamos? ")
    leia(ano_estamos)
    escreval("Em que ano voce nasceu? ")
    leia(ano_nasci)
    idade <- (ano_estamos - ano_nasci)
    escreval("Entendi! Entao voce tem ", idade, " anos")
    se idade >= 18 entao
        escreval("Parabéns! Voce já pode beber uma cervejinha!")
    senao
        escreval("Que pena! Voce ainda não pode beber uma cervejinha.")
    fimse

fimalgoritmo
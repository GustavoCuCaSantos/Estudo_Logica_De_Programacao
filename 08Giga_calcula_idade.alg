algoritmo "Calcular_Idade_Giga"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   : [Gustavo Guanabara]
// Descrição   : Programa para calcular idade de personagem cahmado "Giga" baseado no scratch 
// Autor(a)    : Gustavo De Souza Santos
var

    ano_estamos, ano_nasci, idade: inteiro

inicio

        escreval("Em que ano nós estamos? ")
        leia(ano_estamos)
        escreval("Em que ano eu nasci? ")
        leia(ano_nasci)
        idade <- (ano_estamos - ano_nasci)
        escreval("Entao é obvio que eu tenho ", idade, " anos ") 

fimalgoritmo
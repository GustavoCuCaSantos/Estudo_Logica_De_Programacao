algoritmo "Giga_Par_ou_Impar"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   :  [Gustavo Guanabara]
// Descrição   :  Programa para verificar se o número digitado é par ou ímpar
// Autor(a)    : Gustavo De Souza Santos
// Data atual  : ${DATA_ATUAL}/${MES_ATUAL}/${ANO_ATUAL}
var

n: inteiro

inicio

    escreval("Oiee! Meu nome é Giga e vou te falar se o número é par ou ímpar!")
    escreval("Digite um número inteiro: ")
    leia(n)
    se (n % 2) = 0 entao
        escrevaL("O número ", n, " é par!")
    senao
        escreval("O número ", n, " é ímpar!")
    fimse

fimalgoritmo
algoritmo "Está_apto_a_dirigir"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   :  [Gustavo Guanabara]
// Descrição   :  Calcular se a pessoa está apta a dirigir ou nao, baseado na idade
// Autor(a)    :  Gustavo De Souza Santos
var

ano_atual, ano_nascimento, idade: inteiro

inicio

    escreval("--------------------------------------------------------------------")
    escreval("Olá, tudo bem? Sou a Giga e vou te falar se voce ja tem idade para dirigir ou nao!")
    escreval("------------------------------------------------------------------------")
    escreval("Por favor, pode me informar o ano atual? ")
    leia(ano_atual)
    escreval("Agora pode me informar o ano que voce nasceu? ")
    leia(ano_nascimento)
    idade <- ano_atual - ano_nascimento
    escreval("Hmmmm")
    escreval("Entao voce possui ", idade, " anos de idade")
    se (idade >= 18) entao
        escreva("Voce já está apto a dirigir! Parabens!")
    senao
        escreva("Voce ainda não está apto a dirigir. Quen pena!")
    fimse

fimalgoritmo
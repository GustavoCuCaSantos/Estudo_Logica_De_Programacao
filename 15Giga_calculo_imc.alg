algoritmo "Calculo_IMC"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   :  [Gustavo Guanabara]
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Gustavo De Souza Santos

var

peso, altura, imc: real

inicio

    escreval("Oiee, tudobem? Sou a Giga e vou te falar se voce está a cima do seu IMC ou não!")
    escreval("Seu peso em Kg: ")
    leia(peso)
    escreval("Digite sua altura em metros: ")
    leia(altura)
    imc <- peso / (altura ^2)
    escreval("Hmmmm")
    escreval("Entao voce possui ", imc:0:2, "  de IMC")
    se (imc >= 18.5) e (imc <= 25) entao
        escreval("Entao voce esta com o IMC normal!")
    senao
        escreval("Entao voce nao esta com o IMC normal!")
    fimse

fimalgoritmo
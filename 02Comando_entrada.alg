algoritmo "Estudo_02_comando_de_entrada"
var
    nome: caractere
    idade: inteiro
    ano_nascimento: inteiro
inicio
    escreval("Digite seu nome:")
    leia(nome)
    escreval("Ola, ", nome, "! Seja bem-vindo(a)!  ")
    escreval("")
    escreval("Vou descobrir a sua idade!")
    escreval("")
    Escreval("Dgite o ano em que voce nasceu:")
    leia(ano_nascimento)
    idade <- 2026 - ano_nascimento
    escreval("voce tem ", idade, " anos de idade!")
fimalgoritmo
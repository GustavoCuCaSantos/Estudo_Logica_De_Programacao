algoritmo "O quão bom um aluno é"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   :  Gustavo Guanabara
// Descrição   :  Programa para categorizar aluno entre A - F dependendo da média trimestral
// Autor(a)    :  Gustavo De Souza Santos

var

    nome, curso: caractere
    n1, n2, n3, media: real

inicio
    escreval("------------------------------------------------------")
    escreval("                DESEMPENHO DO ALUNO                ")
    escreval("------------------------------------------------------")
    escreva("DIGITE O SEU NOME: ")
    leia(nome)
    escreva("DIGITE O SEU CURSO ")
    leia(curso)
    escreval("-------------------------------------------------------------------------------")
    escreval("Olá! ", nome," tudo bem? Verifiquei que você realmente é do curso de ", curso)
    escreval("")
    escreva("MÉDIA PRIMEIRO TRIMESTRE: ")
    leia(n1)
    escreva("MÉDIA SEGUNDO TRIMESTRE: ")
    leia(n2)
    escreva("MÉDIA TERCEIRO TRIMESTRE: ")
    leia(n3)
    media <- (n1 + n2 + n3) / 3
    escreval("Perfeito! ", nome, ", sua média anual é de: ", media:0:2)
    escreval("-------------------------------------------------------------------------------")
    se (media <= 10) e (media >=9) entao
        escreval ("Parabenes! você é um aluno com desempenho nota A! ")
    senao
        se (media <= 8.9) e (media >= 8) entao
            escreval ("Parabéns! você é um aluno com desempenho nota B! Talvez ainda tenha pontos a melhorar")
        senao
            se (media <= 7.9) e (media >= 7) entao
                escreval ("Ótimo, você é um alunco com desempenho nota C. Seria bom rever alguns pontos!")
            senao
                se (media <= 6.9) e (media >= 6) entao
                    escreval ("Você é um aluno com desempenho nota D, é um estudante medíocre, na média")
                senao
                    se (media <= 5.9) e (media >= 5) entao
                        escreval ("Você é um aluno com desempenho nota E, vamos ter uma pouco de brio nesse seu cérebro e estudar para não ser um ignorante?")
                    senao
                        escreval ("CARA, PORRA NOTA DE DESEMPENHO F? VOCÊ NÃO TEM BRIO VOCÊ NEM TENTA SEU IMBECIL")
                    fimse
                fimse
            fimse
        fimse
    fimse

    

fimalgoritmo
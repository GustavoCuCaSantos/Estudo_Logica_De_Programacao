algoritmo "Status_da_Partida"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   :  Gustavo Guanabara
// Descrição   :  Calcular status da partida 
// Autor(a)    :  Gustavo De Souza
var

    T1, T2, Dif: inteiro

inicio

    escreval("-----------------------------------------------------------------")
    escreval("                       STATUS DA PARTIDA                          ")
    escreval("-----------------------------------------------------------------")
    escreva("QUANTIDADE DE GOLS TIME 1: ")
    leia(T1)
    escreva("QUANTIDADE D GOLS TIME 2: ")
    leia(T2)
    Dif <-  (T1 - T2)
    se (Dif >= 5) e (Dif >= 4) entao
        escreval ("Voce ganhou de GOLEADA! A diferença é de: ", Dif)
    senao
        se (Dif >= 4) e (Dif >=3) entao
            escreval ("Vocês tem uma diferença NORMAL! A diferença é de: ", Dif)
        senao
            se (Dif < 2) entao
                escreval ("Empate")
            fimse
        fimse
    fimse

fimalgoritmo
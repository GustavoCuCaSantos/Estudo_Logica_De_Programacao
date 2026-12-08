algoritmo "Calcular_Media"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   :  Gustavo Guanabara
// Descrição   :  Calcular média entre 2 notas
// Autor(a)    :  Gustavo De Souza Santos
var

nota1, nota2, media :real

inicio

    escreval("--------------------------------------------------")
    escreval("CALCULO DE MÉDIA CUCALINDO")
    escreval("--------------------------------------------------")
    escreva("Digite a primeira nota: ")
    leia(nota1)
    escreva("Digite a segunda nota : ")
    leia(nota2)
    media <- (nota1 + nota2) / 2 
    escreval("--------------------------------------------------")
    escreval("MEDIA FINAL: ", media:0:2)
    se media >= 7.5 entao
        escreval("ALUNO APROVADO")
    senao
        escreval("ALUNO REPROVADO")
    fimse        
    escreval("--------------------------------------------------")
  
fimalgoritmo
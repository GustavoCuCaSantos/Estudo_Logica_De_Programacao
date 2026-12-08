algoritmo "Giga_Calcula_Emprestimo"
// Disciplina  :  [Linguagem e Lógica de Programação]
// Professor   : [Gustavo Guanabara]
// Descrição   : Programa para calcular o valor de um emprestimo baseado no valor do emprestimo, taxa de juros e tempo de pagamento
// Autor(a)    : Gustavo De Souza Santos
// Data atual  : ${DATA_ATUAL}/${MES_ATUAL}/${ANO_ATUAL}
var

    pagamento_emprestimo, parcela, valor_a_mais, valor_emprestimo, valor_parcela: real

inicio

    escreval("Oiee! Tudo bem? Quantos reais voce vai precisar de emprestimo? ")
    leia(valor_emprestimo)
    escreval("Hmmm....") 
    valor_a_mais <- (valor_emprestimo * 20) / 100
    pagamento_emprestimo <- valor_emprestimo + valor_a_mais
    escreval("O valor total a pagar de volta seria de ", pagamento_emprestimo :0:2, " reais")
    escreval("Nao se precupe, podemos parcelar! Em quantos meses deseja dividir?")
    leia(parcela)
    valor_parcela <- pagamento_emprestimo / parcela
    escreval("Entao voce precisara pagar ", valor_parcela :4:2, "reais por mes durante ", parcela, " meses")
fimalgoritmo
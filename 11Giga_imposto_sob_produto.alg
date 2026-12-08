algoritmo "Imposto_Sob_Produto"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : [Gustavo Guanabara]
// Descrição   : Programa para calcular o imposto sobre um produto
// Autor(a)    : Gustavo De Souza Santos
var

preco_imposto, preco_produto: real

inicio

escreval("Oiee, tudo bme? VISH! Parece que voce vai precisar pagar imposto sob o seu produto! Vou lhe ajudar neste calculo!")
escreval("Qual o preco do seu prouto? ")
leia(preco_produto)
preco_imposto <- preco_produto * 60 / 100
escreval("Hmmmm")
escreval("Entao voce vai precisar pagar ", preco_imposto:4:2, " de imposto sobre o produto!")

fimalgoritmo
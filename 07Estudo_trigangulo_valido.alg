algoritmo   "Estudo_volta"
 var
    L1, L2, L3: Real
    Eq, Es, tri : Logico
inicio
    Escreval("Digite o primeiro lado: ")
        Leia(L1)    
    Escreval("Digite o segundo lado: ")
        Leia(L2)
    Escreval("Digite o terceiro lado: ")
        Leia(L3)
    tri <- (L1 + L2 > L3) e (L1 +L3 > L2) e (L2 + L3 > L1)
    escreval("O triangulo e valido? ", tri)    
    Eq <- (L1 = L2) e (L2 = L3)
    Es <- (L1 <> L2) e (L1 <> L3) e (L2 <> L3)
    escreval("O triangulo e Equilatero? ", Eq)
    escreval ("O triangulo e Escaleno? ", Es)
fimalgoritmo
    
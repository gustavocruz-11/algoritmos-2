algoritmo "Voto"
// Função : Saber se idade é permitida para voto
// Autor : Cruz
// Data : 14/04/2026

var
//variaveis
           idade: real

inicio
//  Comandos
            escreva("Idade: ")
            leia (idade)
// calculo
            se idade < 16 entao
             escreval ("Não pode votar")
            senao
            
            se (idade >= 16)e (idade <= 17) ou (idade > 70) entao
            escreval ("O voto é: opcional")
            senao
            
            se (idade <=70) entao
            escreval ("O voto é: obrigatório")
            fimse
            fimse
            fimse



            
fimalgoritmo

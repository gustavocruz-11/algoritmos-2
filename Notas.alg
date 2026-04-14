algoritmo "Nota"
// Função : saber se o aluno está aprovado ou não
// Autor : Cruz
// Data : 13/04/2026

var
//variaveis
           nota1, nota2, nota3, notaFinal: real
           resultado, reprovado, aprovado, recuperacao: literal
           
inicio
// Comandos
           escreva("Digite a primeira nota: ")
           leia (nota1)
           escreva ("Digite a segunda nota: ")
           leia (nota2)
           escreva ("Digite a terceira nota: ")
           leia (nota3)
// conta

        notaFinal <- (nota1 + nota2 + nota3) / 3
        
        se notaFinal >= 7 entao
        resultado <- "Aprovado"
        senao
        se notaFinal >= 4 entao
        resultado <- "Recuperação"
        senao
        resultado <- "Reprovado"
        fimse
        fimse

// exibir
         escreval ("O resultado é: " , resultado, " Média final foi: " , notaFinal)
fimalgoritmo


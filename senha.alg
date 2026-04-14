algoritmo "Senha"
// Função : Ver se senha esta correta ou incorreta
// Autor : Cruz
// Data : 13/04/2026
// Seção de Declarações 
var

         nome, incorreta, correta: literal
         senha, acb23: literal

inicio
//comandos
                escreva ("Nome de  usuário: ")
                leia (nome)
                escreva ("Senha: ")
                leia (senha)
// se
                se senha = "acb23" entao
                senha <- "correta"
                senao senha = "abc23" entao
                senha <- "incorreta"
                fimse
 //exibir
                escreval ("senha: " , senha)
fimalgoritmo

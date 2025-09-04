programa
{
    funcao inicio()
    {
        // Exercício 1
        inteiro vetor[10] = {5, 1, 9, 3, 7, 2, 8, 4, 6, 10}
        inteiro i, j, x

        // Exercício 2
        inteiro vetor2[10]
        inteiro a, soma
        real media
        soma = 0

        // Exercicio 1
        para (i = 0; i < 10; i++) {
            para (j = i + 1; j < 10; j++) {
                se (vetor[i] < vetor[j]) {
                    x = vetor[i]
                    vetor[i] = vetor[j]
                    vetor[j] = x
                }
            }
        }

        escreva("\nVetor em ordem decrescente: \n")
        para (i = 0; i < 10; i++) {
            escreva(vetor[i], " ")
        }
        
        // Exercício 2
        escreva("\n\nAgora vamos ler 10 números:\n")
        para (a = 0; a < 10; a++) {
            escreva("Digite o ", a+1, "º número: ")
            leia(vetor2[a])
        }

        escreva("\nElementos em índices ímpares: ")
        para (a = 0; a < 10; a++) {
            se (a % 2 != 0) {
                escreva(vetor2[a], " ")
            }
        }

        escreva("\nElementos pares do vetor: ")
        para (a = 0; a < 10; a++) {
            se (vetor2[a] % 2 == 0) {
                escreva(vetor2[a], " ")
            }
        }

        para (a = 0; a < 10; a++) {
            soma = soma + vetor2[a]
        }

        media = soma / 10.0

        escreva("\nSoma dos elementos: ", soma)
        escreva("\nMédia dos elementos: ", media)
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1265; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */
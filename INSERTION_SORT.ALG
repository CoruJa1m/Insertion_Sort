Algoritmo "insertion_sort"

Var
   vet: vetor[1..100] de inteiro
   n, i, j, chave: inteiro

Inicio
   escreval("Digite a quantidade de elementos (máx 100): ")
   leia(n)


   para i de 1 ate n faca
      escreval("Digite o valor da posição ", i, ": ")
      leia(vet[i])
   fimpara


   para i de 2 ate n faca
      chave <- vet[i]
      j <- i - 1

      enquanto (j >= 1) faca
      se (vet[j] > chave) entao
      vet[j + 1] <- vet[j]
      j <- j - 1
      senao
      interrompa
      fimse
      fimenquanto

      vet[j + 1] <- chave
   fimpara


   escreval("Vetor ordenado:")
   para i de 1 ate n faca
      escreva(vet[i], " ")
   fimpara

Fimalgoritmo
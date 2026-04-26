algoritmo 
var
  n: inteiro

inicio
  escreva("Digite um número: ")
  leia(n)

  se (n mod 2 = 0) e n > 0 entao
    escreva("PAR POSITIVO")
  senao
    se (n mod 2 = 0) e n < 0 entao
      escreva("PAR NEGATIVO")
    fimse
  fimse
  
  se (n mod 2 <> 0) e n > 0 entao
    escreva("ÍMPAR POSITIVO")
  senao
    se (n mod 2 <> 0) e n < 0 entao
      escreva("ÍMPAR NEGATIVO")
    fimse
  fimse
  
  se n = 0 entao
   escreva("ZERO")
  fimse
fimalgoritmo
Algoritmo "DURAÇÃO"

Var

   DURACAO, HORA, RESTO, MINUTO, SEGUNDO: INTEIRO

Inicio

      ESCREVA("DIGITE A DURAÇÃO EM SEGUNDOS: ")
      LEIA(DURACAO)
      
      HORA <- DURACAO \ 3600
      RESTO <-  DURACAO % 3600
      MINUTO <- RESTO \ 60
      SEGUNDO <- RESTO % 60
      
      ESCREVAL(HORA,":",MINUTO,":",SEGUNDO)

Fimalgoritmo
Algoritmo "MEDIDAS"

Var

   A, B, C, AREA_QUAD, AREA_TRIANG_RETANG, AREA_TRAPEZ : REAL

Inicio

      ESCREVA("DIGITE A MEDIDA A: ")
      LEIA(A)
      ESCREVA("DIGITE A MEDIDA B: ")
      LEIA(B)
      ESCREVA("DIGITE A MEDIDA C: ")
      LEIA(C)

      AREA_QUAD <- A^2
      AREA_TRIANG_RETANG <- (A * B) / 2
      AREA_TRAPEZ <- ((A + B) * C) / 2
      
      ESCREVAL("AREA DO QUADRADO: ", AREA_QUAD:6:4)
      ESCREVAL("AREA DO TRIÂNGULO: ", AREA_TRIANG_RETANG:6:4)
      ESCREVAL("AREA DO TRAPÉZIO: ", AREA_TRAPEZ:6:4)
      
Fimalgoritmo
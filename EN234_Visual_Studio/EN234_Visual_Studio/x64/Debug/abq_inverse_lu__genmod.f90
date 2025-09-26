        !COMPILER-GENERATED INTERFACE MODULE: Thu Jun 27 09:47:59 2024
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE ABQ_INVERSE_LU__genmod
          INTERFACE 
            SUBROUTINE ABQ_INVERSE_LU(AIN,A_INVERSE,N)
              INTEGER(KIND=4), INTENT(IN) :: N
              REAL(KIND=8), INTENT(IN) :: AIN(N,N)
              REAL(KIND=8), INTENT(OUT) :: A_INVERSE(N,N)
            END SUBROUTINE ABQ_INVERSE_LU
          END INTERFACE 
        END MODULE ABQ_INVERSE_LU__genmod

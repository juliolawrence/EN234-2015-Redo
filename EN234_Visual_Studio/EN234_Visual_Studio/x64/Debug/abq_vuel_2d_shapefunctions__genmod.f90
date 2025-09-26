        !COMPILER-GENERATED INTERFACE MODULE: Thu Jun 27 09:47:59 2024
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE ABQ_VUEL_2D_SHAPEFUNCTIONS__genmod
          INTERFACE 
            SUBROUTINE ABQ_VUEL_2D_SHAPEFUNCTIONS(XI,N_NODES,F,DF)
              REAL(KIND=8), INTENT(IN) :: XI(2)
              INTEGER(KIND=4), INTENT(IN) :: N_NODES
              REAL(KIND=8), INTENT(OUT) :: F(*)
              REAL(KIND=8), INTENT(OUT) :: DF(9,2)
            END SUBROUTINE ABQ_VUEL_2D_SHAPEFUNCTIONS
          END INTERFACE 
        END MODULE ABQ_VUEL_2D_SHAPEFUNCTIONS__genmod

        !COMPILER-GENERATED INTERFACE MODULE: Thu Jun 27 09:47:59 2024
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE ABQ_VUEL_2D_INTEGRATIONPOINTS__genmod
          INTERFACE 
            SUBROUTINE ABQ_VUEL_2D_INTEGRATIONPOINTS(N_POINTS,N_NODES,XI&
     &,W)
              INTEGER(KIND=4), INTENT(IN) :: N_POINTS
              INTEGER(KIND=4), INTENT(IN) :: N_NODES
              REAL(KIND=8), INTENT(OUT) :: XI(2,*)
              REAL(KIND=8), INTENT(OUT) :: W(*)
            END SUBROUTINE ABQ_VUEL_2D_INTEGRATIONPOINTS
          END INTERFACE 
        END MODULE ABQ_VUEL_2D_INTEGRATIONPOINTS__genmod

        !COMPILER-GENERATED INTERFACE MODULE: Thu Jun 27 09:48:00 2024
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE ABQ_UEL_3D_SHAPEFUNCTIONS__genmod
          INTERFACE 
            SUBROUTINE ABQ_UEL_3D_SHAPEFUNCTIONS(XI,N_NODES,F,DF)
              REAL(KIND=8), INTENT(IN) :: XI(3)
              INTEGER(KIND=4), INTENT(IN) :: N_NODES
              REAL(KIND=8), INTENT(OUT) :: F(20)
              REAL(KIND=8), INTENT(OUT) :: DF(20,3)
            END SUBROUTINE ABQ_UEL_3D_SHAPEFUNCTIONS
          END INTERFACE 
        END MODULE ABQ_UEL_3D_SHAPEFUNCTIONS__genmod

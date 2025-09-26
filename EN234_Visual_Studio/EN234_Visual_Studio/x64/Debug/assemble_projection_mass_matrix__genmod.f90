        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:54 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE ASSEMBLE_PROJECTION_MASS_MATRIX__genmod
          INTERFACE 
            SUBROUTINE ASSEMBLE_PROJECTION_MASS_MATRIX(START_ELEMENT,   &
     &END_ELEMENT,N_NODES,AUPP,DIAG,JPOIN,NEQ,NODE_NUMBERS)
              INTEGER(KIND=4), INTENT(IN) :: N_NODES
              INTEGER(KIND=4), INTENT(IN) :: START_ELEMENT
              INTEGER(KIND=4), INTENT(IN) :: END_ELEMENT
              REAL(KIND=8), INTENT(OUT) :: AUPP(:)
              REAL(KIND=8), INTENT(OUT) :: DIAG(:)
              INTEGER(KIND=4), INTENT(OUT) :: JPOIN(N_NODES)
              INTEGER(KIND=4), INTENT(OUT) :: NEQ
              INTEGER(KIND=4), INTENT(OUT) :: NODE_NUMBERS(N_NODES)
            END SUBROUTINE ASSEMBLE_PROJECTION_MASS_MATRIX
          END INTERFACE 
        END MODULE ASSEMBLE_PROJECTION_MASS_MATRIX__genmod

        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:55 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE BACKSUBSTITUTION__genmod
          INTERFACE 
            SUBROUTINE BACKSUBSTITUTION(ALOW,AUPP,DIAG,RHS,JPOIN,NEQ)
              REAL(KIND=8), INTENT(IN) :: ALOW(:)
              REAL(KIND=8), INTENT(IN) :: AUPP(:)
              REAL(KIND=8), INTENT(IN) :: DIAG(:)
              REAL(KIND=8), INTENT(INOUT) :: RHS(:)
              INTEGER(KIND=4), INTENT(IN) :: JPOIN(:)
              INTEGER(KIND=4), INTENT(IN) :: NEQ
            END SUBROUTINE BACKSUBSTITUTION
          END INTERFACE 
        END MODULE BACKSUBSTITUTION__genmod

        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:55 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE FIXDOF_DIRECT__genmod
          INTERFACE 
            SUBROUTINE FIXDOF_DIRECT(IDOF,NODE_NUMBER,DOFVALUE)
              INTEGER(KIND=4), INTENT(IN) :: IDOF
              INTEGER(KIND=4), INTENT(IN) :: NODE_NUMBER
              REAL(KIND=8), INTENT(IN) :: DOFVALUE
            END SUBROUTINE FIXDOF_DIRECT
          END INTERFACE 
        END MODULE FIXDOF_DIRECT__genmod

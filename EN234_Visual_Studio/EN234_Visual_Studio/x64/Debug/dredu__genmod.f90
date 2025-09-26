        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:55 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE DREDU__genmod
          INTERFACE 
            SUBROUTINE DREDU(ALOW,AUPP,DIAG,JH,IFL,DJ)
              INTEGER(KIND=4), INTENT(IN) :: JH
              REAL(KIND=8), INTENT(INOUT) :: ALOW(JH)
              REAL(KIND=8), INTENT(INOUT) :: AUPP(JH)
              REAL(KIND=8), INTENT(IN) :: DIAG(JH)
              LOGICAL(KIND=4), INTENT(IN) :: IFL
              REAL(KIND=8), INTENT(INOUT) :: DJ
            END SUBROUTINE DREDU
          END INTERFACE 
        END MODULE DREDU__genmod

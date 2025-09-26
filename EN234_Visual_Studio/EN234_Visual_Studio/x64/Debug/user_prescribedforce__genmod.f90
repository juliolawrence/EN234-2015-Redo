        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:54 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE USER_PRESCRIBEDFORCE__genmod
          INTERFACE 
            SUBROUTINE USER_PRESCRIBEDFORCE(NODE_NUMBER,IDOF,           &
     &PARAMETER_LIST,NPARAM,FORCE_VALUE)
              INTEGER(KIND=4), INTENT(IN) :: NPARAM
              INTEGER(KIND=4), INTENT(IN) :: NODE_NUMBER
              INTEGER(KIND=4), INTENT(IN) :: IDOF
              REAL(KIND=8), INTENT(IN) :: PARAMETER_LIST(NPARAM)
              REAL(KIND=8), INTENT(OUT) :: FORCE_VALUE
            END SUBROUTINE USER_PRESCRIBEDFORCE
          END INTERFACE 
        END MODULE USER_PRESCRIBEDFORCE__genmod

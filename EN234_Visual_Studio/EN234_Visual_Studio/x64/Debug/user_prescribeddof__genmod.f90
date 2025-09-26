        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:57 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE USER_PRESCRIBEDDOF__genmod
          INTERFACE 
            SUBROUTINE USER_PRESCRIBEDDOF(NODE_NUMBER,IDOF,             &
     &PARAMETER_LIST,NPARAM,DOFVALUE,IGNOREDOF)
              INTEGER(KIND=4), INTENT(IN) :: NPARAM
              INTEGER(KIND=4), INTENT(IN) :: NODE_NUMBER
              INTEGER(KIND=4), INTENT(IN) :: IDOF
              REAL(KIND=8), INTENT(IN) :: PARAMETER_LIST(NPARAM)
              REAL(KIND=8), INTENT(OUT) :: DOFVALUE
              LOGICAL(KIND=4), INTENT(INOUT) :: IGNOREDOF
            END SUBROUTINE USER_PRESCRIBEDDOF
          END INTERFACE 
        END MODULE USER_PRESCRIBEDDOF__genmod

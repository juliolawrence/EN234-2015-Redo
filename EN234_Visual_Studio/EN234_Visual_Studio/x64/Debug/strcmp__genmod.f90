        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:53 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE STRCMP__genmod
          INTERFACE 
            FUNCTION STRCMP(WD1,WD2,LENGTH)
              INTEGER(KIND=4), INTENT(IN) :: LENGTH
              CHARACTER(LEN=100) :: WD1
              CHARACTER(LEN=LENGTH) :: WD2
              LOGICAL(KIND=4) :: STRCMP
            END FUNCTION STRCMP
          END INTERFACE 
        END MODULE STRCMP__genmod

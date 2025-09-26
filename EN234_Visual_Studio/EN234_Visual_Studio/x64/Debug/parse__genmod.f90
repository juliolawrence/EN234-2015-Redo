        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:53 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE PARSE__genmod
          INTERFACE 
            SUBROUTINE PARSE(STRIN,STRPAR,LENGTH,NSTR,LENSTR,ITYP,IBLNK)
              INTEGER(KIND=4), INTENT(IN) :: LENGTH
              CHARACTER(LEN=100), INTENT(INOUT) :: STRIN
              CHARACTER(LEN=100), INTENT(INOUT) :: STRPAR(LENGTH)
              INTEGER(KIND=4), INTENT(OUT) :: NSTR
              INTEGER(KIND=4), INTENT(OUT) :: LENSTR(*)
              INTEGER(KIND=4), INTENT(OUT) :: ITYP(*)
              INTEGER(KIND=4), INTENT(OUT) :: IBLNK
            END SUBROUTINE PARSE
          END INTERFACE 
        END MODULE PARSE__genmod

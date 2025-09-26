        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:57 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE LOWFND__genmod
          INTERFACE 
            SUBROUTINE LOWFND(NOPS,LEV1,LEVW1,LEV2,LEVW2,LTEMP,NUMNOD,  &
     &LIST,LDEG,LCOUNT)
              INTEGER(KIND=4), INTENT(IN) :: NOPS
              INTEGER(KIND=4), INTENT(IN) :: LEV1(NOPS)
              INTEGER(KIND=4), INTENT(IN) :: LEVW1
              INTEGER(KIND=4), INTENT(IN) :: LEV2(NOPS)
              INTEGER(KIND=4), INTENT(IN) :: LEVW2
              INTEGER(KIND=4), INTENT(INOUT) :: LTEMP(NOPS)
              INTEGER(KIND=4), INTENT(INOUT) :: NUMNOD(NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: LIST(NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: LDEG(NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: LCOUNT
            END SUBROUTINE LOWFND
          END INTERFACE 
        END MODULE LOWFND__genmod

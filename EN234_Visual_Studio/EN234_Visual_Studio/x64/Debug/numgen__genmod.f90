        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:57 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE NUMGEN__genmod
          INTERFACE 
            SUBROUTINE NUMGEN(NOPS,IPAIR,NU,NV,LEVEL_LIST_INDEX,        &
     &LEVEL_LIST,LEVEL_WIDTHS,N_LEVELS,NUMNOD)
              USE BANDWIDTH, ONLY :                                     &
     &          IDEG =>NODE_DEGREE
              INTEGER(KIND=4), INTENT(IN) :: NOPS
              INTEGER(KIND=4), INTENT(INOUT) :: IPAIR
              INTEGER(KIND=4), INTENT(INOUT) :: NU
              INTEGER(KIND=4), INTENT(INOUT) :: NV
              INTEGER(KIND=4), INTENT(IN) :: LEVEL_LIST_INDEX(NOPS)
              TYPE (INTEGER_LINKED_LIST), INTENT(IN) :: LEVEL_LIST(NOPS)
              INTEGER(KIND=4), INTENT(IN) :: LEVEL_WIDTHS(NOPS)
              INTEGER(KIND=4), INTENT(IN) :: N_LEVELS
              INTEGER(KIND=4), INTENT(INOUT) :: NUMNOD(*)
            END SUBROUTINE NUMGEN
          END INTERFACE 
        END MODULE NUMGEN__genmod

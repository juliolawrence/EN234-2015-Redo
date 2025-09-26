        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:57 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE LEVGEN__genmod
          INTERFACE 
            SUBROUTINE LEVGEN(NOPS,IDEG,START_NODE,NODE_LEVELS,         &
     &LEVEL_LIST_INDEX,LEVEL_LIST,LEVEL_WIDTHS,N_LEVELS,IWIDTH,         &
     &LEVEL_NODE_LIST)
              USE LINKEDLIST_HANDLING
              INTEGER(KIND=4), INTENT(IN) :: NOPS
              INTEGER(KIND=4), INTENT(IN) :: IDEG(NOPS)
              INTEGER(KIND=4), INTENT(IN) :: START_NODE
              INTEGER(KIND=4), INTENT(OUT) :: NODE_LEVELS(NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: LEVEL_LIST_INDEX(NOPS)
              TYPE (INTEGER_LINKED_LIST), INTENT(OUT) :: LEVEL_LIST(NOPS&
     &)
              INTEGER(KIND=4), INTENT(OUT) :: LEVEL_WIDTHS(NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: N_LEVELS
              INTEGER(KIND=4), INTENT(OUT) :: IWIDTH
              INTEGER(KIND=4), INTENT(INOUT) :: LEVEL_NODE_LIST(NOPS)
            END SUBROUTINE LEVGEN
          END INTERFACE 
        END MODULE LEVGEN__genmod

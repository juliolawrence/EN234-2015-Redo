        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:57 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE WIDMIN__genmod
          INTERFACE 
            SUBROUTINE WIDMIN(NOPS,NODE_LEVEL_V,IWVMAX,N_LEVELS_U,      &
     &NODE_LEVEL_U,IWUMAX,NODE_LEVEL,LEVEL_LIST_INDEX,LEVEL_LIST,       &
     &LEVEL_WIDTHS,IPAIR)
              USE BANDWIDTH, ONLY :                                     &
     &          IDEG =>NODE_DEGREE
              INTEGER(KIND=4), INTENT(IN) :: NOPS
              INTEGER(KIND=4), INTENT(IN) :: NODE_LEVEL_V(NOPS)
              INTEGER(KIND=4), INTENT(IN) :: IWVMAX
              INTEGER(KIND=4), INTENT(IN) :: N_LEVELS_U
              INTEGER(KIND=4), INTENT(IN) :: NODE_LEVEL_U(NOPS)
              INTEGER(KIND=4), INTENT(IN) :: IWUMAX
              INTEGER(KIND=4), INTENT(OUT) :: NODE_LEVEL(NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: LEVEL_LIST_INDEX(NOPS)
              TYPE (INTEGER_LINKED_LIST), INTENT(OUT) :: LEVEL_LIST(NOPS&
     &)
              INTEGER(KIND=4), INTENT(OUT) :: LEVEL_WIDTHS(NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: IPAIR
            END SUBROUTINE WIDMIN
          END INTERFACE 
        END MODULE WIDMIN__genmod

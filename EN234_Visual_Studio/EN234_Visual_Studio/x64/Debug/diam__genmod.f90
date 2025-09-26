        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:57 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE DIAM__genmod
          INTERFACE 
            SUBROUTINE DIAM(NOPS,NV,N_LEVELS_V,NODE_LEVEL_V,            &
     &LEVEL_LIST_INDEX_V,LEVEL_LIST_V,LEVEL_WIDTHS_V,IWVMAX,NU,         &
     &N_LEVELS_U,NODE_LEVEL_U,LEVEL_LIST_INDEX_U,LEVEL_LIST_U,          &
     &LEVEL_WIDTHS_U,IWUMAX)
              USE BANDWIDTH, ONLY :                                     &
     &          IDEG =>NODE_DEGREE
              INTEGER(KIND=4), INTENT(IN) :: NOPS
              INTEGER(KIND=4), INTENT(OUT) :: NV
              INTEGER(KIND=4), INTENT(OUT) :: N_LEVELS_V
              INTEGER(KIND=4), INTENT(OUT) :: NODE_LEVEL_V(NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: LEVEL_LIST_INDEX_V(NOPS)
              TYPE (INTEGER_LINKED_LIST), INTENT(OUT) :: LEVEL_LIST_V(  &
     &NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: LEVEL_WIDTHS_V(NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: IWVMAX
              INTEGER(KIND=4), INTENT(OUT) :: NU
              INTEGER(KIND=4), INTENT(OUT) :: N_LEVELS_U
              INTEGER(KIND=4), INTENT(OUT) :: NODE_LEVEL_U(NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: LEVEL_LIST_INDEX_U(NOPS)
              TYPE (INTEGER_LINKED_LIST), INTENT(OUT) :: LEVEL_LIST_U(  &
     &NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: LEVEL_WIDTHS_U(NOPS)
              INTEGER(KIND=4), INTENT(OUT) :: IWUMAX
            END SUBROUTINE DIAM
          END INTERFACE 
        END MODULE DIAM__genmod

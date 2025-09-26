        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:57 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE GENERATE_NODE_NUMBERS__genmod
          INTERFACE 
            SUBROUTINE GENERATE_NODE_NUMBERS(ELEMENT_START,ELEMENT_END, &
     &INCLUDE_CONSTRAINTS,NODE_NUMBERS,NODE_ORDER_INDEX)
              INTEGER(KIND=4), INTENT(IN) :: ELEMENT_START
              INTEGER(KIND=4), INTENT(IN) :: ELEMENT_END
              LOGICAL(KIND=4), INTENT(IN) :: INCLUDE_CONSTRAINTS
              INTEGER(KIND=4), INTENT(OUT) :: NODE_NUMBERS(*)
              INTEGER(KIND=4), INTENT(OUT) :: NODE_ORDER_INDEX(*)
            END SUBROUTINE GENERATE_NODE_NUMBERS
          END INTERFACE 
        END MODULE GENERATE_NODE_NUMBERS__genmod

        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:57 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE COMPUTE_ADJACENCY__genmod
          INTERFACE 
            SUBROUTINE COMPUTE_ADJACENCY(ELEMENT_START,ELEMENT_END,     &
     &INCLUDE_CONSTRAINTS)
              INTEGER(KIND=4), INTENT(IN) :: ELEMENT_START
              INTEGER(KIND=4), INTENT(IN) :: ELEMENT_END
              LOGICAL(KIND=4), INTENT(IN) :: INCLUDE_CONSTRAINTS
            END SUBROUTINE COMPUTE_ADJACENCY
          END INTERFACE 
        END MODULE COMPUTE_ADJACENCY__genmod

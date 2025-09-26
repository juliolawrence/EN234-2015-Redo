        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:54 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE ASSEMBLE_FIELD_PROJECTION__genmod
          INTERFACE 
            SUBROUTINE ASSEMBLE_FIELD_PROJECTION(START_ELEMENT,         &
     &END_ELEMENT,N_FIELD_VARIABLES,FIELD_VARIABLE_NAMES,FIELD_VARIABLES&
     &)
              USE MESH
              INTEGER(KIND=4), INTENT(IN) :: N_FIELD_VARIABLES
              INTEGER(KIND=4), INTENT(IN) :: START_ELEMENT
              INTEGER(KIND=4), INTENT(IN) :: END_ELEMENT
              CHARACTER(LEN=100), INTENT(IN) :: FIELD_VARIABLE_NAMES(   &
     &N_FIELD_VARIABLES)
              REAL(KIND=8), INTENT(INOUT) :: FIELD_VARIABLES(           &
     &N_FIELD_VARIABLES,N_NODES)
            END SUBROUTINE ASSEMBLE_FIELD_PROJECTION
          END INTERFACE 
        END MODULE ASSEMBLE_FIELD_PROJECTION__genmod

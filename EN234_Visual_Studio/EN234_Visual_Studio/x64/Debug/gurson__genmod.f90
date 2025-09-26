        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:58 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE GURSON__genmod
          INTERFACE 
            SUBROUTINE GURSON(ELEMENT_PROPERTIES,N_PROPERTIES,          &
     &INITIAL_STATE_VARIABLES,UPDATED_STATE_VARIABLES,N_STATE_VARIABLES,&
     &DEPS,STRESS0,STRESS1)
              INTEGER(KIND=4), INTENT(IN) :: N_STATE_VARIABLES
              INTEGER(KIND=4), INTENT(IN) :: N_PROPERTIES
              REAL(KIND=8), INTENT(IN) :: ELEMENT_PROPERTIES(           &
     &N_PROPERTIES)
              REAL(KIND=8), INTENT(IN) :: INITIAL_STATE_VARIABLES(      &
     &N_STATE_VARIABLES)
              REAL(KIND=8), INTENT(OUT) :: UPDATED_STATE_VARIABLES(     &
     &N_STATE_VARIABLES)
              REAL(KIND=8), INTENT(IN) :: DEPS(3,3)
              REAL(KIND=8), INTENT(IN) :: STRESS0(6)
              REAL(KIND=8), INTENT(OUT) :: STRESS1(6)
            END SUBROUTINE GURSON
          END INTERFACE 
        END MODULE GURSON__genmod

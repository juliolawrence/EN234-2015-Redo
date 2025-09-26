        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:53 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE NL_KINEMATIC_HARDENING__genmod
          INTERFACE 
            SUBROUTINE NL_KINEMATIC_HARDENING(N_PROPERTIES,             &
     &ELEMENT_PROPERTIES,N_STATE_VARIABLES,INITIAL_STATE_VARIABLES,     &
     &STRAIN,DSTRAIN,STRESS,D,UPDATED_STATE_VARIABLES,FAIL)
              INTEGER(KIND=4), INTENT(IN) :: N_STATE_VARIABLES
              INTEGER(KIND=4), INTENT(IN) :: N_PROPERTIES
              REAL(KIND=8), INTENT(IN) :: ELEMENT_PROPERTIES(           &
     &N_PROPERTIES)
              REAL(KIND=8), INTENT(IN) :: INITIAL_STATE_VARIABLES(      &
     &N_STATE_VARIABLES)
              REAL(KIND=8), INTENT(IN) :: STRAIN(6)
              REAL(KIND=8), INTENT(IN) :: DSTRAIN(6)
              REAL(KIND=8), INTENT(OUT) :: STRESS(6)
              REAL(KIND=8), INTENT(OUT) :: D(6,6)
              REAL(KIND=8), INTENT(INOUT) :: UPDATED_STATE_VARIABLES(   &
     &N_STATE_VARIABLES)
              LOGICAL(KIND=4), INTENT(OUT) :: FAIL
            END SUBROUTINE NL_KINEMATIC_HARDENING
          END INTERFACE 
        END MODULE NL_KINEMATIC_HARDENING__genmod

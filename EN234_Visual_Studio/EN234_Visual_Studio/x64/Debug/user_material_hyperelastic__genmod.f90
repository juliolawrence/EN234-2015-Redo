        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:55 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE USER_MATERIAL_HYPERELASTIC__genmod
          INTERFACE 
            SUBROUTINE USER_MATERIAL_HYPERELASTIC(ELEMENT_PROPERTIES,   &
     &N_PROPERTIES,F,J,STRESS,D)
              INTEGER(KIND=4), INTENT(IN) :: N_PROPERTIES
              REAL(KIND=8), INTENT(IN) :: ELEMENT_PROPERTIES(           &
     &N_PROPERTIES)
              REAL(KIND=8), INTENT(IN) :: F(3,3)
              REAL(KIND=8), INTENT(IN) :: J
              REAL(KIND=8), INTENT(OUT) :: STRESS(6)
              REAL(KIND=8), INTENT(OUT) :: D(6,6)
            END SUBROUTINE USER_MATERIAL_HYPERELASTIC
          END INTERFACE 
        END MODULE USER_MATERIAL_HYPERELASTIC__genmod

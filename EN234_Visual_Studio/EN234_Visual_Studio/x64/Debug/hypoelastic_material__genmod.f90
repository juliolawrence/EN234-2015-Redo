        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:52 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE HYPOELASTIC_MATERIAL__genmod
          INTERFACE 
            SUBROUTINE HYPOELASTIC_MATERIAL(ELEMENT_PROPERTIES,         &
     &N_PROPERTIES,STRAIN,DSTRAIN,STRESS,D)
              INTEGER(KIND=4), INTENT(IN) :: N_PROPERTIES
              REAL(KIND=8), INTENT(IN) :: ELEMENT_PROPERTIES(           &
     &N_PROPERTIES)
              REAL(KIND=8), INTENT(IN) :: STRAIN(6)
              REAL(KIND=8), INTENT(IN) :: DSTRAIN(6)
              REAL(KIND=8), INTENT(OUT) :: STRESS(6)
              REAL(KIND=8), INTENT(OUT) :: D(6,6)
            END SUBROUTINE HYPOELASTIC_MATERIAL
          END INTERFACE 
        END MODULE HYPOELASTIC_MATERIAL__genmod

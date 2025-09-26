        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:53 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE USER_INITIALDOF__genmod
          INTERFACE 
            SUBROUTINE USER_INITIALDOF(PARAMETER_LIST,N_PARAMETERS,     &
     &NODE_NUMBER,COORDS,N_COORDS,DOF_TOTAL,DOF_INCREMENT,N_DOF)
              INTEGER(KIND=4), INTENT(IN) :: N_DOF
              INTEGER(KIND=4), INTENT(IN) :: N_COORDS
              INTEGER(KIND=4), INTENT(IN) :: N_PARAMETERS
              REAL(KIND=8), INTENT(IN) :: PARAMETER_LIST(N_PARAMETERS)
              INTEGER(KIND=4), INTENT(IN) :: NODE_NUMBER
              REAL(KIND=8), INTENT(IN) :: COORDS(N_COORDS)
              REAL(KIND=8), INTENT(OUT) :: DOF_TOTAL(N_DOF)
              REAL(KIND=8), INTENT(OUT) :: DOF_INCREMENT(N_DOF)
            END SUBROUTINE USER_INITIALDOF
          END INTERFACE 
        END MODULE USER_INITIALDOF__genmod

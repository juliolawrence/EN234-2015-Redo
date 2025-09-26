        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:55 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE LU_DECOMPOSITION__genmod
          INTERFACE 
            SUBROUTINE LU_DECOMPOSITION(UNSYMMETRIC_STIFFNESS,ALOW,AUPP,&
     &DIAG,JPOIN,NEQ)
              LOGICAL(KIND=4), INTENT(IN) :: UNSYMMETRIC_STIFFNESS
              REAL(KIND=8), INTENT(INOUT) :: ALOW(:)
              REAL(KIND=8), INTENT(INOUT) :: AUPP(:)
              REAL(KIND=8), INTENT(INOUT) :: DIAG(:)
              INTEGER(KIND=4), INTENT(IN) :: JPOIN(:)
              INTEGER(KIND=4), INTENT(IN) :: NEQ
            END SUBROUTINE LU_DECOMPOSITION
          END INTERFACE 
        END MODULE LU_DECOMPOSITION__genmod

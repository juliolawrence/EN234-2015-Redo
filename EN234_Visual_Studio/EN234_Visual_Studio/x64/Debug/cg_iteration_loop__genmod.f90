        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:53 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE CG_ITERATION_LOOP__genmod
          INTERFACE 
            SUBROUTINE CG_ITERATION_LOOP(ALOW,AUPP,DIAG,RHS,IROW,ICOL,  &
     &SIZE,NEQ,SOL,FAIL)
              REAL(KIND=8), INTENT(INOUT) :: ALOW(:)
              REAL(KIND=8), INTENT(INOUT) :: AUPP(:)
              REAL(KIND=8), INTENT(IN) :: DIAG(:)
              REAL(KIND=8), INTENT(INOUT) :: RHS(:)
              INTEGER(KIND=4), INTENT(IN) :: IROW(:)
              INTEGER(KIND=4), INTENT(IN) :: ICOL(:)
              INTEGER(KIND=4), INTENT(IN) :: SIZE
              INTEGER(KIND=4), INTENT(IN) :: NEQ
              REAL(KIND=8), INTENT(INOUT) :: SOL(:)
              LOGICAL(KIND=4), INTENT(INOUT) :: FAIL
            END SUBROUTINE CG_ITERATION_LOOP
          END INTERFACE 
        END MODULE CG_ITERATION_LOOP__genmod

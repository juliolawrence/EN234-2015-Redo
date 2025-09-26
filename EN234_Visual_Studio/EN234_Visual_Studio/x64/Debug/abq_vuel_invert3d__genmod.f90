        !COMPILER-GENERATED INTERFACE MODULE: Thu Jun 27 09:47:59 2024
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE ABQ_VUEL_INVERT3D__genmod
          INTERFACE 
            SUBROUTINE ABQ_VUEL_INVERT3D(A,A_INVERSE,DETERMINANT)
              REAL(KIND=8), INTENT(IN) :: A(3,3)
              REAL(KIND=8), INTENT(OUT) :: A_INVERSE(3,3)
              REAL(KIND=8), INTENT(OUT) :: DETERMINANT
            END SUBROUTINE ABQ_VUEL_INVERT3D
          END INTERFACE 
        END MODULE ABQ_VUEL_INVERT3D__genmod

        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:54 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE ASSEMBLE_PROJECTION_LUMPED_MASS_MATRIX__genmod
          INTERFACE 
            SUBROUTINE ASSEMBLE_PROJECTION_LUMPED_MASS_MATRIX(          &
     &START_ELEMENT,END_ELEMENT,LUMPED_PROJECTION_MATRIX)
              USE MESH, ONLY :                                          &
     &          N_NODES,                                                &
     &          ELEMENT,                                                &
     &          NODE,                                                   &
     &          CONNECTIVITY,                                           &
     &          ELEMENT_LIST,                                           &
     &          NODE_LIST,                                              &
     &          COORDS
              INTEGER(KIND=4), INTENT(IN) :: START_ELEMENT
              INTEGER(KIND=4), INTENT(IN) :: END_ELEMENT
              REAL(KIND=8), INTENT(OUT) :: LUMPED_PROJECTION_MATRIX(    &
     &N_NODES)
            END SUBROUTINE ASSEMBLE_PROJECTION_LUMPED_MASS_MATRIX
          END INTERFACE 
        END MODULE ASSEMBLE_PROJECTION_LUMPED_MASS_MATRIX__genmod

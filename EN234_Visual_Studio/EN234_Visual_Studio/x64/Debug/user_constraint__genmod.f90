        !COMPILER-GENERATED INTERFACE MODULE: Thu Sep 25 18:15:56 2025
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE USER_CONSTRAINT__genmod
          INTERFACE 
            SUBROUTINE USER_CONSTRAINT(CONSTRAINT,CONSTRAINT_FLAG,      &
     &N_NODES,NODE_PROPERTY_LIST,DOF_LIST,N_PROPERTIES,                 &
     &CONSTRAINT_PROPERTIES,NODAL_COORDS,LENGTH_COORD_ARRAY,            &
     &DOF_INCREMENT,DOF_TOTAL,LENGTH_DOF_ARRAY,LAGRANGE_MULTIPLIER,     &
     &CONSTRAINT_STIFFNESS,CONSTRAINT_RESIDUAL)
              USE MESH, ONLY :                                          &
     &          NODE
              INTEGER(KIND=4), INTENT(IN) :: LENGTH_DOF_ARRAY
              INTEGER(KIND=4), INTENT(IN) :: LENGTH_COORD_ARRAY
              INTEGER(KIND=4), INTENT(IN) :: N_PROPERTIES
              INTEGER(KIND=4), INTENT(IN) :: N_NODES
              INTEGER(KIND=4), INTENT(IN) :: CONSTRAINT
              INTEGER(KIND=4), INTENT(IN) :: CONSTRAINT_FLAG
              TYPE (NODE), INTENT(IN) :: NODE_PROPERTY_LIST(N_NODES)
              INTEGER(KIND=4), INTENT(IN) :: DOF_LIST(N_NODES)
              REAL(KIND=8), INTENT(IN) :: CONSTRAINT_PROPERTIES(        &
     &N_PROPERTIES)
              REAL(KIND=8), INTENT(IN) :: NODAL_COORDS(                 &
     &LENGTH_COORD_ARRAY)
              REAL(KIND=8), INTENT(IN) :: DOF_INCREMENT(LENGTH_DOF_ARRAY&
     &)
              REAL(KIND=8), INTENT(IN) :: DOF_TOTAL(LENGTH_DOF_ARRAY)
              REAL(KIND=8), INTENT(IN) :: LAGRANGE_MULTIPLIER
              REAL(KIND=8), INTENT(OUT) :: CONSTRAINT_STIFFNESS(        &
     &LENGTH_DOF_ARRAY,LENGTH_DOF_ARRAY)
              REAL(KIND=8), INTENT(OUT) :: CONSTRAINT_RESIDUAL(         &
     &LENGTH_DOF_ARRAY)
            END SUBROUTINE USER_CONSTRAINT
          END INTERFACE 
        END MODULE USER_CONSTRAINT__genmod

        !COMPILER-GENERATED INTERFACE MODULE: Thu Jun 27 09:47:59 2024
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE UEL_2D__genmod
          INTERFACE 
            SUBROUTINE UEL_2D(RHS,AMATRX,SVARS,ENERGY,NDOFEL,NRHS,NSVARS&
     &,PROPS,NPROPS,COORDS,MCRD,NNODE,U,DU,V,A,JTYPE,TIME,DTIME,KSTEP,  &
     &KINC,JELEM,PARAMS,NDLOAD,JDLTYP,ADLMAG,PREDEF,NPREDF,LFLAGS,MLVARX&
     &,DDLMAG,MDLOAD,PNEWDT,JPROPS,NJPROP,PERIOD)
              INTEGER(KIND=4) :: MDLOAD
              INTEGER(KIND=4) :: MLVARX
              INTEGER(KIND=4) :: NPREDF
              INTEGER(KIND=4) :: NNODE
              INTEGER(KIND=4) :: MCRD
              INTEGER(KIND=4) :: NDOFEL
              REAL(KIND=8) :: RHS(MLVARX,*)
              REAL(KIND=8) :: AMATRX(NDOFEL,NDOFEL)
              REAL(KIND=8) :: SVARS(*)
              REAL(KIND=8) :: ENERGY(8)
              INTEGER(KIND=4) :: NRHS
              INTEGER(KIND=4) :: NSVARS
              REAL(KIND=8) :: PROPS(*)
              INTEGER(KIND=4) :: NPROPS
              REAL(KIND=8) :: COORDS(MCRD,NNODE)
              REAL(KIND=8) :: U(NDOFEL)
              REAL(KIND=8) :: DU(MLVARX,*)
              REAL(KIND=8) :: V(NDOFEL)
              REAL(KIND=8) :: A(NDOFEL)
              INTEGER(KIND=4) :: JTYPE
              REAL(KIND=8) :: TIME(2)
              REAL(KIND=8) :: DTIME
              INTEGER(KIND=4) :: KSTEP
              INTEGER(KIND=4) :: KINC
              INTEGER(KIND=4) :: JELEM
              REAL(KIND=8) :: PARAMS(*)
              INTEGER(KIND=4) :: NDLOAD
              INTEGER(KIND=4) :: JDLTYP(MDLOAD,*)
              REAL(KIND=8) :: ADLMAG(MDLOAD,*)
              REAL(KIND=8) :: PREDEF(2,NPREDF,NNODE)
              INTEGER(KIND=4) :: LFLAGS(*)
              REAL(KIND=8) :: DDLMAG(MDLOAD,*)
              REAL(KIND=8) :: PNEWDT
              INTEGER(KIND=4) :: JPROPS(*)
              INTEGER(KIND=4) :: NJPROP
              REAL(KIND=8) :: PERIOD
            END SUBROUTINE UEL_2D
          END INTERFACE 
        END MODULE UEL_2D__genmod

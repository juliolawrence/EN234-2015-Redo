        !COMPILER-GENERATED INTERFACE MODULE: Thu Jun 27 09:48:00 2024
        ! This source file is for reference only and may not completely
        ! represent the generated interface used by the compiler.
        MODULE VUEL__genmod
          INTERFACE 
            SUBROUTINE VUEL(NBLOCK,RHS,AMASS,DTIMESTABLE,SVARS,NSVARS,  &
     &ENERGY,NNODE,NDOFEL,PROPS,NPROPS,JPROPS,NJPROPS,COORDS,MCRD,U,DU,V&
     &,A,JTYPE,JELEM,TIME,PERIOD,DTIMECUR,DTIMEPREV,KSTEP,KINC,LFLAGS,  &
     &DMASSSCALEFACTOR,PREDEF,NPREDEF,JDLTYP,ADLMAG)
              INTEGER(KIND=4) :: NPREDEF
              INTEGER(KIND=4) :: MCRD
              INTEGER(KIND=4) :: NJPROPS
              INTEGER(KIND=4) :: NPROPS
              INTEGER(KIND=4) :: NDOFEL
              INTEGER(KIND=4) :: NNODE
              INTEGER(KIND=4) :: NSVARS
              INTEGER(KIND=4) :: NBLOCK
              REAL(KIND=8) :: RHS(NBLOCK,NDOFEL)
              REAL(KIND=8) :: AMASS(NBLOCK,NDOFEL,NDOFEL)
              REAL(KIND=8) :: DTIMESTABLE(NBLOCK)
              REAL(KIND=8) :: SVARS(NBLOCK,NSVARS)
              REAL(KIND=8) :: ENERGY(NBLOCK,12)
              REAL(KIND=8) :: PROPS(NPROPS)
              INTEGER(KIND=4) :: JPROPS(NJPROPS)
              REAL(KIND=8) :: COORDS(NBLOCK,NNODE,MCRD)
              REAL(KIND=8) :: U(NBLOCK,NDOFEL)
              REAL(KIND=8) :: DU(NBLOCK,NDOFEL)
              REAL(KIND=8) :: V(NBLOCK,NDOFEL)
              REAL(KIND=8) :: A(NBLOCK,NDOFEL)
              INTEGER(KIND=4) :: JTYPE
              INTEGER(KIND=4) :: JELEM(NBLOCK)
              REAL(KIND=8) :: TIME(2)
              REAL(KIND=8) :: PERIOD
              REAL(KIND=8) :: DTIMECUR
              REAL(KIND=8) :: DTIMEPREV
              INTEGER(KIND=4) :: KSTEP
              INTEGER(KIND=4) :: KINC
              INTEGER(KIND=4) :: LFLAGS(3)
              REAL(KIND=8) :: DMASSSCALEFACTOR(NBLOCK)
              REAL(KIND=8) :: PREDEF(NBLOCK,NNODE,NPREDEF,2)
              INTEGER(KIND=4) :: JDLTYP
              REAL(KIND=8) :: ADLMAG(NBLOCK)
            END SUBROUTINE VUEL
          END INTERFACE 
        END MODULE VUEL__genmod

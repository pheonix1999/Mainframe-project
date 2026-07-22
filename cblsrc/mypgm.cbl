      *****************************************************************
      * Program name:    MYPROG
      * Original author: MYNAME
      *
      * Maintenence Log
      * Date      Author        Maintenance Requirement
      * --------- ------------  ---------------------------------------
      * 01/01/08 MYNAME  Created for COBOL class
      *
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID.  MYPROG.
       AUTHOR. MYNAME.
       INSTALLATION. COBOL DEVELOPMENT CENTER.
       DATE-WRITTEN. 01/01/08.
       DATE-COMPILED. 01/01/08.
       SECURITY. NON-CONFIDENTIAL.
      *****************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 WS-NAME    PIC X(10) VALUE SPACE.
       PROCEDURE DIVISION.
           DISPLAY "INSIDE MY PGM....".
           MOVE "SAIREDDY" TO WS-NAME.
           DISPLAY "NAME :" WS-NAME.
           STOP RUN.



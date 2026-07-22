//MYPGMJ JOB 1,NOTIFY=&SYSUID
//***************************************************/
//COBRUN  EXEC IGYWCL
//COBOL.SYSIN  DD DSN=&SYSUID..CBL(MYPGM),DISP=SHR
//LKED.SYSLMOD DD DSN=&SYSUID..LOAD(MYPGM),DISP=SHR
//***************************************************/
// IF RC = 0 THEN
//***************************************************/
//RUN     EXEC PGM=MYPGM
//STEPLIB   DD DSN=&SYSUID..LOAD,DISP=SHR
//CEEDUMP   DD DUMMY
//SYSUDUMP  DD DUMMY
//***************************************************/
// ELSE
// ENDIF

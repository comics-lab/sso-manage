-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STDNT_SPCL_GPA
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 45298f34f439f734be013b732143c19370df65424308b7e753e0a3012ab3488c
-- Referenced objects (static extraction): SYSADM.PS_STDNT_SPCL_GPA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","ACAD_CAREER","INSTITUTION","STRM","SEQ_NUM","GPA_TYPE","ACAD_PROG","ACAD_PLAN","ACAD_SUB_PLAN","LS_GPA","OVERRIDE_MANUAL","ACTION_DT","OPRID" FROM SYSADM.PS_STDNT_SPCL_GPA@CPOMDWS WITH READ ONLY

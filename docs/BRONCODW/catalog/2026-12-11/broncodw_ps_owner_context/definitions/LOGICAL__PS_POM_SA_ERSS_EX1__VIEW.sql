-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_SA_ERSS_EX1
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 9895908140badb0cfc3a67668fcff9fef9d5e4739fb07d1db0fe48237d9411f9
-- Referenced objects (static extraction): SYSADM.PS_POM_SA_ERSS_EX1
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "OPRID","RUN_CNTL_ID","CSU_CO_SCHOOL_CD","CSU_RPT_CODE","STRM","EMPLID","ACAD_CAREER","ACAD_PROG","ACAD_PLAN","ACAD_SUB_PLAN","SCHOOL","DEPARTMENT" FROM SYSADM.PS_POM_SA_ERSS_EX1@CPOMDWS WITH READ ONLY

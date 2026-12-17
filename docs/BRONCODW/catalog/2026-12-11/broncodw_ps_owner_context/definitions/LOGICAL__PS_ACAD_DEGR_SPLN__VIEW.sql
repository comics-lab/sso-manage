-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ACAD_DEGR_SPLN
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 0d07ad9e42546c589e118bb940261a0dffa7ad912e9e4aa67db971a0da91ab5f
-- Referenced objects (static extraction): SYSADM.PS_ACAD_DEGR_SPLN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","STDNT_DEGR","ACAD_PLAN","ACAD_SUB_PLAN","OVERRIDE_FL","DIPLOMA_DESCR","TRNSCR_DESCR","HONORS_PREFIX","HONORS_SUFFIX","SUB_PLAN_SEQUENCE","OPRID" FROM SYSADM.PS_ACAD_DEGR_SPLN@CPOMDWS WITH READ ONLY

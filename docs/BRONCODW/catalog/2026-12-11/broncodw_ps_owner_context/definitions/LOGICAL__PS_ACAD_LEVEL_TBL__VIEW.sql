-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ACAD_LEVEL_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 3744c0dce5090ed4b0b33abd607f2395ba6d1c3a25a8093375e203ce2a8e3d4c
-- Referenced objects (static extraction): SYSADM.PS_ACAD_LEVEL_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SETID","LEVEL_LOAD_RULE","EFFDT","UNT_CUM_TOTAL","ACADEMIC_LEVEL","NSLDS_LOAN_YEAR","DIR_LND_YR","SSR_NSC_CRD_LVL" FROM SYSADM.PS_ACAD_LEVEL_TBL@CPOMDWS WITH READ ONLY

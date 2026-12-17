-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ACAD_ORG_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 0f0b7d3b7eb4f066f6e2fa887c19afbeb3bdefc6e7d771cf71b06b6e42df1097
-- Referenced objects (static extraction): SYSADM.PS_ACAD_ORG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "ACAD_ORG","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","DESCRFORMAL","INSTITUTION","CAMPUS","MANAGER_ID","INSTR_EDIT","CAMPUS_EDIT","SUBJECT_EDIT","COURSE_EDIT" FROM SYSADM.PS_ACAD_ORG_TBL@CPOMDWS WITH READ ONLY

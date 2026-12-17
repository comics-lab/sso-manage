-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ACAD_STACTN_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 9472a7a8d606d39da5963fef94f61b32cfcad10044ef70bc0dec0f7a7b269f5e
-- Referenced objects (static extraction): SYSADM.PS_ACAD_STACTN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","ACAD_CAREER","EFFDT","ACAD_STNDNG_ACTN","DESCR","DESCRSHORT","TRANSCRIPT_LEVEL","ACAD_STNDNG_STAT","DESCRFORMAL","DESCRINTERNAL" FROM SYSADM.PS_ACAD_STACTN_TBL@CPOMDWS WITH READ ONLY

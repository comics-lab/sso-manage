-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_SUBJECT_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 11b33bdc18f6683f8c0a5987db721f7b6efb2db0b17eacf54c353b31b7a74c25
-- Referenced objects (static extraction): SYSADM.PS_SUBJECT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","SUBJECT","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","ACAD_ORG","SPLIT_OWNER","EXT_SUBJECT_AREA","CIP_CODE","HEGIS_CODE","DESCRFORMAL","USE_BLIND_GRADING","STUDY_FIELD" FROM SYSADM.PS_SUBJECT_TBL@CPOMDWS WITH READ ONLY

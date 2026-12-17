-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_EXT_SUBJECT_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 339ba23dbb87a56eb624e56a4007ba6b007a7e3c500f4820013b7824d0647f51
-- Referenced objects (static extraction): SYSADM.PS_EXT_SUBJECT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EXT_SUBJECT_AREA","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","ACADEMIC_INTEREST" FROM SYSADM.PS_EXT_SUBJECT_TBL@CPOMDWS WITH READ ONLY

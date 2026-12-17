-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_MAJOR_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 57f48d6644ce1aa7998d39e5ae6d2a554967ff4f76305afd02f7d45c649eb1eb
-- Referenced objects (static extraction): SYSADM.PS_MAJOR_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "MAJOR_CODE","GVT_DESCR70","DESCR","DESCRSHORT" FROM SYSADM.PS_MAJOR_TBL@CPOMDWS WITH READ ONLY

-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STATE_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 4057810c5672659f3a9edc1a69bbb644499da35f9e363e22ee65e3f2aad121dc
-- Referenced objects (static extraction): SYSADM.PS_STATE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "COUNTRY","STATE","DESCR","NUMERIC_CD","DESCR_AC" FROM SYSADM.PS_STATE_TBL@CPOMDWS WITH READ ONLY

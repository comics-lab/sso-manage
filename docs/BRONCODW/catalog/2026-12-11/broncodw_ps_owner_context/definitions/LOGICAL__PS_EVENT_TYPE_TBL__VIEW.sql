-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_EVENT_TYPE_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 38335e3a167717a131e8d08c5b196fd86a50cba18380647ea33f57d597d25430
-- Referenced objects (static extraction): SYSADM.PS_EVENT_TYPE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CAMPUS_EVENT_TYPE,EFFDT,EFF_STATUS,DESCR,DESCRSHORT FROM SYSADM.PS_EVENT_TYPE_TBL@CPOMDWS WITH READ ONLY

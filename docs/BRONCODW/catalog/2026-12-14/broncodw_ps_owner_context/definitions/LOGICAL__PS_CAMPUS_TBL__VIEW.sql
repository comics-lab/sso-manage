-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CAMPUS_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 32dbc34aa93927c178729c36b74be0b8f6d4952fcc34edda32eb4e94a4b38793
-- Referenced objects (static extraction): SYSADM.PS_CAMPUS_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","CAMPUS","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","LOCATION","FACILITY_CONFLICT" FROM SYSADM.PS_CAMPUS_TBL@CPOMDWS WITH READ ONLY

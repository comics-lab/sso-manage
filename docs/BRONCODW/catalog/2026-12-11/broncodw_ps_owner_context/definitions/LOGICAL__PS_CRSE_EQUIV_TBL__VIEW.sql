-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CRSE_EQUIV_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: ea33a83a3a564141e064df709c794f34ab46befb2f56b3527fb08bde84509dc2
-- Referenced objects (static extraction): SYSADM.PS_CRSE_EQUIV_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EQUIV_CRSE_ID","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_CRSE_EQUIV_TBL@CPOMDWS WITH READ ONLY

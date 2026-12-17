-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_PROGRAM_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: a7ad52cb15c66c24595488d78b86ef80540d8156cb204ab82a3115e426e4cda4
-- Referenced objects (static extraction): SYSADM.PS_PROGRAM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID,PROGRAM_CODE,EFFDT,EFF_STATUS,MANAGER_NAME,DESCR,DESCRSHORT FROM SYSADM.PS_PROGRAM_TBL@CPOMDWS WITH READ ONLY

-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_TF_TERM_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 95c9cedc1312dd8652c912ac19120369bc18242bd1b7e5c69f12fcb25a1bd58c
-- Referenced objects (static extraction): SYSADM.PS_CSU_TF_TERM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "BUSINESS_UNIT","CSU_TERM","STRM","CSU_YEAR","CSU_CYCLE","CSU_TERM_DESCR","DESCR","DESCRSHORT","START_DATE","END_DATE","CSU_NUM_PAYCHECKS","CSU_NUM_WRK_DAYS","SESSION_CODE" FROM SYSADM.PS_CSU_TF_TERM_TBL@CPOMDWS WITH READ ONLY

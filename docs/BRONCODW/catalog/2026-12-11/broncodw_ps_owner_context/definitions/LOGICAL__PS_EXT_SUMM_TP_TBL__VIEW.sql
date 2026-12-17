-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_EXT_SUMM_TP_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: a20900867c6fc51ee096b1d4eb7d96d45de06f54b311c7eaf7c58a0128b3f9c3
-- Referenced objects (static extraction): SYSADM.PS_EXT_SUMM_TP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EXT_SUMM_TYPE","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_EXT_SUMM_TP_TBL@CPOMDWS WITH READ ONLY

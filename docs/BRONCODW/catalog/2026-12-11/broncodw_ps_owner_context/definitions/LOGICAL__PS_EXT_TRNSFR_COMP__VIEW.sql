-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_EXT_TRNSFR_COMP
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 676c17d18c8b6188024dd8365361cc32f288497b7c7c5edc70881cd414a25ba5
-- Referenced objects (static extraction): SYSADM.PS_EXT_TRNSFR_COMP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","TRNSFR_SRC_ID","TRNSFR_EQVLNCY","EFFDT","TRNSFR_EQVLNCY_CMP","DESCR","EXT_TERM_TYPE","TRNSFR_CRSE_FL","TRNSFR_PRIORITY","CNTNGNT_CRDT_FL","INP_CRSE_CNT" FROM SYSADM.PS_EXT_TRNSFR_COMP@CPOMDWS WITH READ ONLY

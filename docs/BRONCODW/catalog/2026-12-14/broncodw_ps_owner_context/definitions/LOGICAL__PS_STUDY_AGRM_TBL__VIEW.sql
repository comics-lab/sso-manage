-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STUDY_AGRM_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 773dba138340d77aa39c1d4e2e9670d1c954acc42743647c5a3e16bdfc17f31a
-- Referenced objects (static extraction): SYSADM.PS_STUDY_AGRM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","STUDY_AGREEMENT","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_STUDY_AGRM_TBL@CPOMDWS WITH READ ONLY

-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ADM_ACTION_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 94bce4c357b00f4869d92f95c9ef4def4d92472a0326385d62a365f43ae9d7cc
-- Referenced objects (static extraction): SYSADM.PS_ADM_ACTION_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "PROG_ACTION","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_ADM_ACTION_TBL@CPOMDWS WITH READ ONLY

-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STDNT_GROUP_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 28d4eb44198fa0b1755eb2617ebd8162b2e5380e17979106d325f932a2736af2
-- Referenced objects (static extraction): SYSADM.PS_STDNT_GROUP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","STDNT_GROUP","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_STDNT_GROUP_TBL@CPOMDWS WITH READ ONLY

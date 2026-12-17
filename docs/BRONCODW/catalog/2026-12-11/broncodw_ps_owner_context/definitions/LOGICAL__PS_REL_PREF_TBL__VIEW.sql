-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_REL_PREF_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 97ef784d8acfbe34bbad95e9cdbebfa62610e7eb71318b8089de181bfa2d174c
-- Referenced objects (static extraction): SYSADM.PS_REL_PREF_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "RELIGIOUS_PREF","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_REL_PREF_TBL@CPOMDWS WITH READ ONLY

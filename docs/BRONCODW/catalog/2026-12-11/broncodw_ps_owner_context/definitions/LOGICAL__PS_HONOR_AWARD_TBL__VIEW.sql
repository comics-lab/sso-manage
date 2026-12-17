-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_HONOR_AWARD_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 08a72073ca143efe867b7696e2cb8a894ea00cb10d3f47beb3537e050cb4c503
-- Referenced objects (static extraction): SYSADM.PS_HONOR_AWARD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","AWARD_CODE","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","INTERNAL_EXTERNAL","GRANTOR","TRANSCRIPT_LEVEL","DESCRFORMAL" FROM SYSADM.PS_HONOR_AWARD_TBL@CPOMDWS WITH READ ONLY

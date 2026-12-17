-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_MLSTN_LVL_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 414243554cdb3402fcda523a5984dd767e9c12001f0cac4a3fcc344abd9696ff
-- Referenced objects (static extraction): SYSADM.PS_MLSTN_LVL_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","MILESTONE","EFFDT","MILESTONE_LEVEL","DESCR","DESCRFORMAL" FROM SYSADM.PS_MLSTN_LVL_TBL@CPOMDWS WITH READ ONLY

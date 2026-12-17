-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_RESIDENCY_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 77bda8794f6cb8b1b0434c3aeb99abf203674195d10b0accc54ca0bee8039010
-- Referenced objects (static extraction): SYSADM.PS_RESIDENCY_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "RESIDENCY","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_RESIDENCY_TBL@CPOMDWS WITH READ ONLY

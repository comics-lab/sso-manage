-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_PROG_ACTION_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: f0c5f8b13368896fdd30f0e794fcc0e2a1c9328b5d818cc82b8cf55149b3fe7d
-- Referenced objects (static extraction): SYSADM.PS_PROG_ACTION_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "PROG_ACTION","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_PROG_ACTION_TBL@CPOMDWS WITH READ ONLY

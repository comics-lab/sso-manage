-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ETHNIC_GRP_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: efa3876486be8fd7049706eb7be9c181e8dc4d7a03fb7b4c5c56e3e2999e8673
-- Referenced objects (static extraction): SYSADM.PS_ETHNIC_GRP_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SETID","ETHNIC_GRP_CD","EFFDT","EFF_STATUS","DESCR50","DESCRSHORT","ETHNIC_CATEGORY","ETHNIC_GROUP" FROM SYSADM.PS_ETHNIC_GRP_TBL@CPOMDWS WITH READ ONLY

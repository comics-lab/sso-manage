-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_SCHOOL_TYPE_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 2227446e4e6a14a2eb34a68ff5f1fa60eca308e95121b506f1e069734f35ef9d
-- Referenced objects (static extraction): SYSADM.PS_SCHOOL_TYPE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SETID","SCHOOL_TYPE_CODE","DESCR","DESCRSHORT" FROM SYSADM.PS_SCHOOL_TYPE_TBL@CPOMDWS WITH READ ONLY

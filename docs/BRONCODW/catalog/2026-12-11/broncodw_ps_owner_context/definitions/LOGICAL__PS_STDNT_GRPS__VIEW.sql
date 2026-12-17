-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STDNT_GRPS
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 6474d67dfa1ed210748d2605a94a948d91530936da6f29c8ba275381c5e0eb83
-- Referenced objects (static extraction): SYSADM.PS_STDNT_GRPS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","INSTITUTION","STDNT_GROUP" FROM SYSADM.PS_STDNT_GRPS@CPOMDWS

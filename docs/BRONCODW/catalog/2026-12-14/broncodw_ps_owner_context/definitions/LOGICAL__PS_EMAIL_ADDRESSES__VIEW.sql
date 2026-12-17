-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_EMAIL_ADDRESSES
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: ee3d76f2066f2752009e613ef7f67d3fc096edb481a03d16b2a3d38e95e02931
-- Referenced objects (static extraction): SYSADM.PS_EMAIL_ADDRESSES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","E_ADDR_TYPE","EMAIL_ADDR","PREF_EMAIL_FLAG" FROM SYSADM.PS_EMAIL_ADDRESSES@CPOMDWS WITH READ ONLY

-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_EXTERNAL_SYSTEM
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 40796bcd07acff8468332cead62aa57a58e9a856ea91c7f41d311a842e9250d2
-- Referenced objects (static extraction): SYSADM.PS_EXTERNAL_SYSTEM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","EXTERNAL_SYSTEM","EFFDT","EXTERNAL_SYSTEM_ID" FROM SYSADM.PS_EXTERNAL_SYSTEM@CPOMDWS WITH READ ONLY

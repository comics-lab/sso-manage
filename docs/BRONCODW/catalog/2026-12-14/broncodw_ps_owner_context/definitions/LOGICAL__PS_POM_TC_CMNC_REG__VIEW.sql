-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_TC_CMNC_REG
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: c2f71d62882f68c9730fedaec7483e6fb841e79f98b1737e7fd8f9c72232b798
-- Referenced objects (static extraction): SYSADM.PS_POM_TC_CMNC_REG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID,STATUS,OPTION1,LASTUPDDTTM,LASTUPDOPRID FROM SYSADM.PS_POM_TC_CMNC_REG@CPOMDWS

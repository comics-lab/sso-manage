-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_TC_CMNC_CRS
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: d85e47b7983b3a3810a47a85d4e542e0e1ab117d2d27f3c5d0bd3c6dda25c6ad
-- Referenced objects (static extraction): SYSADM.PS_POM_TC_CMNC_CRS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","SUBJECT","CATALOG_NBR","STATUS","EFFDT" FROM SYSADM.PS_POM_TC_CMNC_CRS@CPOMDWS

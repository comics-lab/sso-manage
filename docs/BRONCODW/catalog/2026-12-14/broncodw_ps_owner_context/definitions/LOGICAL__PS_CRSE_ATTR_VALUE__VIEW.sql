-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CRSE_ATTR_VALUE
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: e84928bf2453157d0687593f6e135d420387c92ef5a7db86d8f619b4f9f2591b
-- Referenced objects (static extraction): SYSADM.PS_CRSE_ATTR_VALUE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CRSE_ATTR","EFFDT","CRSE_ATTR_VALUE","DESCR","DESCRFORMAL","CATALOG_PRINT","SCHEDULE_PRINT","SSR_SHOW_CLSRCH" FROM SYSADM.PS_CRSE_ATTR_VALUE@CPOMDWS WITH READ ONLY

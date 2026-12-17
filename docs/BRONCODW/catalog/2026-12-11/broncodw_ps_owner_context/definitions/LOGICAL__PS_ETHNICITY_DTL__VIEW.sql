-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ETHNICITY_DTL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 9947e65964c81070192876d6fc3218d324feeb60ee8c6c6f902bfca4df7cbadb
-- Referenced objects (static extraction): SYSADM.PS_ETHNICITY_DTL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","REG_REGION","ETHNIC_GRP_CD","ETHNIC_PCT_NUMRATR","ETHNIC_PCT_DENMRTR","ETH_VALIDATED","HISP_LATINO","LASTUPDDTTM","LASTUPDOPRID" FROM SYSADM.PS_ETHNICITY_DTL@CPOMDWS WITH READ ONLY

-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_PERS_DATA_EFFDT
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 6ebe97c08716142781081139ddcee48149edd114bbf795551ba5cebfb9164332
-- Referenced objects (static extraction): SYSADM.PS_PERS_DATA_EFFDT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","EFFDT","MAR_STATUS","MAR_STATUS_DT","SEX","HIGHEST_EDUC_LVL","FT_STUDENT","LANG_CD","ALTER_EMPLID","LASTUPDDTTM","LASTUPDOPRID" FROM SYSADM.PS_PERS_DATA_EFFDT@CPOMDWS WITH READ ONLY

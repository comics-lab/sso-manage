-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_PERS_DATA_EFFDT
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 68fb32895a7ed1d495365f21d5212538a6f62747551d8ca92f9962cc121d0e6d
-- Referenced objects (static extraction): PS_PERS_DATA_EFFDT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","EFFDT","MAR_STATUS","MAR_STATUS_DT","SEX","HIGHEST_EDUC_LVL","FT_STUDENT","LANG_CD","ALTER_EMPLID","LASTUPDDTTM","LASTUPDOPRID" FROM PS_PERS_DATA_EFFDT @CPOMPRD

-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: PS_HCR_DIV_ETHNC_I
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2063735c8a8ff95412913cdf40960e20db8cb1af2e734292a020c73892fdfaf9
-- Referenced objects (static extraction): PS_TABLES.PS_DIVERS_ETHNIC
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT A.EMPLID , A.REG_REGION , A.ETHNIC_GRP_CD , A.SETID , A.PRIMARY_INDICATOR FROM PS_TABLES.PS_DIVERS_ETHNIC A

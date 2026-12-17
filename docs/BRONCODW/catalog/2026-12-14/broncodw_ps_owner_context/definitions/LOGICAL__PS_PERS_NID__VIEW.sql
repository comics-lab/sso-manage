-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PERS_NID
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 33be7aa8ad0519d96a706e1f9f6cd7f5f54bc49b9d0bc0f426f180c43d9e2aa8
-- Referenced objects (static extraction): SYSADM.PS_PERS_NID
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, COUNTRY, NATIONAL_ID_TYPE, NATIONAL_ID, SSN_KEY_FRA, PRIMARY_NID, TAX_REF_ID_SGP, LASTUPDDTTM, LASTUPDOPRID
from sysadm.PS_PERS_NID@DWSPRD_LNK with read only

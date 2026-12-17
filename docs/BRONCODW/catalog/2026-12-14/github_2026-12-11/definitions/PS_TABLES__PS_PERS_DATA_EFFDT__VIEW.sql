-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PERS_DATA_EFFDT
-- Object type: VIEW
-- Definition SHA-256: cf3ca9b40bd693029c6d1b1e203b504c5311df2350ba662a04b75ae8ccafbb78
-- Referenced objects (static extraction): SYSADM.PS_PERS_DATA_EFFDT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, EFFDT, MAR_STATUS, MAR_STATUS_DT, SEX, HIGHEST_EDUC_LVL, FT_STUDENT, LANG_CD, ALTER_EMPLID, LASTUPDDTTM, LASTUPDOPRID
from sysadm.PS_PERS_DATA_EFFDT@DWSPRD_LNK with read only

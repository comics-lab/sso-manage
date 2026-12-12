-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXT_SUBJECT_TBL
-- Object type: VIEW
-- Definition SHA-256: 8b569aca692226dc785583e947c29fef3fde9bf502d5253340e1abcf6d62e40d
-- Referenced objects (static extraction): SYSADM.PS_EXT_SUBJECT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_SUBJECT_AREA, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, ACADEMIC_INTEREST
from sysadm.PS_EXT_SUBJECT_TBL@DWSPRD_LNK with read only

-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STUDY_AGRM_TBL
-- Object type: VIEW
-- Definition SHA-256: 1f8227e6953bbd3fc04f0b6fea7f3db7e0dfc0ac9ad934c9c520b6ca711fe613
-- Referenced objects (static extraction): SYSADM.PS_STUDY_AGRM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, STUDY_AGREEMENT, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_STUDY_AGRM_TBL@DWSPRD_LNK with read only

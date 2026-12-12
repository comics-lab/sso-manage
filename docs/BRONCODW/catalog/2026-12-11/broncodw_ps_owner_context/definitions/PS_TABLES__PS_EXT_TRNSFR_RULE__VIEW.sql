-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXT_TRNSFR_RULE
-- Object type: VIEW
-- Definition SHA-256: 7447ccdfc03e7938500b4998a5407c23517acbe264c2c5c184e9c97180857598
-- Referenced objects (static extraction): SYSADM.PS_EXT_TRNSFR_RULE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, TRNSFR_SRC_ID, TRNSFR_EQVLNCY, EFFDT, EFF_STATUS, DESCR, TC_CATLG_ORG_TYPE, CATALOG_ORG, TRNSFR_GRADE_FL, EXT_TERM_TYPE, GRADE_PTS_MIN, GRADE_PTS_MAX, UNITS_MINIMUM, UNITS_MAXIMUM
from sysadm.PS_EXT_TRNSFR_RULE@DWSPRD_LNK with read only

-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXT_DEGREE
-- Object type: VIEW
-- Definition SHA-256: 99bb673c7903999f31e12e68fd6c94db9233f99f7036e68ad55b3d40f454733f
-- Referenced objects (static extraction): SYSADM.PS_EXT_DEGREE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, EXT_ORG_ID, EXT_DEGREE_NBR, DEGREE, DESCR, DEGREE_DT, DEGREE_STATUS, HONORS_CATEGORY, EXT_SUBJ_AREA_1, EXT_SUBJ_AREA_2, FIELD_OF_STUDY_1, FIELD_OF_STUDY_2, EXT_CAREER, EXT_DATA_NBR, LS_DATA_SOURCE
from sysadm.PS_EXT_DEGREE@DWSPRD_LNK with read only

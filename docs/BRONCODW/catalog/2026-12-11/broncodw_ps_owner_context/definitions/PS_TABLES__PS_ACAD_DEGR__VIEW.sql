-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_DEGR
-- Object type: VIEW
-- Definition SHA-256: 5eb6efabf47e1e73e4afa7305bf9ac5d833c89f0948c1aac12140209922e6704
-- Referenced objects (static extraction): SYSADM.PS_ACAD_DEGR
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, STDNT_DEGR, DEGREE, INSTITUTION, ACAD_CAREER, COMPLETION_TERM, DEGR_CONFER_DT, HONORS_PREFIX, HONORS_SUFFIX, GPA_DEGREE, CLASS_RANK_NBR, CLASS_RANK_TOT, ACAD_DEGR_STATUS, DEGR_STATUS_DATE, OPRID
from sysadm.PS_ACAD_DEGR@DWSPRD_LNK with read only

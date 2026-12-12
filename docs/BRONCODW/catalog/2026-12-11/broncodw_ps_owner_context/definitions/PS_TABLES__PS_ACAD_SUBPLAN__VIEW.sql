-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_SUBPLAN
-- Object type: VIEW
-- Definition SHA-256: a8003869ce2d708e14f09f2fec7f76da02c7b60793bf62be7479fae3b95829df
-- Referenced objects (static extraction): SYSADM.PS_ACAD_SUBPLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, EFFDT, EFFSEQ, ACAD_PLAN, ACAD_SUB_PLAN, DECLARE_DT, REQ_TERM, SCC_ROW_ADD_OPRID, SCC_ROW_ADD_DTTM, SCC_ROW_UPD_OPRID, SCC_ROW_UPD_DTTM
from sysadm.PS_ACAD_SUBPLAN@DWSPRD_LNK with read only

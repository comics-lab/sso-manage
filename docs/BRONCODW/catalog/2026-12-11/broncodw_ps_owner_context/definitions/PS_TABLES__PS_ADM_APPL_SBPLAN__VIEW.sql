-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_APPL_SBPLAN
-- Object type: VIEW
-- Definition SHA-256: 53e93b43cee5e9d7a38a197f14e7baff14ca3f9de87d5966cdda75b8f3ddbd49
-- Referenced objects (static extraction): SYSADM.PS_ADM_APPL_SBPLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, ADM_APPL_NBR, APPL_PROG_NBR, EFFDT, EFFSEQ, ACAD_PLAN, ACAD_SUB_PLAN, DECLARE_DT, REQ_TERM, SCC_ROW_ADD_OPRID, SCC_ROW_ADD_DTTM, SCC_ROW_UPD_OPRID, SCC_ROW_UPD_DTTM
from sysadm.PS_ADM_APPL_SBPLAN@DWSPRD_LNK with read only

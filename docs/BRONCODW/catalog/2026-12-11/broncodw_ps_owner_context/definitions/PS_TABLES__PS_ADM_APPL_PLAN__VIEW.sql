-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_APPL_PLAN
-- Object type: VIEW
-- Definition SHA-256: 9716e3f0293d8e5226ff1bea763a79025571bd2dd636f524ba19f436830c9e94
-- Referenced objects (static extraction): SYSADM.PS_ADM_APPL_PLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, STDNT_CAR_NBR, ADM_APPL_NBR, APPL_PROG_NBR, EFFDT, EFFSEQ, ACAD_PLAN, DECLARE_DT, PLAN_SEQUENCE, REQ_TERM, SSR_APT_INSTANCE, SSR_YR_OF_PROG, SCC_ROW_ADD_OPRID, SCC_ROW_ADD_DTTM, SCC_ROW_UPD_OPRID, SCC_ROW_UPD_DTTM
from sysadm.PS_ADM_APPL_PLAN@DWSPRD_LNK with read only

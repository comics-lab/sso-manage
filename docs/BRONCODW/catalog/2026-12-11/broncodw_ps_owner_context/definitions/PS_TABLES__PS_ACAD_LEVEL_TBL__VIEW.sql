-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_LEVEL_TBL
-- Object type: VIEW
-- Definition SHA-256: 001ead7f288a0f0487f8efd570c991ef905f9d18a715fe0e509fdbed5061984c
-- Referenced objects (static extraction): SYSADM.PS_ACAD_LEVEL_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, LEVEL_LOAD_RULE, EFFDT, UNT_CUM_TOTAL, ACADEMIC_LEVEL, NSLDS_LOAN_YEAR, DIR_LND_YR, SSR_NSC_CRD_LVL
from sysadm.PS_ACAD_LEVEL_TBL@DWSPRD_LNK with read only

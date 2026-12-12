-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_MLSTN
-- Object type: VIEW
-- Definition SHA-256: 34e23338ffc81a00ee9a747156c3fe643a16f82d6623857e59e05a4e1dabac96
-- Referenced objects (static extraction): SYSADM.PS_STDNT_MLSTN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, ACAD_CAREER, ACAD_PROG, EFFDT
from sysadm.PS_STDNT_MLSTN@DWSPRD_LNK with read only

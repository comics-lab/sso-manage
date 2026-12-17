-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_MLSTN_LVL_TBL
-- Object type: VIEW
-- Definition SHA-256: 49842341c08e52c94e2ec4c0739393adc9b07fd2d1a1d2d57aea30fdf685f029
-- Referenced objects (static extraction): SYSADM.PS_MLSTN_LVL_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, MILESTONE, EFFDT, MILESTONE_LEVEL, DESCR, DESCRFORMAL
from sysadm.PS_MLSTN_LVL_TBL@DWSPRD_LNK with read only

-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_STACTN_TBL
-- Object type: VIEW
-- Definition SHA-256: 758d5b631d52b80930e6d0e10e68815bd1665f5a2f98cb81b1a4f32129f8b4b1
-- Referenced objects (static extraction): SYSADM.PS_ACAD_STACTN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, EFFDT, ACAD_STNDNG_ACTN, DESCR, DESCRSHORT, TRANSCRIPT_LEVEL, ACAD_STNDNG_STAT, DESCRFORMAL, DESCRINTERNAL
from sysadm.PS_ACAD_STACTN_TBL@DWSPRD_LNK with read only

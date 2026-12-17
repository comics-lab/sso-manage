-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_ORG_TBL
-- Object type: VIEW
-- Definition SHA-256: cec6b2508d5a5e6550c844e47b1f2ddc88ab7ce1bf82277c2e7c7552cf43ab94
-- Referenced objects (static extraction): SYSADM.PS_ACAD_ORG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT ACAD_ORG, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, DESCRFORMAL, INSTITUTION, CAMPUS, MANAGER_ID, INSTR_EDIT, CAMPUS_EDIT, SUBJECT_EDIT, COURSE_EDIT
from sysadm.PS_ACAD_ORG_TBL@DWSPRD_LNK with read only

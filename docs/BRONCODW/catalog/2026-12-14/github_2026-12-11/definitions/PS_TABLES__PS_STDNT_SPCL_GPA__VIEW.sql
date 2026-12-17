-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_SPCL_GPA
-- Object type: VIEW
-- Definition SHA-256: ce02dd0f4e9de309d4dd58decf578c175da0d24b2d375eb19f81b1481944dadf
-- Referenced objects (static extraction): SYSADM.PS_STDNT_SPCL_GPA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, INSTITUTION, STRM, SEQ_NUM, GPA_TYPE, ACAD_PROG, ACAD_PLAN, ACAD_SUB_PLAN, LS_GPA, OVERRIDE_MANUAL, ACTION_DT, OPRID
from sysadm.PS_STDNT_SPCL_GPA@DWSPRD_LNK with read only

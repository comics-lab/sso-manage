-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SUBJECT_TBL
-- Object type: VIEW
-- Definition SHA-256: bd6bf9daa4006624e4c602b362fd0e45432cf141989150fe948d739739900702
-- Referenced objects (static extraction): SYSADM.PS_SUBJECT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, SUBJECT, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, ACAD_ORG, SPLIT_OWNER, EXT_SUBJECT_AREA, CIP_CODE, HEGIS_CODE, DESCRFORMAL, USE_BLIND_GRADING, STUDY_FIELD
from sysadm.PS_SUBJECT_TBL@DWSPRD_LNK with read only

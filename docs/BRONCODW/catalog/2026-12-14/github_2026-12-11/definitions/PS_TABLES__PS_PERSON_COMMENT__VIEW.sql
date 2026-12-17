-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PERSON_COMMENT
-- Object type: VIEW
-- Definition SHA-256: 19e434de2c6426ed08b5d3529dc2ca63d60c68f66b711bd49d2fa49229d91f26
-- Referenced objects (static extraction): SYSADM.PS_PERSON_COMMENT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT COMMON_ID, SEQ_3C, SA_ID_TYPE, COMMENT_DTTM, ADMIN_FUNCTION, CMNT_CATEGORY, DEPTID, CMNT_ID, COMMENT_DT, INSTITUTION, VAR_DATA_SEQ
from sysadm.PS_PERSON_COMMENT@DWSPRD_LNK with read only

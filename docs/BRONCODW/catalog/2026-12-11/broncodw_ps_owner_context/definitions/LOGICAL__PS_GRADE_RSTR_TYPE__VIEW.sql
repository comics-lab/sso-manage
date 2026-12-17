-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_GRADE_RSTR_TYPE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 1ff32010ac36803cb7df5e50be61c67168cefad5b391d615e4e0d71cfff6719d
-- Referenced objects (static extraction): SYSADM.PS_GRADE_RSTR_TYPE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT STRM, CLASS_NBR, GRD_RSTR_TYPE_SEQ, GRADE_ROSTER_TYPE, GRADING_STATUS, GR_APPROVAL_STATUS, APPROVAL_DATE, POSTING_DATE, PARTIAL_POST, OVRD_GRADE_ROSTER, PROCESS_INSTANCE, DESCR
from sysadm.PS_GRADE_RSTR_TYPE@DWSPRD_LNK with read only

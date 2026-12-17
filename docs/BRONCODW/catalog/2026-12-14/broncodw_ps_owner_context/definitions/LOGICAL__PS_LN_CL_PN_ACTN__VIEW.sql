-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_LN_CL_PN_ACTN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8d6860a70875927b148400fbfd59f99fbde292f4f1324ba7101e48ba80ec3eb3
-- Referenced objects (static extraction): SYSADM.PS_LN_CL_PN_ACTN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, LOAN_TYPE, LN_APPL_NUMBER, PNOTE_ACTN_SEQ, LN_ACTION_TYPE, LN_ACTION_CD, LN_ACTION_DT, LN_ACTION_STATUS, LN_ACTNSTAT_DT, LN_RECEIVE_DT
from sysadm.PS_LN_CL_PN_ACTN@DWSPRD_LNK with read only

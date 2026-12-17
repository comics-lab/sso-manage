-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PELL_ORIGINATN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 782e37226a736d41bfc6817b030553999203eed08769ce1d7daac6c44b017e9a
-- Referenced objects (static extraction): SYSADM.PS_PELL_ORIGINATN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, PELL_ORIG_ID, TIV_SCHOOL_CODE, PELL_TRANS_STAT, PELL_TRANS_STAT_DT, UPDATE_PELL_ORG, PELL_MANUAL_OVRD, PELL_ORIG_STATUS, PELL_ORIG_STAT_DT, PELL_MRR_STATUS, PELL_MRR_STAT_DT
from sysadm.PS_PELL_ORIGINATN@DWSPRD_LNK with read only

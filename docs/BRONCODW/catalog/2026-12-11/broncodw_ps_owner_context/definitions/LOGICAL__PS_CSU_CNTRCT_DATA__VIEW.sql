-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CNTRCT_DATA
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f8e73e3f1f8611032c8e6e36d1fb57bec7450e537eb9dc28b5f7521b8cb21e55
-- Referenced objects (static extraction): SYSADM.PS_CSU_CNTRCT_DATA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, CSU_CONTRACT_NBR, DEPTID, EFFDT, EFFSEQ, DESCR, CONTRACT_END_DT, CONTRACT_STATUS, CSU_ENTITLEMENT, CONTRCT_EXP_END_DT, REG_REGION, CONTRACT_TYPE, CSU_APPROVER1, CSU_APPROVER2, CSU_APPROVER3
from sysadm.PS_CSU_CNTRCT_DATA@DWSPRD_LNK with read only

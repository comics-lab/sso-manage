-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_AGING_CAT_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 5cfa57eb2c5c4c56b072bef3191f03640fc6b8da876e44eb00c44146df608f49
-- Referenced objects (static extraction): SYSADM.PS_AGING_CAT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, AGING_SET, EFFDT, AGE_CATEGORY, STARTD, ENDD, DESCR, DESCRSHORT, SUMMARY_CATEGORY, CREDIT_CHECK
from sysadm.PS_AGING_CAT_TBL@DWSPRD_LNK with read only

-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_AWD_ADJ_RSN_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e8bd717abffd3e70207de01ed1da0fc4eb7d8d4646654783c8fb47f2056198ee
-- Referenced objects (static extraction): SYSADM.PS_AWD_ADJ_RSN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, AID_YEAR, ADJUST_REASON_CD, DESCR50
from sysadm.PS_AWD_ADJ_RSN_TBL@DWSPRD_LNK with read only

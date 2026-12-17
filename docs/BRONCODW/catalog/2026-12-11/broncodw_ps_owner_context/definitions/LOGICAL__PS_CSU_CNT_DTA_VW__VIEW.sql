-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CNT_DTA_VW
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a827566b92466ff1822bf4d868bdec6422a1e8adc786825efd9e844692b7a701
-- Referenced objects (static extraction): SYSADM.PS_CSU_CNT_DTA_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, DEPTID, POSITION_NBR, EFFDT, EFFSEQ, CSU_CONTRACT_NBR, CSU_TERM, CSU_YEAR, CSU_CYCLE, BUSINESS_UNIT, INSTITUTION, STRM, CONTRACT_TYPE, DESCR, CSU_ENTITLEMENT, COMPRATE, CSU_TOTAL_WTU, CSU_DECIMAL, CSU_TERM_RATE
from sysadm.PS_CSU_CNT_DTA_VW@DWSPRD_LNK with read only

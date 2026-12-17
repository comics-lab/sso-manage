-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_TP_STDNT_CHRG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 7b1e185b929fe08e4b15647138bff8ee6dff24fba096175eb248d3270edaccd6
-- Referenced objects (static extraction): SYSADM.PS_TP_STDNT_CHRG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, CONTRACT_NUM, LINE_SEQ_NBR, EMPLID, TP_AMT, PAYMENT_ID_ORG_DIS
from sysadm.PS_TP_STDNT_CHRG@DWSPRD_LNK with read only

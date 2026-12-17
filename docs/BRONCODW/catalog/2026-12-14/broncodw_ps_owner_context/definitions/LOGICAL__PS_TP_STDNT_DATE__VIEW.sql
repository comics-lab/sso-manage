-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_TP_STDNT_DATE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 6ceedb3caf29da54fd65d81ba0a9231adcf5cbcae9171de661a9ffd11b4cbdb2
-- Referenced objects (static extraction): SYSADM.PS_TP_STDNT_DATE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, CONTRACT_NUM, TP_SEQ_NBR, FROM_DATE, TO_DATE, EMPLID, USE_DUE_DATE, DEFER_DT_CHRG, DEFER_DAYS_CHRG, TRANSFER_AMT, TRANSFER_DT, ACTUAL_TRANS_AMT, TRANSFER_STATUS, STRM, MAX_TERM_AMT, SENT_AMT, SENT_DT, PAYMENT_ID_NBR, ADJUST_UNTIL_DATE, ADJUST_AMOUNT, TERM_DEFICIT_AMT
from sysadm.PS_TP_STDNT_DATE@DWSPRD_LNK with read only

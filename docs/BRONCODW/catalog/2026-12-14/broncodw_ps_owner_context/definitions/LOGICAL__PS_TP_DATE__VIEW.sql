-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_TP_DATE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 117eba8ad83650457906d67c0864f7799b1fdaa1bb63fae1322ee122886d20b1
-- Referenced objects (static extraction): SYSADM.PS_TP_DATE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, CONTRACT_NUM, FROM_DATE, TO_DATE, USE_DUE_DATE, DEFER_DT_CHRG, DEFER_DAYS_CHRG, USE_DUE_DATE2, DEFER_DT_ADJ, DEFER_DAYS_ADJ, TRANSFER_AMT, STRM, MAX_TERM_AMT, ADJUST_UNTIL_DATE, SCC_ROW_ADD_OPRID, SCC_ROW_ADD_DTTM, SCC_ROW_UPD_OPRID, SCC_ROW_UPD_DTTM
from sysadm.PS_TP_DATE@DWSPRD_LNK with read only

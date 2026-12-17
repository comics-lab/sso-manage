-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_REFUND_DIR_DEP
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e3556d6c8e85251b01a7da9ef1f63e5782c2bb1bbb5490b47373e68516dcfc9d
-- Referenced objects (static extraction): SYSADM.PS_REFUND_DIR_DEP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, REFUND_NBR, EMPLID, PRIORITY, ACCOUNT_NUM, ACCOUNT_TYPE, TRANSIT_NUM, DEPOSIT_AMT, AMOUNT_PCT, EXCESS, PARTIAL_ALLOWED, PRENOTE_STATUS, PRENOTE_DATE, PRENOTE_REQD
from sysadm.PS_REFUND_DIR_DEP@DWSPRD_LNK with read only

-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_REFUND_DTL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: c35f201ad38e9292f08b46a0a1fa064275e53970872da19f50dadbc8c6f0284e
-- Referenced objects (static extraction): SYSADM.PS_REFUND_DTL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, REFUND_NBR, LINE_SEQ_NBR, LINE_AMT, EMPLID, EXT_ORG_ID, REFUND_EMPLID, ITEM_NBR, REFUND_LINE_STATUS, REFUND_LINE_TYPE, REFUND_FORMAT, ERNCD, SEQNO
from sysadm.PS_REFUND_DTL@DWSPRD_LNK with read only

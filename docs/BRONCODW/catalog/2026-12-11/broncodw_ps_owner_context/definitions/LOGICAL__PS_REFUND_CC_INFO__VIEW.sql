-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_REFUND_CC_INFO
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 974116bddbaef8913394dbda66796294b8dc6138a55389a53da2ee0ab3be1d75
-- Referenced objects (static extraction): SYSADM.PS_REFUND_CC_INFO
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, REFUND_NBR, LINE_SEQ_NBR, EMPLID, CREDIT_CARD_NBR, CREDIT_CARD_TYPE, CREDIT_CARD_EXP_DT, CREDIT_CARD_ISSUER, CREDIT_CARD_HOLDER
from sysadm.PS_REFUND_CC_INFO@DWSPRD_LNK with read only

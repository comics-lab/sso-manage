-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSH_BD_REG_OPEN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: d79374a1bde43cf276cccebc027eaa949103947213550776fd3d41a0b695f7a7
-- Referenced objects (static extraction): SYSADM.PS_CSH_BD_REG_OPEN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, CASHIER_OFFICE, BUSINESS_DATE, SF_REGISTER, TENDER_KEY, CURRENCY_CD, OPENING_BALANCE, CLOSING_BALANCE, OVER_AMOUNT, SHORT_AMOUNT, SF_DEPOSIT_ID, GL_SENT_OVER_AMT, GL_SENT_SHORT_AMT
from sysadm.PS_CSH_BD_REG_OPEN@DWSPRD_LNK with read only

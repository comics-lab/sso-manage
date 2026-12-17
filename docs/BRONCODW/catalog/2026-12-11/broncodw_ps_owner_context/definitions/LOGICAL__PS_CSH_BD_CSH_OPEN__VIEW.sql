-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSH_BD_CSH_OPEN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 4777a91eae24f6d490745eb5db0ddb8e96b5ef85e691f918ea43a54eb589499b
-- Referenced objects (static extraction): SYSADM.PS_CSH_BD_CSH_OPEN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, CASHIER_OFFICE, BUSINESS_DATE, CASHIER, TENDER_KEY, CURRENCY_CD, OPENING_BALANCE, CLOSING_BALANCE, OVER_AMOUNT, SHORT_AMOUNT, SF_DEPOSIT_ID, GL_SENT_OVER_AMT, GL_SENT_SHORT_AMT
from sysadm.PS_CSH_BD_CSH_OPEN@DWSPRD_LNK with read only

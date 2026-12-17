-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CREDIT_HISTORY
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f0f110f64a9d4bfd38f3ef82715e6d7fad93b1ad9188f3485e3375f1cdecf6e1
-- Referenced objects (static extraction): SYSADM.PS_CREDIT_HISTORY
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, EMPLID, EXT_ORG_ID, ACCOUNT_NBR, ACCOUNT_TERM, EFFDT, AGING_SET, AGE_CATEGORY, AMOUNT, LAST_DTTM_UPDATE, ACCOUNT_TYPE_SF
from sysadm.PS_CREDIT_HISTORY@DWSPRD_LNK with read only

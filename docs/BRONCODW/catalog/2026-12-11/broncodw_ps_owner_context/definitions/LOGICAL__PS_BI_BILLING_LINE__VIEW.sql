-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_BI_BILLING_LINE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 3500fc8d42577860fbb94a0e10de30147b2e4ed42255e23f011d1b2a1020e5af
-- Referenced objects (static extraction): SYSADM.PS_BI_BILLING_LINE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, INVOICE_ID, COMMON_ID, SA_ID_TYPE, ITEM_NBR, ITEM_LINE, SCC_ROW_ADD_OPRID, SCC_ROW_ADD_DTTM, SCC_ROW_UPD_OPRID, SCC_ROW_UPD_DTTM
from sysadm.PS_BI_BILLING_LINE@DWSPRD_LNK with read only

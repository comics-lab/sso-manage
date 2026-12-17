-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_BUDGET_ITEM_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 4896765fc6727ac28dd81f0912aa6dca03b6f3a81c359dd0bcf357ebb1f3828c
-- Referenced objects (static extraction): SYSADM.PS_BUDGET_ITEM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, AID_YEAR, BGT_ITEM_CATEGORY, BUDGET_ITEM_CD, DESCR, DESCRSHORT, BUDGET_ITEM_AMOUNT, PELL_ITEM_AMOUNT, BUDG_MULTIPLIER, BUDG_MULT_FIELD, CURRENCY_CD, THREE_QTR_TIME_ADJ, HALF_TIME_ADJ, LESS_HALF_TIME_ADJ, ZERO_TIME_ADJ, SFA_PELITMAMT_LHT
from sysadm.PS_BUDGET_ITEM_TBL@DWSPRD_LNK with read only

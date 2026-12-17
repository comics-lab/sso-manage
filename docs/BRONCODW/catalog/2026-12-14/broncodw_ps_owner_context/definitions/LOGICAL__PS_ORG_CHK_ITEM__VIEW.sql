-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ORG_CHK_ITEM
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 5cbfe7c520789d80dd190d18e103a17938392a63313f753e92491f34aaa8e36c
-- Referenced objects (static extraction): SYSADM.PS_ORG_CHK_ITEM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EXT_ORG_ID, CHECKLIST_DTTM, CHECKLIST_SEQ, CHKLST_ITEM_CD, ITEM_STATUS, STATUS_DT, STATUS_CHANGE_ID, DUE_DT, CURRENCY_CD, DUE_AMT, RESPONSIBLE_ID, ORG_CONTACT, CONTACT_NAME, COMM_KEY
from sysadm.PS_ORG_CHK_ITEM@DWSPRD_LNK with read only

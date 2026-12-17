-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PERSON_CHK_ITEM
-- Object type: VIEW
-- Definition SHA-256: b9384111abbdb1bb97eca80db21c3d425cf9465e7d0691ef015df49fa153df38
-- Referenced objects (static extraction): SYSADM.PS_PERSON_CHK_ITEM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT COMMON_ID, SEQ_3C, CHECKLIST_SEQ, CHKLST_ITEM_CD, ITEM_STATUS, STATUS_DT, STATUS_CHANGE_ID, DUE_DT, CURRENCY_CD, DUE_AMT, RESPONSIBLE_ID, ASSOC_ID, NAME, COMM_KEY
from sysadm.PS_PERSON_CHK_ITEM@DWSPRD_LNK with read only

-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STANDRD_LTR_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e07a9e6e90d5513620fa9073f9ebf16cde5831f6705c1e8c08e5a847e4e0ee0b
-- Referenced objects (static extraction): SYSADM.PS_STANDRD_LTR_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT LETTER_CD, SET_LETTER_CD, DESCR, DESCRSHORT
from sysadm.PS_STANDRD_LTR_TBL@DWSPRD_LNK with read only

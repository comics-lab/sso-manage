-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SET_CNTRL_REC
-- Object type: VIEW
-- Definition SHA-256: 97205142a669d930699d9658885d32aad4f3ad1531f609e91692aee2da1c0705
-- Referenced objects (static extraction): SYSADM.PS_SET_CNTRL_REC
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETCNTRLVALUE, REC_GROUP_ID, RECNAME, SETID
from sysadm.PS_SET_CNTRL_REC@DWSPRD_LNK with read only

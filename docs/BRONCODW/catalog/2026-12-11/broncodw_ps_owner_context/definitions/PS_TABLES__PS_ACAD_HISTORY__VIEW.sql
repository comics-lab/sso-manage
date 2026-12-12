-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ACAD_HISTORY
-- Object type: VIEW
-- Definition SHA-256: c2e8cc62013fc809018aa1f48563526aa2429204fa3e3df310460c1fa7dc456c
-- Referenced objects (static extraction): SYSADM.PS_ACAD_HISTORY
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, EXT_ORG_ID, CHKLST_ITM_UPDT
from sysadm.PS_ACAD_HISTORY@DWSPRD_LNK with read only

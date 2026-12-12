-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RESID_EXCPT_TBL
-- Object type: VIEW
-- Definition SHA-256: d54c14531ad3a43789299a803807c9c5d33c996d23201f445e282b33af1ce67b
-- Referenced objects (static extraction): SYSADM.PS_RESID_EXCPT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT RESIDENCY_EXCPTN, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_RESID_EXCPT_TBL@DWSPRD_LNK with read only

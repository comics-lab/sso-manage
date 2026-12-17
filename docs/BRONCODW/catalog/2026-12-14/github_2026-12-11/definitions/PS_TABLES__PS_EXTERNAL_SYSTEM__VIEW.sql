-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXTERNAL_SYSTEM
-- Object type: VIEW
-- Definition SHA-256: 48724cf6ccb04b44baba53187631f3d356e3d5424adc56ba9452a8fc69c14255
-- Referenced objects (static extraction): SYSADM.PS_EXTERNAL_SYSTEM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, EXTERNAL_SYSTEM, EFFDT, EXTERNAL_SYSTEM_ID
from sysadm.PS_EXTERNAL_SYSTEM@DWSPRD_LNK with read only

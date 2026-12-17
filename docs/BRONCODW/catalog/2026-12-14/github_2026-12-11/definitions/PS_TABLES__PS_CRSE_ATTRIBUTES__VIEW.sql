-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CRSE_ATTRIBUTES
-- Object type: VIEW
-- Definition SHA-256: 331740eb6adfd80e0638ea006a7676b0f76c452905a27e2c50dc35cbb545adfd
-- Referenced objects (static extraction): SYSADM.PS_CRSE_ATTRIBUTES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CRSE_ID, EFFDT, CRSE_ATTR, CRSE_ATTR_VALUE, SCC_ROW_ADD_OPRID, SCC_ROW_ADD_DTTM, SCC_ROW_UPD_OPRID, SCC_ROW_UPD_DTTM
from sysadm.PS_CRSE_ATTRIBUTES@DWSPRD_LNK with read only

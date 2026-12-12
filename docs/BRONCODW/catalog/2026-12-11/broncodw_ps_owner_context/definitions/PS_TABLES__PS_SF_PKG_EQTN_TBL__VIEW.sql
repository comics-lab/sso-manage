-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SF_PKG_EQTN_TBL
-- Object type: VIEW
-- Definition SHA-256: 05e12072be37c7b9ef91d63036b994a018570a4534f6ae398087f788d304a3b7
-- Referenced objects (static extraction): SYSADM.PS_SF_PKG_EQTN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EQUATION_NAME, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_SF_PKG_EQTN_TBL@DWSPRD_LNK with read only

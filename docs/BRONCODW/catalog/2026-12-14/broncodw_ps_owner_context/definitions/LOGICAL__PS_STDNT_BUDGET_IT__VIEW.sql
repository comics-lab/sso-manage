-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_BUDGET_IT
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: bd110020d9e4a5a41bf433420ad6742aefaa6cc22ed607404c919d9452e9b44b
-- Referenced objects (static extraction): SYSADM.PS_STDNT_BUDGET_IT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, ACAD_CAREER, STRM, EFFDT, EFFSEQ, BGT_ITEM_CATEGORY, BUDGET_ITEM_CD, BUDGET_ITEM_AMOUNT, OPRID, PELL_ITEM_AMOUNT, SFA_PELITMAMT_LHT
from sysadm.PS_STDNT_BUDGET_IT@DWSPRD_LNK with read only

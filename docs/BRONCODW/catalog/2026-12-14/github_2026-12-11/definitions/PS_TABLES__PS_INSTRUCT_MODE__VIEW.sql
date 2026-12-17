-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_INSTRUCT_MODE
-- Object type: VIEW
-- Definition SHA-256: d4138d9b50ca16dcd851e759e00d17c169e5c73571da3ec6f293ceb7555e686f
-- Referenced objects (static extraction): SYSADM.PS_INSTRUCT_MODE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, INSTRUCTION_MODE, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, PRINT_ON_CATLG, PRINT_ON_SCHED, PRINT_ON_XCRIPT
from sysadm.PS_INSTRUCT_MODE@DWSPRD_LNK with read only

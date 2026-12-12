-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PSROLEUSER
-- Object type: VIEW
-- Definition SHA-256: 8b139fc33b6feae9760a8ee26cff923c87edebd48bd8450cd9d2380c810466d7
-- Referenced objects (static extraction): SYSADM.PSROLEUSER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT ROLEUSER, ROLENAME, DYNAMIC_SW
from sysadm.PSROLEUSER@DWSPRD_LNK with read only

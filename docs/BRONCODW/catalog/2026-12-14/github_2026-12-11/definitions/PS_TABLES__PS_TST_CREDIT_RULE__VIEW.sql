-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_TST_CREDIT_RULE
-- Object type: VIEW
-- Definition SHA-256: 99e457ac7353deb625d2c3e3ad13aca433828828732467a08d532b2fc4f91b45
-- Referenced objects (static extraction): SYSADM.PS_TST_CREDIT_RULE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, TST_EQVLNCY, EFFDT, EFF_STATUS, DESCR
from sysadm.PS_TST_CREDIT_RULE@DWSPRD_LNK with read only

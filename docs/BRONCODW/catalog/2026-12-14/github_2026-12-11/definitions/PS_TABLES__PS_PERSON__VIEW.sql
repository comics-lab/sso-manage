-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PERSON
-- Object type: VIEW
-- Definition SHA-256: 4e103372c25d48993cdc89a21d8e59277ef49595877a89f1de5182fce2db2105
-- Referenced objects (static extraction): SYSADM.PS_PERSON
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, BIRTHDATE, BIRTHPLACE, BIRTHCOUNTRY, BIRTHSTATE, DT_OF_DEATH, LAST_CHILD_UPDDTM
from sysadm.PS_PERSON@DWSPRD_LNK with read only

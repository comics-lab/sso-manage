-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CLUSTERING_JOINS
-- Object type: VIEW
-- Definition SHA-256: 0803a633de001249b55e30fc2c6f5f0086a6a4dc164e38a41dbef88094aa1a65
-- Referenced objects (static extraction): DBA_CLUSTERING_JOINS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select j.TABLE_NAME, j.TAB1_OWNER, j.TAB1_NAME,
       j.TAB1_COLUMN, j.TAB2_OWNER, j.TAB2_NAME,
       j.TAB2_COLUMN
from   DBA_CLUSTERING_JOINS j
WHERE  j.OWNER = SYS_CONTEXT('USERENV','CURRENT_USER')

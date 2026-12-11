-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SR_PARTN_OPS
-- Object type: VIEW
-- Definition SHA-256: db3e0797ba2ec75412f2debce12573e04cd6556ccb7e6a43fb800647764bd210
-- Referenced objects (static extraction): DBA_SR_PARTN_OPS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select TABLE_NAME, PARTITION_OP, PARTITION_NAME,OUTSIDE_TABLE_SCHEMA,OUTSIDE_TABLE_NAME
from DBA_SR_PARTN_OPS
where owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')

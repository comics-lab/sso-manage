-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SR_STLOG_STATS
-- Object type: VIEW
-- Definition SHA-256: d1c0feeae51d3b9f6bedb51152aa024fe92b2758de4603b7f1695cf1aad5d20b
-- Referenced objects (static extraction): DBA_SR_STLOG_STATS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select TABLE_NAME, STAGING_LOG_NAME, NUM_INSERTS, NUM_DELETES,
NUM_UPDATES, PSL_MODE
from DBA_SR_STLOG_STATS
where owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')

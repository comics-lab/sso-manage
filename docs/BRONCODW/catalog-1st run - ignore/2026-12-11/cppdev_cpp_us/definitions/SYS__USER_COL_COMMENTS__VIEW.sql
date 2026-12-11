-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_COL_COMMENTS
-- Object type: VIEW
-- Definition SHA-256: f3918c25db484baf5e961d5cb33758f5ec619c2d7950ac457fcab6c00f9d3537
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select TABLE_NAME, COLUMN_NAME, COMMENTS, ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(INT$DBA_COL_COMMENTS)
where OWNER = SYS_CONTEXT('USERENV', 'CURRENT_USER')

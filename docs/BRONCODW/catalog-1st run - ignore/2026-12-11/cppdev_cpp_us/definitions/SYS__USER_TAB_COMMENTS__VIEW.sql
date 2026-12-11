-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_TAB_COMMENTS
-- Object type: VIEW
-- Definition SHA-256: aaead0085c8aa3feaea2a7dc922e247eeef292e4fbc69ad2778b54579519c65f
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select TABLE_NAME, TABLE_TYPE, COMMENTS, ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(INT$DBA_TAB_COMMENTS)
where OWNER = SYS_CONTEXT('USERENV', 'CURRENT_USER')

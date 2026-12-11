-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SYNONYMS
-- Object type: VIEW
-- Definition SHA-256: 8fadbe501e4564a52dd0d7854c44e72184f6a2836a82a47e166895dd86493d19
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select SYNONYM_NAME, TABLE_OWNER, TABLE_NAME, DB_LINK,
          ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(INT$DBA_SYNONYMS)
where OWNER=SYS_CONTEXT('USERENV', 'CURRENT_USER')

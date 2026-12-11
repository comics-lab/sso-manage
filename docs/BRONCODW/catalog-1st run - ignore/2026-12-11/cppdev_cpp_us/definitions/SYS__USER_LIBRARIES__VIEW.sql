-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_LIBRARIES
-- Object type: VIEW
-- Definition SHA-256: a599be73d19b68baad0320dd52557254b3195072bd9bd7264779ef3f930830ab
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select LIBRARY_NAME, FILE_SPEC, DYNAMIC, STATUS, AGENT,
       LEAF_FILENAME, ORIGIN_CON_ID
from   NO_ROOT_SW_FOR_LOCAL(INT$DBA_LIBRARIES)
where  OWNER = SYS_CONTEXT('USERENV', 'CURRENT_USER')

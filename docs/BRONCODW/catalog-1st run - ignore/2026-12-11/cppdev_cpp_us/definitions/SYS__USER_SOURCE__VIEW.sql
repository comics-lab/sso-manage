-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SOURCE
-- Object type: VIEW
-- Definition SHA-256: eb185b168c2521a57f3a6c51aeaf2b6368f011eddc06284bb29e940906c07919
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select NAME, TYPE, LINE, TEXT,  ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_source)
where OWNER = SYS_CONTEXT('USERENV', 'CURRENT_USER')

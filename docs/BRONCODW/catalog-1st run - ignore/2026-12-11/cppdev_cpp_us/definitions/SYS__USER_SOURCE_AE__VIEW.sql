-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SOURCE_AE
-- Object type: VIEW
-- Definition SHA-256: 2062f85a183d41ddd3242f57b4d3f3fa062a441cacceb4fa2a674305171f46b8
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select NAME, TYPE, LINE, TEXT, edition_name,  ORIGIN_CON_ID
from NO_ROOT_SW_FOR_LOCAL(int$dba_source_ae)
where OWNER = SYS_CONTEXT('USERENV', 'CURRENT_USER')

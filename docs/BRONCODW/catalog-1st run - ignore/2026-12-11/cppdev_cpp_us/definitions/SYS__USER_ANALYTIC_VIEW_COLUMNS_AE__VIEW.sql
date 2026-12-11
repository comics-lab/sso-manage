-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANALYTIC_VIEW_COLUMNS_AE
-- Object type: VIEW
-- Definition SHA-256: 753c655a531ff42758e262cd9ef458981770daaf281feca6431c70896c507739
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ANALYTIC_VIEW_NAME, DIMENSION_NAME, HIER_NAME, COLUMN_NAME,
       ROLE, DATA_TYPE, DATA_LENGTH, DATA_PRECISION, DATA_SCALE,
       NULLABLE,CHARACTER_SET_NAME, CHAR_COL_DECL_LENGTH, CHAR_USED,
       ORDER_NUM, ORIGIN_CON_ID , edition_name
from NO_ROOT_SW_FOR_LOCAL(int$dba_aview_columns_ae)
where owner = SYS_CONTEXT('USERENV','CURRENT_USER')

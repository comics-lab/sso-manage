-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_VIEWS_AE
-- Object type: VIEW
-- Definition SHA-256: 7091e94e120db06eb64632527c32eccc5c0c0232dc88d7f8658fbe56069690e4
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select VIEW_NAME, TEXT_LENGTH, TEXT, TEXT_VC, TYPE_TEXT_LENGTH,
       TYPE_TEXT, OID_TEXT_LENGTH, OID_TEXT, VIEW_TYPE_OWNER,
       VIEW_TYPE, SUPERVIEW_NAME, EDITIONING_VIEW, READ_ONLY, edition_name,
       CONTAINER_DATA, BEQUEATH, ORIGIN_CON_ID, DEFAULT_COLLATION,
       CONTAINERS_DEFAULT, CONTAINER_MAP, EXTENDED_DATA_LINK,
       EXTENDED_DATA_LINK_MAP, HAS_SENSITIVE_COLUMN, ADMIT_NULL,
       PDB_LOCAL_ONLY
from no_root_sw_for_local(int$dba_views_ae)
where OWNER = SYS_CONTEXT('USERENV', 'CURRENT_USER')

-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_WM_VT_ERRORS
-- Object type: VIEW
-- Definition SHA-256: 67abb44c7152a2d81734cdd4b91af0df86d6827deea1c12c1a0a2d13b34c591f
-- Referenced objects (static extraction): WMSYS.WM$VERSIONED_TABLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select vt.owner,vt.table_name,vt.state,vt.sql_str,et.status,et.error_msg
from (select t1.owner, t1.table_name, t1.disabling_ver state, nt.index_type, nt.index_field, sys.dbms_lob.substr(nt.sql_str,4000,1) sql_str
      from wmsys.wm$versioned_tables t1, table(t1.undo_code) nt) vt,
     wmsys.wm$vt_errors_table et
where vt.owner = et.owner and
      vt.table_name = et.table_name and
      vt.index_type = et.index_type and
      vt.index_field = et.index_field and
      vt.owner = sys_context('userenv', 'current_user')
WITH READ ONLY

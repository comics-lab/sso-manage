-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_FILE_GROUP_TABLESPACES
-- Object type: VIEW
-- Definition SHA-256: a71a0b8b0b6290c1086431a962d7be0d698e262d962042d481f13925cba2c690
-- Referenced objects (static extraction): _USER_FILE_GROUPS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select g.file_group_name, v.version_name, v.version_id,
       ti.tablespace_name
from "_USER_FILE_GROUPS" g, sys.fgr$_tablespace_info ti,
     sys.fgr$_file_group_versions v
where ti.version_guid = v.version_guid and v.file_group_id = g.file_group_id

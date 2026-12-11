-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_FILE_GROUP_TABLES
-- Object type: VIEW
-- Definition SHA-256: d256d7da8441e53271b85cc9eba6c45942e6c717287ad06b4df2389b08b4b762
-- Referenced objects (static extraction): _USER_FILE_GROUPS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select g.file_group_name, v.version_name, v.version_id,
       ti.schema_name, ti.table_name, ti.tablespace_name, ti.scn
from "_USER_FILE_GROUPS" g, sys.fgr$_table_info ti,
     sys.fgr$_file_group_versions v
where ti.version_guid = v.version_guid and v.file_group_id = g.file_group_id

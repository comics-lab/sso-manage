-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_FILE_GROUP_EXPORT_INFO
-- Object type: VIEW
-- Definition SHA-256: fc581bd72e79119b54facb8368a0fbd75a8820e3e83b93b983c8812bd2fc39b3
-- Referenced objects (static extraction): _USER_FILE_GROUPS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select g.file_group_name, v.version_name, v.version_id,
       i.export_version, i.export_platform, i.export_time, i.export_scn,
       i.source_db_name
from "_USER_FILE_GROUPS" g, sys.fgr$_file_group_export_info i,
     sys.fgr$_file_group_versions v
where i.version_guid = v.version_guid and v.file_group_id = g.file_group_id

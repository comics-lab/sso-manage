-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_FILE_GROUP_FILES
-- Object type: VIEW
-- Definition SHA-256: 1aaa17bbc6e878d932e2b3921f993968896c5d02fecc30e081eee6a97bcce757
-- Referenced objects (static extraction): _USER_FILE_GROUPS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select g.file_group_name, v.version_name,
     v.version_id, f.file_name, f.file_dir_obj, f.file_type,
     f.file_size, f.file_blocksize, f.user_comment
from "_USER_FILE_GROUPS" g, sys.fgr$_file_group_files f,
     sys.fgr$_file_group_versions v
where f.version_guid = v.version_guid and v.file_group_id = g.file_group_id

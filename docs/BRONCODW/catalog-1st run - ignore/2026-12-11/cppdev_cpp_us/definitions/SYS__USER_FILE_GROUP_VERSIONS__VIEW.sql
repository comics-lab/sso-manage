-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_FILE_GROUP_VERSIONS
-- Object type: VIEW
-- Definition SHA-256: c8d6894da47e0fde3ea122ef2be956a1dbde26ac5042bc40de8ca5808f845a28
-- Referenced objects (static extraction): _USER_FILE_GROUPS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select g.file_group_name, v.version_name, v.version_id,
       v.creator, v.creation_time, v.user_comment, v.default_dir_obj
from "_USER_FILE_GROUPS" g, sys.fgr$_file_group_versions v
where g.file_group_id = v.file_group_id

-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_FILE_GROUPS
-- Object type: VIEW
-- Definition SHA-256: 38e900d116057292b4f77ffbdbb11b82b072643b53dc265cde1ac82f3759c52f
-- Referenced objects (static extraction): _USER_FILE_GROUPS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select file_group_name, keep_files, min_versions,
       max_versions, retention_days, created, comments,
       default_directory
from "_USER_FILE_GROUPS"

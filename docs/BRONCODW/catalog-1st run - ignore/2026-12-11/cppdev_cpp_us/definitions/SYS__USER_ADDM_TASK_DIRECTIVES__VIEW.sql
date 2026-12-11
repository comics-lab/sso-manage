-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADDM_TASK_DIRECTIVES
-- Object type: VIEW
-- Definition SHA-256: d70a9e50ab065bffbf26e1213fa41253ce3b62040ecc8186d1612efcadbc2a3e
-- Referenced objects (static extraction): USER_ADVISOR_DIR_TASK_INST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT i.TASK_ID as TASK_ID,
             i.TASK_NAME as TASK_NAME,
             i.INSTANCE_NAME as INSTANCE_NAME,
             d.DIRECTIVE_NAME as DIRECTIVE_NAME,
             prvt_hdm.describe_directive(d.DIRECTIVE_NAME, i.data)
                  as DESCRIPTION
      FROM   user_advisor_dir_task_inst i,
             dba_advisor_dir_definitions d
      WHERE  i.DIRECTIVE_ID = d.ID
        AND  d.ADVISOR_ID = 1

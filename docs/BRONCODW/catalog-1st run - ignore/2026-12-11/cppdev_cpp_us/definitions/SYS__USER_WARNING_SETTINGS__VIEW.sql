-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_WARNING_SETTINGS
-- Object type: VIEW
-- Definition SHA-256: b7a4a9ab985ea6209753a8e1b50c0859a98be3a296cdee0cb1b68cf5d500d9e1
-- Referenced objects (static extraction): SYS."_CURRENT_EDITION_OBJ
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT o.name, o.obj#,
         DECODE(o.type#,
                 7, 'PROCEDURE',
                 8, 'FUNCTION',
                 9, 'PACKAGE',
                11, 'PACKAGE BODY',
                12, 'TRIGGER',
                13, 'TYPE',
                14, 'TYPE BODY',
                    'UNDEFINED'),
         DECODE(w.warning,
                -1, 'INFORMATIONAL',
                -2, 'PERFORMANCE',
                -3, 'SEVERE',
                -4, 'ALL',
                w.warning),
         DECODE(w.setting,
                0, 'DISABLE',
                1, 'ENABLE',
                2, 'ERROR',
                   'INVALID')
    FROM sys."_CURRENT_EDITION_OBJ" o,
    TABLE(dbms_warning_internal.show_warning_settings(o.obj#)) w
    WHERE o.linkname IS NULL
    AND o.obj# = w.obj_no
    AND o.type# IN (7, 8, 9, 11, 12, 13, 14)
    AND o.owner# = userenv('SCHEMAID')

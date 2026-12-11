-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_FLASHBACK_TXN_STATE
-- Object type: VIEW
-- Definition SHA-256: 82f917802fe1da58288ecdaccdc694566587e340e3891f1b8999789a85028b29
-- Referenced objects (static extraction): TRANSACTION_BACKOUT_STATE$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT COMPENSATING_XID,
         XID,
         DEPENDENT_XID,
         decode(BACKOUT_MODE,
                1, 'NOCASCADE',
                2, 'NOCASCADE_FORCE',
                3, 'NONCONFLICT_ONLY',
                4, 'CASCADE') AS BACKOUT_MODE
    FROM TRANSACTION_BACKOUT_STATE$
    WHERE USER# = USERENV('SCHEMAID')

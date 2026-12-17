-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: FTES_TGHT_SUM_REVISED
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 691c460e536d7b8601e1dc9edca70bf17b07db14d20c3f6821617045d5a4281c
-- Referenced objects (static extraction): BI_REPORT.BI_REC_TERM_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
        al1.term_strm,
        al2.class_acad_group_cd,
        al2.class_acad_group_ldesc,
        al2.class_acad_org,
        al2.class_acad_org_ldesc,
        NVL( ROUND( AL3.ftes_taught, 2 ), '0' )         AS FTES_TAUGHT,
        COUNT( DISTINCT( al2.class_sid ) )              AS section_count
      FROM
        bi_report.bi_rec_term_dim                       al1,
        bi_report.bi_rec_class_dim                      al2,
        FTEs_SUM_OVER_TERM                              AL3
     WHERE
        (
              al2.class_term_cd       >= '2187'
          AND al1.TERM_STRM           >= '2187'
          AND al2.class_term_cd       = AL3.class_term_cd(+)
          AND al2.class_acad_org      = AL3.class_acad_org(+)
          AND al1.term_strm           = al2.class_term_cd
        )
        AND 
        (
          AL1.term_strm >= (
                            SELECT
                              MAX(alx.term_strm)
                            FROM
                              BI_REPORT.BI_REC_TERM_DIM 	alx
                            WHERE
                              (alx.term_begin_dt <= SYSDATE)
                          )
            -- AND al2.class_session_cd = '1'
          AND al2.class_type_cd = 'E'
          AND al2.class_class_stat IN ('A', 'S')
          AND al2.class_acad_group_cd IN ('10', '24', '41', '50', '52', '54', '75', '94', '99')
        )
        AND AL1.TERM_STRM >= '2187'
    GROUP BY
        al1.term_strm,
        al2.class_acad_group_cd,
        al2.class_acad_group_ldesc,
        al2.class_acad_org,
        al2.class_acad_org_ldesc,
        AL3.ftes_taught
    ORDER by 1

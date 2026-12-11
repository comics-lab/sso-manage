-- Target: CPPDEV.WORLD
-- Owner: CPP_GLOBAL
-- Object: SPECIAL_TOPICS_SNAP
-- Object type: MATERIALIZED VIEW
-- Definition SHA-256: a9f0988b1676a3e516dd3855345c641d4815c33c13dd5730f6175badf468737e
-- Referenced objects (static extraction): STUEVAL_SNAPS.SPECIAL_TOPICS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT   CLASS_TERM_CD AS "CLASS_TERM_CD",
         CLASS_CLASS_NBR AS "CLASS_CLASS_NBR",
         CLASS_CRS_TOPIC_ID AS "CLASS_CRS_TOPIC_ID",
         CTPCS_DESCR AS "CTPCS_DESCR"
    FROM STUEVAL_SNAPS.SPECIAL_TOPICS@STUEVAL_BRONCODW

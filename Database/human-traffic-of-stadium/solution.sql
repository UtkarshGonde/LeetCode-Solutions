
WITH X AS (
    SELECT *,
        id - ROW_NUMBER() OVER() DIFF
        FROM Stadium
        WHERE people >=100
)

SELECT id, visit_date,people 
FROM
(SELECT *,
    COUNT(*) OVER(partition by diff) cnt
    FROM X) t
WHERE cnt >=3
ORDER BY visit_date;


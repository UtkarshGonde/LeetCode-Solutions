# Write your MySQL query statement below
SELECT MAX(num) num
FROM (
    SELECT num,
    Count(num) OVER(PARTITION BY num ORDER BY num) cnt
    FROM MyNumbers
) t
WHERE t.cnt = 1;

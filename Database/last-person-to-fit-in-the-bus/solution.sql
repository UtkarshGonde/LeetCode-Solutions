# Write your MySQL query statement below
SELECT person_name
FROM (
    SELECT person_name, turn,
    SUM(weight ) OVER(ORDER BY turn) cum_sum
    FROM Queue
    ORDER BY turn DESC
) t
WHERE t.cum_sum <= 1000
LIMIT 1;
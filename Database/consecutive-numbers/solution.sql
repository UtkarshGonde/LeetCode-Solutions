# Write your MySQL query statement below
SELECT DISTINCT num ConsecutiveNums  FROM(
    SELECT num, LEAD(num) OVER() ld,
LAG(num) OVER() lg
FROM Logs
)t
WHERE num = t.ld AND num = t.lg;
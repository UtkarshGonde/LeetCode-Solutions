-- # Write your MySQL query statement below
-- -- SELECT
-- --     ROUND(SUM(DISTINCT CASE WHEN Diff = 1 THEN 1 ELSE 0 END) / COUNT(DISTINCT player_id),2) fraction 
-- -- FROM (
--     SELECT  player_id,
--     TIMESTAMPDIFF(DAY,
--         LAG(event_date) OVER(PARTITION BY player_id ORDER BY event_date ),
--         event_date) Diff
--     FROM Activity
    
-- ) t;

SELECT
     ROUND(
        COUNT(DISTINCT CASE WHEN DATEDIFF(event_date, first_login) = 1 THEN player_id END) 
        / COUNT(DISTINCT player_id), 
        2
    ) fraction
FROM (
    SELECT player_id,
    event_date,
    MIN(event_date) OVER(PARTITION BY player_id ORDER BY event_date) first_login
    FROM Activity
) t;
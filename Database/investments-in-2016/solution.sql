# Write your MySQL query statement below

SELECT ROUND(SUM(tiv_2016),2) tiv_2016
FROM (
    SELECT *,
    COUNT(pid) OVER(PARTITION BY tiv_2015 ) '2015_cnt',
    COUNT(pid) OVER(PARTITION BY lat,lon) 'loc_cnt'
    FROM Insurance
   ) t
WHERE 2015_cnt > 1 AND loc_cnt <= 1


# Write your MySQL query statement below
-- Select id From (
--     Select id,temperature,recordDate, 
--     Lag(temperature) Over(order by recordDate) p_tmp,
--     Lag(recordDate) Over(Order by recordDate) p_date
--     From Weather
-- ) t 
-- Where DATEDIFF(t.recordDate,t.p_date) = 1 and t.temperature > t.p_tmp;

SELECT w1.id 
FROM Weather w1 Inner Join Weather w2
ON w1.recordDate = DATE_ADD(w2.recordDate, Interval 1 Day)
WHERE w1.temperature >
 w2.temperature;

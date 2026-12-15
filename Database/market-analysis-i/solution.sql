# Write your MySQL query statement below
WITH Combined AS (
    SELECT u.user_id,
        u.join_date,
        o.order_id,
        o.order_date,
        o.buyer_id
    FROM Users u LEFT JOIN Orders o 
    ON u.user_id = o.buyer_id and o.order_date BETWEEN '2019-01-01' AND '2019-12-31'
)


SELECT 
    user_id buyer_id,
    join_date,
    SUM(CASE WHEN buyer_id IS NOT NULL THEN 1 ELSE 0 END) orders_in_2019
FROM Combined
GROUP BY user_id,join_date
;
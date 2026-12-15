# Write your MySQL query statement below
SELECT
    ROUND(AVG(CASE WHEN diff = 0 THEN 1 ELSE 0 END) * 100 ,2)  AS immediate_percentage 
FROM (
        SELECT customer_id, MIN(order_date) order_date,
    MIN(customer_pref_delivery_date) customer_pref_delivery_date,
    TIMESTAMPDIFF(Day, MIN(order_date), MIN(customer_pref_delivery_date)) diff
    FROM Delivery
    GROUP BY customer_id
) t

    
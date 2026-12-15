# Write your MySQL query statement below
SELECT customer_id
FROM Customer 
GROUP BY customer_id
HAVING COUNT(DISTINCT product_key)  = (
    SELECT COUNT(DISTINCT product_key) FROM Product
);


-- SELECT DISTINCT customer_id 
-- FROM (
--     SELECT * ,
--     COUNT(product_key) OVER(PARTITION BY customer_id ORDER BY customer_id) cnt
--     FROM  Customer  
-- ) t
-- WHERE cnt = (SELECT COUNT(*) FROM Product);
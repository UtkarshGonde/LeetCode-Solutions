# Write your MySQL query statement below
SELECT p.product_name,s.year,s.price
From product p INNER JOIN sales s
ON p.product_id = s.product_id;
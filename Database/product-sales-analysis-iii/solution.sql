


-- SELECT product_id, year first_year,
--     quantity, price
-- FROM Sales s1
-- WHERE year = (
--     Select min(year)
--     FROM Sales s2
--     WHERE s2.product_id  = s1.product_id 
-- );


SELECT  product_id, first_year,
     quantity, price
FROM (
    SELECT product_id, year first_year,
     quantity, price,
     DENSE_RANK() OVER (PARTITION BY product_id ORDER BY year) AS rnk
    FROM Sales
) t
WHERE t.rnk = 1;
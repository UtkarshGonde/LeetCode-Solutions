# Write your MySQL query statement below
WITH combined AS (
    SELECT
        t.request_at,
        t.status
    FROM Trips t
    INNER JOIN Users client
        ON t.client_id = client.users_id
    INNER JOIN Users driver
        ON t.driver_id = driver.users_id
    WHERE client.banned = 'No'
      AND driver.banned = 'No'
      AND t.request_at BETWEEN "2013-10-01" AND "2013-10-03"
)

SELECT request_at Day,
    ROUND(SUM(
        CASE WHEN status = 'cancelled_by_client' 
        OR 
        status = 'cancelled_by_driver'
        THEN 1 ELSE 0 END
        ) / COUNT(*), 2) AS 'Cancellation Rate'
FROM combined
GROUP BY request_at;

-- SELECT * FROM combined;


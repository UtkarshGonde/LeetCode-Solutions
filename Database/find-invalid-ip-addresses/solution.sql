SELECT ip, COUNT(is_valid) AS invalid_count 
FROM (
    SELECT *,
    CASE WHEN ip REGEXP '^((25[0-5]|2[0-4][0-9]|1[0-9][0-9]|[1-9][0-9]?|[0-9])\\.){3}(25[0-5]|2[0-4][0-9]|1[0-9][0-9]|[1-9][0-9]?|[0-9])$' THEN 'VALID'
        ELSE 'Invalid'
    END AS is_valid
    FROM logs
) t
WHERE is_valid = 'Invalid'
GROUP BY ip
ORDER BY invalid_count DESC, ip DESC;

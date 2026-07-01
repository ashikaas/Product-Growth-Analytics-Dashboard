SELECT
    month,
    COUNT(DISTINCT user_id) AS mau
FROM clean_events
GROUP BY month
ORDER BY month;
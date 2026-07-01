SELECT
    date,
    COUNT(DISTINCT user_id) AS dau
FROM clean_events
GROUP BY date
ORDER BY date;
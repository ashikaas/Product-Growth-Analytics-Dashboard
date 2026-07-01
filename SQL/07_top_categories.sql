SELECT
    category_code,
    SUM(price) AS revenue
FROM clean_events
WHERE event_type = 'purchase'
GROUP BY category_code
ORDER BY revenue DESC
LIMIT 10;
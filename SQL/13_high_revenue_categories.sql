SELECT
    category_code,
    SUM(price) AS revenue
FROM clean_events
WHERE event_type = 'purchase'
GROUP BY category_code
HAVING SUM(price) > 100000
ORDER BY revenue DESC;
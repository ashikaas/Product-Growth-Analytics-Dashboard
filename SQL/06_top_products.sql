SELECT
    product_id,
    COUNT(*) AS purchases
FROM clean_events
WHERE event_type = 'purchase'
GROUP BY product_id
ORDER BY purchases DESC
LIMIT 10;
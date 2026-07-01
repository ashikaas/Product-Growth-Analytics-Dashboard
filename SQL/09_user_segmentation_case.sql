SELECT
    user_id,
    SUM(price) AS revenue,
    CASE
        WHEN SUM(price) > 1000 THEN 'High Value'
        WHEN SUM(price) > 500 THEN 'Medium Value'
        ELSE 'Low Value'
    END AS customer_segment
FROM clean_events
WHERE event_type = 'purchase'
GROUP BY user_id;
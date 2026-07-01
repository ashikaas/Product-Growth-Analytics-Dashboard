SELECT
    e.user_id,
    u.revenue,
    u.total_events
FROM clean_events e
INNER JOIN user_metrics u
ON e.user_id = u.user_id
LIMIT 100;
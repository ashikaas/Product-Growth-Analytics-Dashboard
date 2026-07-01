SELECT
    event_type,
    COUNT(*) AS total_events
FROM clean_events
GROUP BY event_type
ORDER BY total_events DESC;
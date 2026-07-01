SELECT
    ROUND(SUM(price),2) AS revenue
FROM clean_events
WHERE event_type = 'purchase';

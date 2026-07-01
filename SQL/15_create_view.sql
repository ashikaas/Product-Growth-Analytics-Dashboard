CREATE VIEW revenue_summary AS
SELECT
    date,
    SUM(price) AS revenue
FROM clean_events
WHERE event_type = 'purchase'
GROUP BY date;
SELECT
    date,
    daily_revenue,
    SUM(daily_revenue) OVER(
        ORDER BY date
    ) AS cumulative_revenue
FROM (
    SELECT
        date,
        SUM(price) AS daily_revenue
    FROM clean_events
    WHERE event_type = 'purchase'
    GROUP BY date
) t;
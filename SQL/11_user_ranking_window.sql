SELECT
    user_id,
    SUM(price) AS revenue,
    RANK() OVER(
        ORDER BY SUM(price) DESC
    ) AS revenue_rank
FROM clean_events
WHERE event_type = 'purchase'
GROUP BY user_id;
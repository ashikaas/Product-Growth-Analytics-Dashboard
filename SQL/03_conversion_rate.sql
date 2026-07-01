WITH total_users AS (
    SELECT COUNT(DISTINCT user_id) AS total_users
    FROM clean_events
),
buyers AS (
    SELECT COUNT(DISTINCT user_id) AS buyers
    FROM clean_events
    WHERE event_type = 'purchase'
)
SELECT
    buyers,
    total_users,
    ROUND(
        buyers * 100.0 / total_users,
        2
    ) AS conversion_rate
FROM total_users,
     buyers;
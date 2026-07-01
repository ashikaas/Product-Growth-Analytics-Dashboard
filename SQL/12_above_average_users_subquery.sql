SELECT *
FROM (
    SELECT
        user_id,
        SUM(price) AS revenue
    FROM clean_events
    WHERE event_type = 'purchase'
    GROUP BY user_id
) t
WHERE revenue >
(
    SELECT AVG(revenue)
    FROM (
        SELECT
            user_id,
            SUM(price) AS revenue
        FROM clean_events
        WHERE event_type = 'purchase'
        GROUP BY user_id
    ) x
);
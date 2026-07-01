SELECT
    category_code,
    SUM(price) AS revenue,
    RANK() OVER(
        ORDER BY SUM(price) DESC
    ) AS category_rank
FROM clean_events
WHERE event_type='purchase'
GROUP BY category_code;
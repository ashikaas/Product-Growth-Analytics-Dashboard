WITH cart_users AS (
    SELECT DISTINCT user_id
    FROM clean_events
    WHERE event_type = 'cart'
),
purchase_users AS (
    SELECT DISTINCT user_id
    FROM clean_events
    WHERE event_type = 'purchase'
)
SELECT
    COUNT(*) AS abandoned_users
FROM cart_users
WHERE user_id NOT IN (
    SELECT user_id
    FROM purchase_users
);
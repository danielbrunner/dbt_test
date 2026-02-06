{{ config(materialized='table') }}

SELECT
    1 AS id,
    'Nicolas' AS name,
    CURRENT_TIMESTAMP() AS created_at
UNION ALL
SELECT
    2 AS id,
    'Djamel' AS name,
    CURRENT_TIMESTAMP() AS created_at
SELECT
    table_schema,
    table_name,
    table_type
FROM information_schema.tables
WHERE table_schema NOT IN (
    'pg_catalog',
    'information_schema'
)
ORDER BY table_schema, table_type, table_name;
SELECT *
FROM coffee.v_sales_typed
LIMIT 5;
SELECT
    COUNT(*) AS total_line_items,
    COUNT(DISTINCT order_id) AS total_orders,
    COUNT(DISTINCT order_date) AS operating_days,
    MIN(order_date) AS first_date,
    MAX(order_date) AS last_date
FROM coffee.v_sales_typed;
SELECT
    column_name,
    data_type
FROM information_schema.columns
WHERE table_schema = 'coffee'
    AND table_name = 'v_sales_typed'
ORDER BY ordinal_position;
SELECT
    column_name,
    data_type
FROM information_schema.columns
WHERE table_schema = 'coffee'
    AND table_name = 'v_sales_typed'
    AND ordinal_position > 10
ORDER BY ordinal_position;
SELECT
    COUNT(*) AS line_items,
    COUNT(DISTINCT order_id) AS total_orders,
    SUM(quantity) AS units_sold,
    ROUND(SUM(revenue), 2) AS total_revenue,
    ROUND(SUM(quantity * unit_cost), 2) AS total_cost,
    ROUND(SUM(revenue - quantity * unit_cost), 2)
        AS total_contribution,
    ROUND(
        100 * SUM(revenue - quantity * unit_cost)
        / NULLIF(SUM(revenue), 0), 2
    ) AS contribution_margin_pct,
    ROUND(
        SUM(revenue)
        / NULLIF(COUNT(DISTINCT order_id), 0), 2
    ) AS average_order_value
FROM coffee.v_sales_typed;
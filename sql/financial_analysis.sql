-- 1. Total records
SELECT COUNT(*) AS total_records
FROM financial_data;

-- 2. Number of companies
SELECT COUNT(DISTINCT symbol) AS total_companies
FROM financial_data;

-- 3. Revenue and profit by company for FY 2026
SELECT
    symbol,
    revenue_from_operations,
    profit_for_year
FROM financial_data
WHERE fy_end_year = 2026
ORDER BY revenue_from_operations DESC;

-- 4. Net profit margin by company for FY 2026
SELECT
    symbol,
    ROUND(
        profit_for_year * 100.0 /
        NULLIF(revenue_from_operations, 0), 2
    ) AS net_profit_margin
FROM financial_data
WHERE fy_end_year = 2026
ORDER BY net_profit_margin DESC;

-- 5. Operating cash flow by company for FY 2026
SELECT
    symbol,
    cfo
FROM financial_data
WHERE fy_end_year = 2026
ORDER BY cfo DESC;

-- 6. Average revenue by company
SELECT
    symbol,
    ROUND(AVG(revenue_from_operations), 2) AS average_revenue
FROM financial_data
GROUP BY symbol
ORDER BY average_revenue DESC;

-- 7. Year-wise revenue and profit
SELECT
    fy_end_year,
    ROUND(SUM(revenue_from_operations), 2) AS total_revenue,
    ROUND(SUM(profit_for_year), 2) AS total_profit
FROM financial_data
GROUP BY fy_end_year
ORDER BY fy_end_year;

-- 8. Year-over-year profit growth
SELECT
    symbol,
    fy_end_year,
    profit_for_year,
    LAG(profit_for_year) OVER (
        PARTITION BY symbol
        ORDER BY fy_end_year
    ) AS previous_year_profit
FROM financial_data
ORDER BY symbol, fy_end_year;

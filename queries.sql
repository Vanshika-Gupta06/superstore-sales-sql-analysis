-- Q1: Profit by region
SELECT "Region", ROUND(SUM("Profit")::numeric, 2) AS total_profit
FROM superstore
GROUP BY "Region"
ORDER BY total_profit DESC;

-- Q2: Profit by sub-category (losses first)
SELECT "Sub-Category", ROUND(SUM("Profit")::numeric, 2) AS total_profit
FROM superstore
GROUP BY "Sub-Category"
ORDER BY total_profit ASC;

-- Q3: Tables, profit by discount level
SELECT "Discount", COUNT(*) AS num_rows, ROUND(SUM("Profit")::numeric, 2) AS total_profit
FROM superstore
WHERE "Sub-Category" = 'Tables'
GROUP BY "Discount"
ORDER BY "Discount";

-- Q4: Store-wide profit by discount level
SELECT "Discount", COUNT(*) AS num_rows, ROUND(SUM("Profit")::numeric, 2) AS total_profit
FROM superstore
GROUP BY "Discount"
ORDER BY "Discount";

# Superstore Sales Analysis (SQL)

SQL analysis of retail sales data to find which regions and products drive profit, and how discounts affect it.

**Tools:** PostgreSQL (Supabase), SQL

**Dataset:** Superstore Sales dataset (Kaggle), 9,994 rows

## Business Questions
1. Which region earns the most profit?
2. Which product sub-categories lose money?
3. Why do Tables lose money?
4. How do discounts affect profit across the whole store?

## Key Findings

**1. Regional profit:** West earns the most (about 108.4K) and Central the least (about 39.7K). West and East together contribute roughly 70% of total profit.

**2. Loss-making products:** Tables (-17.7K), Bookcases (-3.5K) and Supplies (-1.2K) are unprofitable. Tables account for most of the loss.

**3. Tables and discounts:** Tables earn about 13.3K at 0% discount but lose money at every discount of 20% or more. The 40% level alone loses about 16.2K.

**4. Store-wide discount impact:** Discounts up to 20% are profitable, but every discount of 30% or more loses money, about 135.4K in total across 1,393 rows (14% of all rows).

## Recommendation
Review or cap discounts above 20%, starting with Tables, to protect profit.

## Note
These results show a strong link between high discounts and losses. They do not prove discounts are the only cause.

## Queries
All SQL queries are in the `queries.sql` file.

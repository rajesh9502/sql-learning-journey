/* SCENARIO: Analyzing Web Store Performance
   We have a 'web_store' table with order_id, customer_name, price, and status.
*/

-- 1. THE DATA (Example Table Structure)
-- | order_id | customer_name | price | order_status |
-- |----------|---------------|-------|--------------|
-- | 501      | 'Gane'        | 1200  | 'Shipped'    |
-- | 504      | 'Bob'         | 85    | 'Cancelled'  |

-- 2. THE CHALLENGE: 
-- Find all active orders between $50 and $1000, excluding cancelled ones.

SELECT * FROM web_store 
WHERE price BETWEEN 50 AND 1000 
  AND order_status <> 'Cancelled';

-- 3. THE LOGIC:
-- Used BETWEEN for an inclusive range and <> (not equal) to filter noise.

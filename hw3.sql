-- Task 1.1
SELECT * FROM appdb.products;
-- Task 1.2
SELECT name, phone FROM appdb.shippers;
-- Task 2
SELECT ROUND(AVG(price),2), MAX(price), MIN(price) FROM appdb.products;
-- Task 3
SELECT DISTINCT category_id, price FROM appdb.products order by price DESC LIMIT 10;
-- Task 4
SELECT COUNT(*) as count FROM appdb.products WHERE price between 20 and 100;
-- Task 5
SELECT supplier_id, COUNT(*) as count, ROUND(AVG(price),2) as avg_price FROM appdb.products GROUP BY supplier_id;
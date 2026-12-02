.headers on
.mode column

-- Write your sql for each task here - you can use comment (start with --) to add notes or number them. Remember your ; at the end of each query!
-- with multiple queries in the file, sql will run then one after the other and print them all out, so I recommend testing after each one.

 -- Gold 14
 
SELECT COUNT(*)
...> FROM orders
...> WHERE SUBSTR(order_time, 12, 5) >= '21:00';

178

SELECT COUNT(*)
...> FROM orders;

1300

SELECT COUNT(*)
...> FROM orders
...> WHERE SUBSTR(order_time, 12, 5) < '21:00';

1122

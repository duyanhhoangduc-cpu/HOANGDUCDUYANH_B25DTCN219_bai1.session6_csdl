SELECT city, SUM(total_price) AS revenue
FROM Bookings
WHERE status = 'COMPLETED' AND SUM(total_price) > 0
GROUP BY city;

-- WHERE được xử lý trước khi GROUP BY và SUM()
-- SUM chỉ tồn tại sau khi đã GROUP
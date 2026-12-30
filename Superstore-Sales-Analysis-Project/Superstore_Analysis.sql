SELECT
    ship_mode,
    COUNT(*) AS TotalOrders
FROM dbo.Orders
GROUP BY ship_mode
ORDER BY TotalOrders DESC;
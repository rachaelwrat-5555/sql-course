SELECT
    od.Quantity
,od.UnitPrice
,od.Quantity
,od.UnitPrice * od.Quantity AS TotalPrice
,o.OrderDate
,c.CompanyName
,c.ContactName
,P.ProductName
,cat.CategoryName
FROM
    [Order Details] od
    LEFT JOIN Orders o ON o.OrderID = od.OrderID
    LEFT JOIN Customers c ON c.CustomerID = o.CustomerID
    LEFT JOIN Products p ON OD.ProductID = p.ProductID
    LEFT JOIN Categories cat ON cat.CategoryID = p.CategoryID




 
-- Βρείτε όλα τα στοιχεία των πελατών που είναι από 20 μέχρι και 27 ετών
SELECT *
FROM Customers
WHERE age BETWEEN 20 AND 27

-- Βρείτε όλα τα στοιχεία των πελατών όπου το επίθετο τους αρχίζει από R
SELECT *
FROM Customers
WHERE last_name LIKE "R%"

-- Βρείτε όλα τα επίθετα των πελατών όπου έχουν παραγγείλει πληκτρολόγιο
SELECT Customers.last_name
FROM Customers JOIN Orders
ON Customers.customer_id = Order.customer_id
WHERE Orders.item = "Keyboard"
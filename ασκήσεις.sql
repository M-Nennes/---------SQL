-- Βρείτε όλα τα στοιχεία των πελατών που είναι από 20 μέχρι και 27 ετών
SELECT *
FROM Customers
WHERE age BETWEEN 20 AND 27

-- Βρείτε όλα τα στοιχεία των πελατών όπου το επίθετο τους αρχίζει από R
SELECT *
FROM Customers
WHERE last_name LIKE "R%"
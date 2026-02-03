
DROP TABLE IF EXISTS Products;


CREATE TABLE Products (
    ID INT PRIMARY KEY,
    Name VARCHAR(100),
    Price INT,
    Description TEXT
);

-- 2. Добавление 5 продуктов
INSERT INTO Products (ID, Name, Price, Description) VALUES 
(1, 'Apple', 80, 'Сладкие яблоки'),
(2, 'Banana', 120, 'Спелые бананы'),
(3, 'Orange', 150, 'Сочные апельсины'),
(4, 'Milk', 90, 'Цельное молоко'),
(5, 'Bread', 50, 'Свежий багет');


UPDATE Products SET Price = 100, Description = 'Очень сладкие яблоки' WHERE ID = 1;
UPDATE Products SET Name = 'Dark Bread', Price = 60 WHERE ID = 5;


DELETE FROM Products WHERE ID = 2; 
DELETE FROM Products WHERE ID = 4; 


SELECT * FROM Products;
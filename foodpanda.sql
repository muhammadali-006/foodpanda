
CREATE TABLE MainMenu (
    ItemID INT PRIMARY KEY,
    ItemName VARCHAR(50),
    Category VARCHAR(50),
    Price INT,
    IsAvailable BOOLEAN
);


INSERT INTO MainMenu (ItemID, ItemName, Category, Price, IsAvailable) VALUES
(1,'Zinger Burger','Burgers',500,TRUE),
(2,'Chicken Burger','Burgers',350,TRUE),
(3,'Beef Burger','Burgers',900,TRUE),
(4,'Cheese Burger','Burgers',750,FALSE),
(5,'French Fries','Fries',200,TRUE),
(6,'Mega Burger','Burgers',700,TRUE),
(7,'Double Zinger','Burgers',850,TRUE);


SELECT ItemName, Price
FROM MainMenu
WHERE Category = 'Burgers'
AND Price < 800
AND IsAvailable = TRUE
ORDER BY Price ASC;

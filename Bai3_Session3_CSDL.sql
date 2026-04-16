CREATE TABLE CUSTOMERS (
CustomerID INT PRIMARY KEY AUTO_INCREMENT,
FullName VARCHAR(100),
Email VARCHAR(100),
City VARCHAR(50),
LastPurchaseDate DATE, 
Status VARCHAR(20),
Gender VARCHAR(10),
Date0fBirth DATE,
Points INT,
Address VARCHAR(255)
);




INSERT INTO CUSTOMERS (FullName, Email, City, LastPurchaseDate, Status)
VALUES
(N'Nguyen Văn A', 'anv@gmail.com', N'Hà Nội', '2025-05-20', 'Active' ),
(N'Trần Thị B', 'btt@gmail.com', N'Hà Nội', '2026-02-10', 'Active' ),
(N'Le Van C', NULL, N'Ha Noi', '2025-01-15', 'Active' ),
(N'Phạm Minh D', 'dpm@gmail.com', N'Ha Noi', '2024-12-01', 'Locked' ), 
(N'Hoang An E', 'eha@gmail.com', N'TP HCM', '2025-03-01', 'Active' );

SELECT 
    FullName, 
    Email
FROM 
    CUSTOMERS
WHERE 
    City = N'Hà Nội' 
    AND LastPurchaseDate < '2026-04-01' 
    AND Email IS NOT NULL 
    AND Status = 'Active';
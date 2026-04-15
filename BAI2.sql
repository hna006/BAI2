CREATE  DATABASE  Bai2;
USE Bai2;
CREATE TABLE CUSTOMERS (
    CustomerID INT PRIMARY KEY, 
    FullName VARCHAR(100) NOT NULL, 
    Email VARCHAR(100) NOT NULL,        
    Age INT check (age>=0)                        
);
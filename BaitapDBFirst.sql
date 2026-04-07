CREATE DATABASE QuanLyBanHang;
GO
USE QuanLyBanHang;

CREATE TABLE Categories (
    CategoryID INT PRIMARY KEY IDENTITY,
    CategoryName NVARCHAR(100) NOT NULL
);

CREATE TABLE Products (
    ProductID INT PRIMARY KEY IDENTITY,
    ProductName NVARCHAR(200),
    Price DECIMAL(18,2),
    CategoryID INT FOREIGN KEY REFERENCES Categories(CategoryID)
);
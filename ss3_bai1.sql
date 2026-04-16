create database bai1_ss3;

use bai1_ss3;

create table products(
	productID int primary key,
    ProductName varchar(100),
    Category varchar(50),
    originalPrice decimal(18,2)
);
INSERT INTO PRODUCTS (ProductID, ProductName, Category, OriginalPrice)
VALUES
(1, 'iPhone 15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);

-- 3. ĐOẠN CODE GÂY HỎNG DỮ LIỆU (lỗi của thực tập sinh)
-- Hãy phân tích xem tại sao Tên này lại làm "bay màu lợi nhuận của siêu thị?"

UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
where Category = 'Electronics';
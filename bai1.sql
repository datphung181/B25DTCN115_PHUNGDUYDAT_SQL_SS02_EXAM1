-- vấn đề:
	-- do price đc khai báo với decimal(18,2) nhưng với tiền khi áp dụng các phép chia, tính thuế VAT (ví dụ: 8% hoặc 10%), hoặc tính chiết khấu phần trăm, kết quả thường sinh ra nhiều hơn 2 số lẻ.
	-- do varchar đc khai báo với tối đa 255 byte thì RAM sẽ vẫn cung cấp dựa trên kích thước khai báo 

CREATE DATABASE products_database;

USE products_database; 
CREATE TABLE products (
    id INT PRIMARY KEY,
    product_name VARCHAR(100),   
    price DECIMAL(18, 4),       
    description TEXT            
);
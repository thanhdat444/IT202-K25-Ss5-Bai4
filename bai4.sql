CREATE DATABASE bai4_db;

USE bai4_db;

CREATE TABLE Orders(
    order_id INT PRIMARY KEY AUTO_INCREMENT,
    customer_name VARCHAR(100),
    reason VARCHAR(50)
);

INSERT INTO Orders (customer_name, reason) VALUES
('A', 'KHACH_HUY'),
('B', 'QUAN_DONG_CUA'),
('C', 'KHONG_CO_TAI_XE'),
('D', 'BOM_HANG'),
('E', 'GIAO_THANH_CONG'),
('F', 'KHACH_HUY'),
('G', 'KHAC');

SELECT * FROM Orders 
WHERE reason = 'KHACH_HUY'
OR reason = 'QUAN_DONG_CUA'
OR reason = 'KHONG_CO_TAI_XE'
OR reason = 'BOM_HANG';

SELECT * FROM Orders
WHERE reason IN ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE' , 'BOM_HANG');
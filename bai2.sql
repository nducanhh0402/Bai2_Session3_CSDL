CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);
-- Lỗi 1: Thiếu dấu nháy đơn nó làm cho dữ liệu bị thiếu thông tin liên lạc (Phone), gây gián đoạn quy trình vận hành của kho.
-- Lỗi 2: Thiếu danh sách cột và giá trị
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0908888888');
SELECT * FROM SHIPPERS;
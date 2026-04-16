-- code cho sẵn
CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY IDENTITY(1,1),
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);

--  LỖI 1: Thiếu dấu nháy đơn → Syntax Error
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

--  LỖI 2: Không chỉ định cột → Phone bị NULL
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', NULL);


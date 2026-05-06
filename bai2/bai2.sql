USE session3_btvn;
CREATE TABLE shippers(
	shipper_id int primary key auto_increment,
    shipper_name varchar(255),
    phone varchar(20)
);

/*
	Sai dấu nháy VALUES ('Giao Hàng Nhanh, '0901234567');
    
    Không chỉ cột khi INSERT
    INSERT INTO SHIPPERS VALUES ('Viettel Post');
    Bảng có 3 cột Shipperid, Shippername, Phone mà chỉ truyền 1 giá trị nên sẽ báo lỗi
*/

INSERT INTO shippers (shipper_name, phone) VALUES ('Viettel Post', '0123456789');
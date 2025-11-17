create database QLKH;
CREATE TABLE KhachHang (
    MaKH INT primary key auto_increment,
    HoTen VARCHAR(255),
    Email VARCHAR(255),
    SoDienThoai VARCHAR(15),
    NgayDangKy DATE
);

INSERT INTO KhachHang (MaKH, HoTen, Email, SoDienThoai, NgayDangKy) VALUES
(1, 'Nguyễn Văn An', 'an.nguyen@email.com', '0901234567', '2023-10-25'),
(2, 'Trần Thị Bình', 'binh.tran@email.com', '0912345678', '2023-10-26'),
(3, 'Lê Minh Cường', 'cuong.le@email.com', '0987654321', '2023-11-01');
insert into khachhang
values (4,'Phạm Thị Dung','dung.pham@email.com','0934567890','2023-11-02');
insert into khachhang
value (5, 'Phạm Thị Dung','dung.pham@email.com','0934567890','2023-11-02');
select *
from khachhang;
select k.hoten, k.email
from khachhang k;
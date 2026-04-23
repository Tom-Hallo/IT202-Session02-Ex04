-- Tiêu chí	Giải pháp 1: ALTER TABLE trực tiếp	Giải pháp 2: Thêm cột tạm/Bảng tạm
-- Độ khó	Rất dễ (Chỉ 1 câu lệnh).	Phức tạp hơn (Nhiều bước).
-- Rủi ro	Cao. Nếu 2 triệu dòng đang bị khóa để sửa, người dùng không thể đăng nhập -> Sập ứng dụng.	Thấp. Bạn làm việc trên cột mới, bảng vẫn hoạt động bình thường.
-- Xử lý số 0	Khó kiểm soát việc tự động thêm lại số '0'.	Dễ dàng dùng hàm để nối thêm số '0' khi copy.
-- Tốc độ	Chậm (Lock bảng lâu).	Linh hoạt hơn.


ALTER TABLE USERS MODIFY COLUMN Phone VARCHAR(15);
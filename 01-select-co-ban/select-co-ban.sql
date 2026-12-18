-- Bài: Tạo bảng, xóa bảng và SELECT cơ bản
-- Nguồn: Youtube: Bro Code

-- ==========================================
-- 1. TẠO BẢNG (CREATE TABLE)
-- ==========================================
CREATE TABLE ten_bang (
    id INT PRIMARY KEY,
    cot_1 VARCHAR(100) NOT NULL,
    cot_2 INT
);

-- ==========================================
-- 2. XÓA BẢNG (DROP TABLE)
-- ==========================================
-- Xóa hẳn bảng và toàn bộ dữ liệu bên trong
DROP TABLE IF EXISTS ten_bang;

-- Chỉ xóa sạch dữ liệu bên trong, giữ lại cấu trúc bảng
-- TRUNCATE TABLE ten_bang;

-- ==========================================
-- 3. THÊM DỮ LIỆU MẪU (ĐỂ TEST SELECT)
-- ==========================================
-- Lưu ý: Tạo lại bảng ở bước 1 trước khi chạy đoạn dưới nếu đã DROP
INSERT INTO ten_bang (id, cot_1, cot_2)
VALUES 
    (1, 'Ban A', 5),
    (2, 'Ban B', 15),
    (3, 'Ban C', 20);

-- ==========================================
-- 4. SELECT CƠ BẢN
-- ==========================================
-- Lấy toàn bộ cột và dòng của bảng
SELECT * FROM ten_bang;

-- Chỉ lấy một số cột
SELECT cot_1, cot_2 FROM ten_bang;

-- Lọc theo điều kiện
SELECT cot_1 FROM ten_bang WHERE cot_2 > 10;

-- Học được:
-- Cách tạo, xóa bảng và những lệnh select cơ bản

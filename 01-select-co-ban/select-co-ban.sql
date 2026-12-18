# SQL Cơ bản: Tạo bảng, Sửa bảng, Xóa bảng & SELECT

- Phần: SQL Cơ bản (DDL & DQL)
- Độ khó cảm nhận: dễ

## Bài này dạy gì:

Các lệnh cơ bản để tạo bảng, xóa bảng, chỉnh sửa cấu trúc bảng (thêm/xóa/sửa tên/sửa kiểu dữ liệu/đổi vị trí cột, đổi tên bảng) và truy vấn dữ liệu với `SELECT`.

## Lệnh / cú pháp đã dùng

- `CREATE TABLE ten_bang (...)` : Tạo bảng mới (ví dụ: `CREATE TABLE sinhvien (id INT PRIMARY KEY, ten VARCHAR(100), tuoi INT);`)
- `DROP TABLE IF EXISTS ten_bang` : Xóa hẳn bảng và toàn bộ dữ liệu bên trong
- `TRUNCATE TABLE ten_bang` : Chỉ xóa sạch dữ liệu, giữ lại cấu trúc bảng
- `ALTER TABLE ten_bang ADD cot_moi INT` : Thêm cột mới vào cuối bảng
- `ALTER TABLE ten_bang DROP COLUMN cot_cu` : Xóa một cột khỏi bảng
- `ALTER TABLE ten_bang MODIFY COLUMN cot_1 VARCHAR(255)` : Sửa kiểu dữ liệu của cột (cú pháp MySQL)
- `ALTER TABLE ten_bang MODIFY COLUMN cot_1 VARCHAR(100) FIRST` : Đưa cột lên vị trí đầu tiên trong bảng (MySQL)
- `ALTER TABLE ten_bang MODIFY COLUMN cot_2 INT AFTER cot_1` : Di chuyển cột `cot_2` xuống đứng ngay sau `cot_1` (MySQL)
- `ALTER TABLE ten_bang RENAME COLUMN ten_cu TO ten_moi` : Đổi tên cột
- `ALTER TABLE ten_cu RENAME TO ten_moi` : Đổi tên bảng (hoặc dùng `RENAME TABLE ten_cu TO ten_moi;`)
- `INSERT INTO ten_bang (cot_1, cot_2) VALUES (...)` : Thêm dữ liệu mẫu vào bảng
- `SELECT * FROM ten_bang` : Lấy toàn bộ cột và dòng của bảng
- `SELECT cot_1, cot_2 FROM ten_bang` : Chỉ lấy một số cột cụ thể
- `SELECT cot_1 FROM ten_bang WHERE cot_2 > 10` : Lọc dữ liệu theo điều kiện

## Chỗ mình bị kẹt và cách gỡ

Không có

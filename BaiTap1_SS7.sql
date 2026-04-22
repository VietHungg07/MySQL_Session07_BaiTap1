/*
Danh sách chỉ có 1 giảng viên có id là 5 thì sẽ đúng và chạy bình thường
Nếu có nhiều khóa học thì dùng dấu = sẽ lỗi nên dành thành in
*/
-- Code
SELECT * FROM course
WHERE price IN (SELECT price FROM course
WHERE instructor_id = 5
);
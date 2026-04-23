-- giải thích:
-- Toán tử = chỉ so sánh với 1 giá trị duy nhất.
-- Nếu subquery trả về nhiều dòng lỗi.


SELECT title, price
FROM Courses
WHERE price = (
    SELECT MAX(price)
    FROM Courses
    WHERE instructor_id = 5
);
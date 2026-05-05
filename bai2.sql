SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;

-- Lỗ hổng kiến trúc 
-- Thiếu tính xác định (Determinism)
-- Không gắn với nghiệp vụ
-- Phụ thuộc vào hành vi nội bộ của DB
-- Dễ lỗi ngầm (silent bug)
-- LIMIT mà không có ORDER BY = cắt dữ liệu trên một tập không có thứ tự xác định dẫn đến kết quả ngẫu nhiên, không ổn định, sai nghiệp vụ
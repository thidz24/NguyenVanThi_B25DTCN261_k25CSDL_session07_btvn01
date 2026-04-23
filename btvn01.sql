select title, price
from courses
where price in (select price from courses where instructor_id = 5);
-- = chỉ có thể so sánh 1 giá trị với 1 giá trị duy nhất vì thế nên dùng in để so sánh 1 giá trị với một tập hợp nhiều giá trị
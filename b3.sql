-- 1. input: tham số min_trust_score 
	-- output: danh sách các tài xế có khả năng tơis quán gần nhất
    -- luồng logic: lấy giá trị của tham số từ hệ thống cấu hình
			-- kiểm tra dữ liệu nếu tham số truyền vào ko phải là số thì có cảnh báo lỗi hệ thống
			-- kiểm tra ranh giới logic nếu tham số trueyenf vào ko hợp lí
-- 2.
select driver_id, driver_name, `status`, distance_km, trust_score
from drivers
where `status` = 'avilable' and trust_score >=80
order by distance_km asc, trust_score desc; 
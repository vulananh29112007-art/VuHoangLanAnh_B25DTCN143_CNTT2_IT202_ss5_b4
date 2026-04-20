-- select * from orders
-- where status = 'KHACH_HUY'
-- or status = 'QUAN_DONG_CUA'
-- or status = 'KHONG_CO_TAI_XE'
-- or status = 'BOM_HANG';

select * from orders
where status in ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');

-- nếu mở rộng muốn lọc 20 nguyên nhân, dùng or sẽ dài dòng và rắc rối, dùng in gọn gàng và dễ nhìn hơn

create database vd3;
use vd3;

select Drivers_name  , Drivers_status, Drivers_trust_score, Drivers_distance_km
from  Drivers
where 		status = 'AVAILABLE'
		and trust_score >= 80
order by distance_km ASC ,trust_score DESC 


-- giải thích 
-- trạng thấi status  phải là AVAILABLE thì trong câu lệnh where sẽ lọc qua là AVAILABLE
-- để điểm tín nghiệm  trust_score trên 80 thì dùng ngay dưới câu trên dùng and để nối câu lệnh
-- sắp xếp khaongr cách quán gần nhất lên đầu dùng order by để xếp  distance_km (ASC) lên đầu và trust_score để cho nó xuôgns cuối 


-- trả lời : 
-- dữ liệu sẽ bị lỗi là táta cả tài xế từ 0 đều qua vởi 0> -10 
-- thnahf ra hệ thống sẽ bị lỗi thành các tài xế điểm gở bị lên đầu tramg thành ra nhiều người chọn nhầm    
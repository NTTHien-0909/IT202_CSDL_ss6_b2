-- do room_name không được xác định trong nhóm

-- thực thi
select hotel_id, MIN(price_per_night) min_price
from Rooms
group by hotel_id;
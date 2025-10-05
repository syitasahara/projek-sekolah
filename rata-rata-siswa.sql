select s.nama, avg (n.nilai) as rata_nilai
from siswa s
join nilai n on s.id = n.siswa_id 
group by s.nama
order by rata_nilai desc;
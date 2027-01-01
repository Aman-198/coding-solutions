/* Solution as follows */

select * from flights
where destination like '%o'
and origin like 'M%';
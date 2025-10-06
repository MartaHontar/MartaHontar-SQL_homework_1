use homework;

with state_revenues as (
  select
    c.state,
    sum(p.retail_price * sd.sold_quantity) as total_revenue,
    c.population
  from sold sd
  join store st on sd.store_number = st.store_number
  join product p on p.pid = sd.pid
  join city c on st.city_name = c.city_name and st.state = c.state
  join on_sale os on os.id=p.pid
  group by c.state, c.population
),
avg_table as (
  select avg(total_revenue) as avg_state_revenue ##finding average total_revenue among states
  from state_revenues
)

select
  sr.total_revenue,
  sr.state
from state_revenues sr
cross join avg_table ag # because avg_table contains only one number which is true for every table (for some extent) we can just cross join it so it will be in every row 
where sr.population > 100 
  and sr.total_revenue > ag.avg_state_revenue  ##finding where population is bigger then 100 and total_revenue bigger then average

union all # combines data that is filterd 

select
  sum(p.retail_price * so.sold_quantity) as total_revenue,
  s.state
from sold so
join store s on so.store_number = s.store_number
join product p on p.pid = so.pid
where so.sold_date in (select sale_date from on_sale) 
group by s.state
having total_revenue>15; #no value surpussing this having(


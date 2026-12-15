# Write your MySQL query statement 
select tb.customer_id , count(tb.visit_id) count_no_trans 
from 
(Select v.customer_id ,v.visit_id ,t.transaction_id 
from visits v left join Transactions t
on v.visit_id  = t.visit_id 
where t.transaction_id is null) tb
group by tb.customer_id
order by count(tb.visit_id) ;

SELECT employee_id, department_id
FROM Employee
WHERE primary_flag = 'Y'

union

SELECT employee_id, department_id
FROM Employee
group by employee_id
having count(*)=1;
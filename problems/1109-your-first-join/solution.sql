-- Employee name + department name
SELECT e.name, d.name AS department
FROM employees e
inner join departments AS d
ON e.department_id = d.id
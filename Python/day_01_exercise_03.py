employee_name = input("Enter Employee's Name:")
employee_monthly_salary = float(input("Enter Employee's Monthly Salary:"))
employee_annual_salary = employee_monthly_salary * 12
bonus = employee_annual_salary*0.10
print("Employee Name:",employee_name)
print("Employee Monthly Salary:",employee_monthly_salary)
print("Employee Annual Salary:",employee_annual_salary)
print("Employee Bonus:",bonus)
print("Total:",employee_annual_salary+bonus)

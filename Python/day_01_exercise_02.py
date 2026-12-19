Employee_Name = input("Enter Employee's Name:")
Employee_BasicPay = float(input("Enter Employee's Basic Pay:"))
Employee_HRA = float(input("Enter Employee's HRA:"))
Employee_DA = float(input("Enter Employee's DA:"))
Gross_Salary= Employee_BasicPay + Employee_HRA + Employee_DA
print("Employee's Name:",Employee_Name)
print("Employee's Gross Salary",Gross_Salary)
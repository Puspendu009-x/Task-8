# SQL Stored Procedure and Function Examples

This repository contains SQL scripts demonstrating a stored procedure and a user-defined function for managing employee data.

***
## Repository Files

* **Setup**: `Create.sql` (builds tables), `Employees.csv` & `Departments.csv` (sample data).
* **Routines**: `Stored_procedure.sql` & `function.sql` (defines the routines).
* **Examples**: `procedure_output.sql` & `function_output.sql` (shows how to run them).

***
## Usage Steps

1.  **Setup Database**: Run `Create.sql` to build the tables, then import the data from the `.csv` files using your database client.
2.  **Create & Test**: Run the `Stored_procedure.sql` and `function.sql` scripts to create the routines. Use the `_output.sql` files to test them.

***
## Routine Explanations

* **Procedure `GetEmployeesByDepartment`**: Accepts a department ID as input and returns all employee records from that department.
* **Function `CalculateAnnualSalary`**: Accepts a monthly salary, calculates the annual equivalent, and returns it as a single value.
import pandas as pd

def department_highest_salary(employee: pd.DataFrame, department: pd.DataFrame) -> pd.DataFrame:
    df = pd.merge(
        employee,department,
        left_on='departmentId', right_on = 'id', how = 'inner',
        suffixes=['_emp','_dept'])

    df['max_sal'] = df.groupby('name_dept')['salary'].transform('max')

    result = df[df['salary'] == df['max_sal']]

    mapped = {
        'name_dept':'Department',
        'name_emp':'Employee',
        'salary':'Salary'
    }

    result =  result.rename(columns=mapped)

    return result[['Department','Employee',"Salary"]]
    
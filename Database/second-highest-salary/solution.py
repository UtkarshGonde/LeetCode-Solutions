import pandas as pd

def second_highest_salary(employee: pd.DataFrame) -> pd.DataFrame:
    employee['rank'] = employee['salary'].rank(method='dense', ascending=False)

    second_row = employee[employee['rank'] == 2]

    if second_row.empty:
        second_sal = None
    else:
        second_sal = second_row['salary'].values[0]

    return pd.DataFrame({"SecondHighestSalary": [second_sal]})
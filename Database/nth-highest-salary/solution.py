import pandas as pd

def nth_highest_salary(employee: pd.DataFrame, N: int) -> pd.DataFrame:
    # unique = employee.sort_values(by='salary', ascending=False).drop_duplicates()
    # if N <= 0 or N > len(unique):
    #     return pd.DataFrame({f'getNthHighestSalary({N})': [None]})

    # nth_sal = unique.iloc[N-1]['salary']

    employee['rank'] = employee['salary'].rank(method='dense', ascending=False)

    nth_row = employee[ employee['rank'] == N]

    if nth_row.empty:
        nth_sal = None
        
    else:
        nth_sal = nth_row['salary'].values[0]

    return pd.DataFrame({f'getNthHighestSalary({N})': [nth_sal]})
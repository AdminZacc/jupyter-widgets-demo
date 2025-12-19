# marimo notebook v0.1.0

# marimo notebook v0.1.0
import marimo as mo
import pandas as pd

df = pd.DataFrame({
    'Name': ['Alice', 'Bob', 'Charlie', 'David'],
    'Age': [25, 30, 35, 40],
    'City': ['New York', 'Los Angeles', 'Chicago', 'Houston']
})

@mo.app
def app():
    return mo.ui.data_explorer(df).form()

if __name__ == "__main__":
    import sys
    from marimo import run
    run(sys.argv[0])
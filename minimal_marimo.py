import marimo

app = marimo.App()

@app.cell
def hello():
    return "Hello, marimo!"

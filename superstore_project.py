import pandas as pd

data = pd.read_excel("Superstore sales.csv - Copy.xlsx",sheet_name="Superstore sales")

print(data.columns)

print("\nTotal Sales:")
print(data["Sales"].sum())

print("\nTotal Profit:")
print(data["Profit"].sum())
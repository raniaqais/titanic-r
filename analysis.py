import pandas as pd
import matplotlib.pyplot as plt

df = pd.read_csv("titanic.csv") #3a

print(len(df)) #3b
print(df["Age"].mean()) #3c


df["Age"].plot.hist()
plt.title("Age of passengers")
plt.xlabel("Age")
plt.savefig("age_hist_py.png", dpi=300) #3d
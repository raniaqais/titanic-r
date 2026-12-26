library(ggplot2)

df = read.csv("titanic.csv") #3a

print(nrow(df)) #3b

print(mean(df$Age, na.rm = TRUE)) #3c

p = ggplot(df, aes(x = Age)) +
  geom_histogram() +
  labs(title = "Age of passengers", x = "Age", y = "Count")
ggsave("age_hist.png", plot = p, width = 6, height = 4) #3d
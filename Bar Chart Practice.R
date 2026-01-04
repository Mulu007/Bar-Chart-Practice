
library("tidyverse")
library("ggthemes")

bar <- ggplot(employee, aes(x = title, fill = gender))
bar + geom_bar() +
  labs(
    x = "Job Position",
    y = "Employee Count",
    title = "Job Postion by Gender"
  ) +
  theme_fivethirtyeight() 

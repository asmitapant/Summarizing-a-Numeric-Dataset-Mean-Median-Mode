#sample data
data<- c(5,10,15,20,20,25,30,35,35,35,40)
#calculate mean
mean_value <- mean(data)
#calculate median
median_value <- median(data)
#calculate mode
get_mode <- function(x) {
  uniq_vals <- unique(x)
  uniq_vals [which.max(tabulate(match(x,uniq_vals)))]
  }

mode_value <- get_mode(data)

#display results
cat("mean:", mean_value, "\n" )
cat("median:", median_value, "\n")
cat("mode", mode_value, "\n")

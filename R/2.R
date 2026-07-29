install.packages("usethis")
library(usethis)
use_git_config(
  user.name = "aditipatil0206",
  user.email = "aditi.patil@mitwpu.edu.in"
)
create_github_token("ghp_fG8jSWpqoBrKoC2PCljVbe7XcZmD3IfBsa")

install.packages("gitcreds")
gitcreds::gitcreds_set()
create_project("/Users/Hp/Desktop/R programming")
# example of matrix
mat <- matrix(1:10,nrow=5)
mat
# example of Char Vector
letters <- c("A","B","C","D","E")
ToExclude <- c("A","B","C")
mat[5,]
mat[5,c(1:10)]
Sample <- c("control","Exp")Sample
colnames(mat) <- Sample
mat[,"control"]
num <- 1:100

  mat <- matrix(1:10,nrow=5)
  mat

  seqofnum <- seq(from=1, by=4, to=100)
  seqofnum <- seq(from=1, to=10, length.out = 100)
mat[3,1] = "true"
mat
vec1 <- 1:10
vec2 <- seq(1,100,10)
vec3 <- seq (1,2, length.out=10)
matrix1 <- cbind(vec1,vec2,vec3)
sample <- c("sample1","sample2","sample3","sample4","sample5",
            "sample6","sample7","sample8","sample9","sample10")
df1 <- cbind(sample,matrix1)
df1 <- data.frame(cbind(sample,matrix1))
typeof(df1)
df1
df1 <- data.frame(sample,matrix1)
typeof(df1)
df1

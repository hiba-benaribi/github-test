install.packages("usethis")  # if not installed
library(usethis)

# This adds a GitHub Actions workflow to deploy your app to GitHub Pages
usethis::use_github_action(
  url = "https://github.com/posit-dev/r-shinylive/blob/actions-v1/examples/deploy-app.yaml"
)

usethis::use_github()  # link project to GitHub repo


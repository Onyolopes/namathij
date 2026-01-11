# PowerShell helper to commit and push current folder to GitHub
param(
  [string]$repoUrl = "https://github.com/USERNAME/REPO.git",
  [string]$message = "Deploy: update site"
)

git init
git add .
git commit -m $message
git branch -M main
git remote remove origin 2>$null; git remote add origin $repoUrl
git push -u origin main

Write-Output "Done. If first-time, enable GitHub Pages in repository Settings."
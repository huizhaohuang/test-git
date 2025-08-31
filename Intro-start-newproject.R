Step 1. Create a new R Project in RStudio
In RStudio: File → New Project…
Choose New Directory → then New Project.
Pick a folder name (e.g. myproject).
Check “Create a git repository” if available.
This initializes Git (git init) in that folder.
Click Create Project.

Step 2. First commit locally
Go to the Git tab in RStudio (upper-right pane).
Stage the default files (.Rproj, .gitignore).
Commit with a message like “Initial commit”.

Step 3. Create an empty repository on GitHub
Go to GitHub
Click New repository.
Give it a name (e.g. myproject).
Do NOT check “Initialize with README / .gitignore / License” (leave it empty).
This avoids conflicts.
Click Create repository.

Step 4. Connect local → GitHub
In RStudio, open the Terminal tab and run:
git remote add origin https://github.com/<your-username>/<your-projectname>.git
git branch -M main
git push -u origin main

Step 5. Workflow
Add/edit R scripts in your project.
Stage + Commit in the Git tab.
Push to GitHub.

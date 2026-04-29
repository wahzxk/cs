$env:Path = "C:\Program Files\Git\cmd;$env:Path"
git config --global user.email "test@test.com"
git config --global user.name "zkh191"
git add .
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/wahzxk/cs.git
git push -u origin main
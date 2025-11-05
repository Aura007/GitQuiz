INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command initializes a new Git repository in the current directory?', 'git start', 'git init', 'git create', 'git repo', 'B', 'Use "git init" to initialize a new Git repository in the current folder.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command is used to clone a remote repository?', 'git pull', 'git fetch', 'git clone', 'git copy', 'C', 'git clone copies a remote repository into a new local directory.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command shows the current status of your working directory?', 'git show', 'git diff', 'git state', 'git status', 'D', 'git status displays staged, unstaged, and untracked files.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command stages all changes in the current directory?', 'git add *', 'git add .', 'git stage all', 'git push', 'B', 'git add . stages all new and modified files.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command commits staged changes with a message?', 'git commit', 'git commit -m "message"', 'git push -m', 'git save', 'B', 'Use git commit -m to commit staged files with a message.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How do you check the commit history?', 'git history', 'git commits', 'git log', 'git showlog', 'C', 'git log displays the commit history.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How can you view changes made in the working directory?', 'git log', 'git diff', 'git show', 'git history', 'B', 'git diff shows changes between working and staged files.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command creates a new branch called feature?', 'git branch feature', 'git new branch feature', 'git checkout feature', 'git make feature', 'A', 'git branch feature creates a new branch named feature.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How do you switch to an existing branch called develop?', 'git branch develop', 'git switch develop', 'git checkout develop', 'git open develop', 'C', 'git checkout develop switches to the develop branch.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command merges another branch into the current branch?', 'git merge', 'git join', 'git attach', 'git connect', 'A', 'git merge integrates changes from another branch.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How do you delete a branch called temp?', 'git delete temp', 'git remove temp', 'git branch -d temp', 'git branch --remove temp', 'C', 'git branch -d temp deletes a local branch.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command lists all branches?', 'git show branches', 'git branch', 'git list', 'git display', 'B', 'git branch lists all local branches.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command renames the current branch?', 'git rename-branch', 'git branch -m newname', 'git branch rename', 'git switch -r newname', 'B', 'git branch -m newname renames the current branch.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How do you temporarily save uncommitted changes?', 'git hold', 'git store', 'git stash', 'git save', 'C', 'git stash stores uncommitted changes temporarily.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command restores stashed changes?', 'git stash pop', 'git stash load', 'git restore stash', 'git stash apply', 'A', 'git stash pop applies and removes the last stash.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command lists all stashes?', 'git show stash', 'git stash list', 'git list stash', 'git stash show', 'B', 'git stash list displays all stashed changes.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How do you view a specific stash content?', 'git show stash@{0}', 'git stash view 0', 'git stash show stash@{0}', 'git diff stash@{0}', 'C', 'git stash show stash@{0} shows what changed in that stash.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command connects a local repo to a remote repo?', 'git link', 'git remote add origin <url>', 'git connect origin <url>', 'git push link', 'B', 'git remote add origin <url> sets the remote repository URL.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command uploads commits to the remote repository?', 'git pull', 'git sync', 'git upload', 'git push', 'D', 'git push sends local commits to remote.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command downloads commits from a remote repository without merging?', 'git fetch', 'git pull', 'git clone', 'git get', 'A', 'git fetch retrieves updates from remote but does not merge.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command downloads and merges changes from a remote repository?', 'git fetch', 'git pull', 'git sync', 'git update', 'B', 'git pull fetches and merges changes.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command removes a file from Git?', 'git delete', 'git remove', 'git rm', 'git del', 'C', 'git rm removes files from working tree and staging area.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How do you undo the last commit but keep changes staged?', 'git revert HEAD', 'git reset --soft HEAD~1', 'git undo commit', 'git checkout HEAD', 'B', 'git reset --soft HEAD~1 undoes last commit but keeps changes staged.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How do you undo the last commit and discard changes?', 'git revert HEAD', 'git reset --hard HEAD~1', 'git undo hard', 'git clean', 'B', 'git reset --hard HEAD~1 removes last commit and changes.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command shows who changed what and when in a file?', 'git log file', 'git blame <file>', 'git history <file>', 'git show file', 'B', 'git blame shows author and timestamp for each line.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How can you view remote repositories?', 'git show remote', 'git remote -v', 'git link list', 'git fetch list', 'B', 'git remote -v shows remote names and URLs.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command shows differences between two commits?', 'git diff commit1 commit2', 'git log commit1 commit2', 'git compare', 'git diff-tree', 'A', 'git diff commit1 commit2 compares two commits.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How can you tag a commit with version v1.0?', 'git create tag v1.0', 'git tag v1.0', 'git label v1.0', 'git mark v1.0', 'B', 'git tag v1.0 creates a lightweight tag.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command lists all tags?', 'git tags', 'git list tags', 'git tag', 'git show tags', 'C', 'git tag lists all tags.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How do you delete a tag called v1.0?', 'git tag -d v1.0', 'git remove tag v1.0', 'git tag --delete v1.0', 'git delete v1.0', 'A', 'git tag -d v1.0 deletes the tag locally.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How do you rebase the current branch onto main?', 'git rebase main', 'git rebase master', 'git merge main', 'git attach main', 'A', 'git rebase main reapplies commits on top of main branch.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command aborts a merge conflict?', 'git stop merge', 'git merge abort', 'git merge --abort', 'git reset merge', 'C', 'git merge --abort cancels a merge in progress.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command shows a summary of commits in one line?', 'git log --oneline', 'git show --short', 'git log simple', 'git commit-list', 'A', 'git log --oneline shows compact commit messages.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command shows a graphical commit tree?', 'git log --graph', 'git tree', 'git visualize', 'git branch-tree', 'A', 'git log --graph displays ASCII commit graph.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command configures your username globally?', 'git set name', 'git user set', 'git config --global user.name "Your Name"', 'git global name', 'C', 'git config --global user.name sets your Git username.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command configures your email globally?', 'git config email', 'git config --global user.email "you@example.com"', 'git set email', 'git global mail', 'B', 'git config --global user.email sets your email for commits.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command shows all configuration settings?', 'git config --list', 'git settings', 'git show-config', 'git list config', 'A', 'git config --list shows Git configurations.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How can you check difference between your branch and origin/main?', 'git diff origin/main', 'git log origin/main', 'git compare origin/main', 'git status origin/main', 'A', 'git diff origin/main shows differences between local and remote.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command resets the staging area to match last commit?', 'git reset', 'git restore', 'git reset HEAD', 'git unstage', 'C', 'git reset HEAD unstages files.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command restores a deleted file from last commit?', 'git checkout -- <file>', 'git restore <file>', 'git get <file>', 'git revert <file>', 'B', 'git restore <file> restores a deleted or modified file.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command removes untracked files?', 'git clean -f', 'git rm -u', 'git reset untracked', 'git delete untracked', 'A', 'git clean -f removes untracked files.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command amends the last commit message?', 'git commit --edit', 'git commit --amend', 'git update commit', 'git fix commit', 'B', 'git commit --amend modifies the last commit.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command checks if current branch is behind remote?', 'git status', 'git fetch --dry-run', 'git check', 'git log --remote', 'B', 'git fetch --dry-run shows if branch is behind remote.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command creates a new branch and switches to it?', 'git branch -n', 'git checkout -b newbranch', 'git switch newbranch', 'git new newbranch', 'B', 'git checkout -b newbranch creates and switches to new branch.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How can you push all tags to remote?', 'git push --tags', 'git push tags', 'git push all-tags', 'git upload-tags', 'A', 'git push --tags uploads all local tags.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command deletes a remote branch?', 'git push origin --delete branch', 'git remove branch origin', 'git delete remote branch', 'git branch -D origin/branch', 'A', 'git push origin --delete branch removes branch from remote.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command shows commit history of a specific file?', 'git file-log', 'git log -- <file>', 'git show <file>', 'git diff <file>', 'B', 'git log -- <file> shows commits that modified the file.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('How do you view the last commit details?', 'git last', 'git show', 'git show HEAD', 'git log -1', 'C', 'git show HEAD shows most recent commit details.');

INSERT INTO quiz_question (question, optiona, optionb, optionc, optiond, correctoption, explanation)
VALUES ('Which command initializes a bare repository?', 'git init --bare', 'git bare init', 'git repo bare', 'git create bare', 'A', 'git init --bare creates a repository without working directory.');

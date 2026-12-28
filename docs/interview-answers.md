# Interview Questions

## 1. What is Git?
A distributed version control system. It records the history of files, and every clone holds the full history.

## 2. Merge vs rebase?
Merge joins two branches and keeps their history, often adding a merge commit. Rebase replays commits on top of another branch, giving a straight history but new commit IDs. Avoid rebasing commits that others already use.

## 3. What is a pull request?
A request to merge one branch into another, where others can review the changes first.

## 4. How do you resolve merge conflicts?
Run `git status` to find the files, edit them to keep the correct content, remove the conflict markers, then `git add` and `git commit`.

## 5. What are Git tags?
Names that point to specific commits, usually releases such as v1.0.0.

## 6. What is a Git workflow?
An agreed way for a team to branch and merge, such as Gitflow, GitHub Flow or trunk-based development.

## 7. Explain git stash.
It saves uncommitted changes aside and cleans the working directory. `git stash pop` brings them back.

## 8. What is .gitignore used for?
It lists files Git should not track, such as logs and secrets. It does not affect files already tracked.

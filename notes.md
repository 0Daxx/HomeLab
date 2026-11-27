




# Python 

- Also try solving using bash 

### Task P1 : 
- scrape the roadmap.sh projects and project list of roadmaps 


## Task 1 a file has data 
- file.md 
- /projects/task-tracker/projects/github-user-activity/projects/expense-tracker/projects/number-guessing-game/projects/unit-converter/projects/personal-blog/projects/weather-api-wrapper-service/projects/blogging-platform-api/projects/todo-list-api/projects/expense-tracker-api/projects/github-trending-cli/projects/tmdb-cli

- change this into such that list of projects can be easily read , or a function that reads this and returns a list of projects 


## 2026-11-02 22:47
- installed a virtual 




# Git 






## task g1 : 


<![git1](git1) 

- whats wrong , why , and how to fix it 

## task g2 : 

<![git2](git2) 


- whats wrong , why , and how to fix it 




### GIT 

2026-08-21 23:16 
git rm --cached *.png                                                 
zsh: no matches found: *.png 

#### 2026-09-12 22:41 

```terminal


➜  project2_NotesAppUI git:(main) ✗ git status                     
On branch main
Your branch is ahead of 'origin/main' by 3 commits.
  (use "git push" to publish your local commits)

Changes to be committed:
  (use "git restore --staged <file>..." to unstage)
        new file:   src/store/notesStore.ts

Changes not staged for commit:
  (use "git add <file>..." to update what will be committed)
  (use "git restore <file>..." to discard changes in working directory)
        modified:   bun.lock
        modified:   package.json
        modified:   src/app/index.tsx


➜  project2_NotesAppUI git:(main) ✗ git commit -m "feat : add notes store with Zustand"              
[main b8e1c5c] feat : add notes store with Zustand
 1 file changed, 44 insertions(+)
 create mode 100644 projects/project2_NotesAppUI/src/store/notesStore.ts
➜  project2_NotesAppUI git:(main) ✗ git add bun.lock package.json                      
➜  project2_NotesAppUI git:(main) ✗ git commit --amend -m "message"                             
[main ca0927b] --amend


```
source : [link](https://www.atlassian.com/git/tutorials/rewriting-history) 


####  2026-08-16 22:33 
Tried adding files but got error 

Error 
- privateRepo git:(master) ✗ git add done/   
error: 'done/my_python/' does not have a commit checked out
error: unable to index file 'done/my_python/'
fatal: adding files failed

- Reason cuz of nested .git/ folder inside done/python and Git interpret this as submodule or a nested repo and by default it doenst not how to handle this situation of staging from the parent directory. Git gets  confused.

- - The Diagnosis: "Git Inside Git" (Nested Repositories)

    What you have:
        You are inside a repository (privateRepo) at the root level.
        Inside done/my_python/, there is another folder named .git.
        This means my_python is itself a separate Git repository.
    Why Git Fails:
    When you run git add done/my_python/ from your main repository:
        Your main Git instance sees the path done/my_python/.
        It looks inside and finds a .git folder.
        The Conflict: Git interprets this as a submodule or a nested repository. By default, Git does not know how to handle the contents of a nested .git folder when trying to stage the parent directory. It gets confused because it expects to find files, but instead finds a sub-repository structure.
        The error "does not have a commit checked out" is Git's way of saying: "I see a folder here that looks like a repository, but I don't have instructions on how to index its internal state relative to my current commit."


### 2026-08-07 20:29
Added custom user snippets since its faster , reference i used :  [link](https://code.visualstudio.com/docs/editing/userdefinedsnippets) 
- Install Vscodium [link](https://vscodium.com/#install) , by terminal , Dont know if update can be done that way 

Vscodium via flatpak, temrinal cant be opened , as its isolated 

```terminal codium folder ``` 


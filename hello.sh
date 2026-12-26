#!/bin/bash

#learning to git advance topics

echo "github command"
git branch 
git init
git status
git add . #if commit alll changes then using . 
git add file_name #only commit specific file 
git push origin branch_name #master or dev

#switch to branch 
git switch branch_name
or
git checkout branch_name

#crate branch from root branch
git checkout -b branch_name


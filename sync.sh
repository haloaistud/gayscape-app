#!/bin/bash
git add . && git commit -m "sync" --allow-empty && git pull --rebase && git push

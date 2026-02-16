#!/bin/bash
git remote add github https://github.com/markincoder/RAG_cache_ragas.git 2>/dev/null
BRANCH=$(git branch --show-current)
echo "Pushing branch '$BRANCH' to GitHub..."
git push github "$BRANCH"
echo "Done!"

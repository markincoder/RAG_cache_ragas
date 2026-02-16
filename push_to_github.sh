#!/bin/bash
REPO_URL="https://${GITHUB_PERSONAL_ACCESS_TOKEN}@github.com/mailmarkin/5.8_RAG_final.git"
BRANCH=$(git branch --show-current)
echo "Pushing branch '$BRANCH' to GitHub..."
git push "$REPO_URL" "$BRANCH"
echo "Done!"

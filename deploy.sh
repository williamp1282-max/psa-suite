#!/bin/bash
# PSA Suite — First-time deploy script
# Run this once from the project folder after cloning

set -e

echo "=== PSA Suite Deploy Script ==="
echo ""

# 1. Git init and push
if [ ! -d ".git" ]; then
  echo "Initializing git repo..."
  git init
  git add .
  git commit -m "Initial commit: PSA Suite"
  echo ""
  echo "Create a GitHub repo named 'psa-suite' at https://github.com/new"
  echo "Then run:"
  echo "  git remote add origin https://github.com/YOUR_USERNAME/psa-suite.git"
  echo "  git push -u origin main"
  echo ""
fi

# 2. Vercel deploy
echo "Deploying to Vercel..."
vercel --prod --yes

echo ""
echo "=== Done! Your PSA Suite is live. ==="

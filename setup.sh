#!/bin/bash

# GitHub Pages Blog Setup Script
echo "Setting up your GitHub Pages blog..."

# Check if we're in the right directory
if [ ! -f "index.html" ]; then
    echo "Error: index.html not found. Please run this script from the blog directory."
    exit 1
fi

# Get user information
read -p "Enter your GitHub username: " username
read -p "Enter your email: " email
read -p "Enter your name for the blog: " name

echo "Setting up blog for: $name ($username)"

# Update index.html with user info
sed -i "s/yourusername/$username/g" index.html
sed -i "s/your.email@example.com/$email/g" index.html

# Update README with username
sed -i "s/\[your-username\]/$username/g" README.md

# Initialize git repository if not already done
if [ ! -d ".git" ]; then
    echo "Initializing git repository..."
    git init
    git branch -M main
fi

# Add remote origin
echo "Setting up remote repository..."
git remote remove origin 2>/dev/null
git remote add origin "https://github.com/$username/$username.github.io.git"

# Add all files
echo "Adding files to git..."
git add .
git commit -m "Initial blog setup"

echo ""
echo "✅ Blog setup complete!"
echo ""
echo "Next steps:"
echo "1. Create a GitHub repository named: $username.github.io"
echo "2. Push your code: git push -u origin main"
echo "3. Enable GitHub Pages in repository settings"
echo "4. Your blog will be available at: https://$username.github.io"
echo ""
echo "To push your blog:"
echo "git push -u origin main"

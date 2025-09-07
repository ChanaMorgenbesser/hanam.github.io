# My GitHub Pages Blog

This repository contains the source code for my personal developer blog, hosted on GitHub Pages.

## Setup Instructions

1. **Create GitHub Repository**
   ```bash
   # Repository name MUST be: [your-username].github.io
   # Example: if your username is 'johndoe', create 'johndoe.github.io'
   ```

2. **Clone and Setup**
   ```bash
   git clone https://github.com/[your-username]/[your-username].github.io.git
   cd [your-username].github.io
   
   # Copy these files to your repository
   cp -r /path/to/this/blog/* .
   ```

3. **Customize Content**
   - Edit `index.html` with your information
   - Update social links and contact info
   - Add your own blog posts in the `posts/` directory
   - Modify `style.css` to match your preferences

4. **Deploy**
   ```bash
   git add .
   git commit -m "Initial blog setup"
   git push origin main
   ```

5. **Enable GitHub Pages**
   - Go to repository Settings
   - Scroll to "Pages" section
   - Select "Deploy from a branch"
   - Choose "main" branch and "/ (root)" folder
   - Click Save

## Blog Structure

```
├── index.html          # Main blog homepage
├── style.css          # Styling and layout
├── posts/             # Individual blog posts
│   ├── buildit-system.html
│   ├── design-iteration.html
│   └── signal-safety.html
└── README.md          # This file
```

## Adding New Posts

1. Create a new HTML file in the `posts/` directory
2. Use the existing post templates as reference
3. Add a link to your new post in `index.html`
4. Commit and push changes

## Features

- ✅ Responsive design (mobile-friendly)
- ✅ Modern CSS with CSS variables
- ✅ Clean, professional layout
- ✅ Easy to customize and extend
- ✅ No external dependencies
- ✅ Fast loading
- ✅ SEO-friendly structure

## Customization Tips

### Colors
Edit the CSS variables in `style.css`:
```css
:root {
    --primary-color: #2c3e50;
    --secondary-color: #3498db;
    --accent-color: #e74c3c;
    /* ... */
}
```

### Adding New Sections
Follow the existing HTML structure and add corresponding CSS styles.

### Blog Posts
Each post should follow this template:
- Copy an existing post HTML file
- Update the title, date, and content
- Add navigation back to home
- Link it from the main page

## GitHub Pages Notes

- Changes may take a few minutes to appear live
- Custom domains can be configured in repository settings
- HTTPS is automatically enabled
- The site will be available at: https://[your-username].github.io

## Next Steps

1. Personalize the content with your own projects and experiences
2. Add more blog posts about your coding journey
3. Consider adding a projects showcase section
4. Add analytics if desired (Google Analytics, etc.)
5. Set up a custom domain if you have one

Happy blogging! 🚀

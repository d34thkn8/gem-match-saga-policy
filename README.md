# 🎮 Gem Match Saga - Official Website

Welcome to the official website for Gem Match Saga! This site serves as the landing page for the game and includes the required `app-ads.txt` file for Google Play Store verification.

## 📁 File Structure

```
gem-match-saga-policy/
├── index.html          ← Main landing page
├── privacy.html        ← Privacy policy (multilingual)
├── privacy-old.html    ← Backup of original privacy policy
├── app-ads.txt         ← ⭐ CRITICAL: Google AdMob verification file
├── robots.txt          ← SEO configuration
├── README.md           ← This file
├── PRIVACY_POLICY.md   ← Privacy policy in Markdown format
└── assets/
    └── images/
        └── logo.png    ← Game logo
```

## ⭐ Critical File: app-ads.txt

The `app-ads.txt` file is **ESSENTIAL** for verifying app ownership with Google Play Console.

**Content:**
```
google.com, pub-3281985884312492, DIRECT, f08c47fec0942fa0
```

**Must be accessible at:**
```
https://yourusername.github.io/gem-match-saga-policy/app-ads.txt
```

## 🚀 Deployment to GitHub Pages

### If this is already deployed:

1. **Commit and push the changes:**
   ```bash
   cd "C:/Users/fll_m/Documents/Proyectos/juegos/Políticas de privacidad/gem-match-saga-policy"
   git add .
   git commit -m "Add main website and app-ads.txt file"
   git push origin main
   ```

2. **Wait a few minutes** for GitHub Pages to rebuild (usually 1-5 minutes)

3. **Verify the deployment:**
   - Main site: `https://yourusername.github.io/gem-match-saga-policy/`
   - Privacy: `https://yourusername.github.io/gem-match-saga-policy/privacy.html`
   - **App-ads.txt**: `https://yourusername.github.io/gem-match-saga-policy/app-ads.txt`

### If this is NOT yet deployed:

1. **Create a GitHub repository:**
   - Go to https://github.com/new
   - Name: `gem-match-saga-policy` (or any name you prefer)
   - Make it Public (required for GitHub Pages free tier)

2. **Push the code:**
   ```bash
   cd "C:/Users/fll_m/Documents/Proyectos/juegos/Políticas de privacidad/gem-match-saga-policy"
   git init
   git add .
   git commit -m "Initial commit: Gem Match Saga website"
   git branch -M main
   git remote add origin https://github.com/YOUR-USERNAME/gem-match-saga-policy.git
   git push -u origin main
   ```

3. **Enable GitHub Pages:**
   - Go to your repository settings
   - Navigate to: `Settings` > `Pages`
   - Source: `Deploy from a branch`
   - Branch: `main` / `root`
   - Click `Save`

4. **Your site will be live at:**
   ```
   https://YOUR-USERNAME.github.io/gem-match-saga-policy/
   ```

## ✅ Verification Checklist

Before submitting to Google Play Console:

- [ ] Website loads correctly
- [ ] Logo displays properly
- [ ] Privacy policy page works (with all 6 languages)
- [ ] `app-ads.txt` is accessible at: `https://your-url/app-ads.txt`
- [ ] Content of `app-ads.txt` is exactly: `google.com, pub-3281985884312492, DIRECT, f08c47fec0942fa0`
- [ ] Site uses HTTPS (GitHub Pages provides this automatically)
- [ ] No 404 errors when accessing any page

## 📱 Configure in Google Play Console

1. **Go to Google Play Console:**
   - https://play.google.com/console

2. **Select your app** (Gem Match Saga)

3. **Navigate to Monetization:**
   - `Monetization` > `Monetization setup` > `App-ads.txt`

4. **Enter your website URL:**
   ```
   https://YOUR-USERNAME.github.io/gem-match-saga-policy/
   ```

5. **Save and wait for verification:**
   - Google will automatically verify the `app-ads.txt` file
   - Verification can take from a few minutes to 24 hours

## 🔧 Testing the app-ads.txt File

### Method 1: Browser
Open in your browser:
```
https://YOUR-USERNAME.github.io/gem-match-saga-policy/app-ads.txt
```

You should see:
```
google.com, pub-3281985884312492, DIRECT, f08c47fec0942fa0
```

### Method 2: Command Line
```bash
curl https://YOUR-USERNAME.github.io/gem-match-saga-policy/app-ads.txt
```

### Method 3: Google's Validator
Use Google's app-ads.txt validator to check if the file is correctly formatted.

## 📝 Customization

### Update Contact Email
The privacy policy currently uses `srsadevelopment@gmail.com`. This is already set.

### Update Social Media Links
Edit `index.html` and replace the `#` in the footer social links with your actual social media URLs.

### Update Download Links
When your app is published, update the Google Play link in `index.html`:
```html
<a href="YOUR_PLAY_STORE_LINK" target="_blank">
```

## 🌐 Pages Included

1. **index.html** - Main landing page with:
   - Hero section with game logo
   - Feature highlights
   - Game modes explanation
   - Download buttons
   - Footer with navigation

2. **privacy.html** - Privacy policy with:
   - 6 languages (English, Español, Português, Italiano, Русский, 中文)
   - Language navigation
   - Back to home button
   - Updated design matching the main site

3. **app-ads.txt** - Google AdMob verification file

## 🐛 Troubleshooting

### "Cannot verify app-ads.txt"
- Ensure the file is in the root directory
- Check that the URL is accessible
- Verify the content is exactly correct (no extra spaces or characters)
- Wait 24 hours for Google to process changes

### Logo not displaying
- Verify `assets/images/logo.png` exists
- Check that you've committed and pushed the assets folder

### Privacy policy navigation not working
- Clear your browser cache
- Make sure all files are pushed to GitHub
- Wait a few minutes for GitHub Pages to rebuild

## 📞 Next Steps

1. ✅ Commit and push all changes to GitHub
2. ✅ Verify the site is live
3. ✅ Test that `app-ads.txt` is accessible
4. ✅ Submit the URL to Google Play Console
5. ✅ Wait for Google's verification
6. 🎉 Start monetizing your app!

## 📧 Contact

For questions about the game, contact: **srsadevelopment@gmail.com**

---

**Important Notes:**
- Do NOT modify `app-ads.txt` content - it must match exactly what Google requires
- The site must remain accessible for Google to verify ownership
- If you change domains, update the URL in Google Play Console

Good luck with your game launch! 🚀

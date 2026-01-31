# Splash Screen Instructions

## Two Approaches:

### **Option 1: Background Color + Centered Logo (Currently Configured)**
This is the recommended approach - shows a solid color background with your logo centered.

**Required File**: `splash_logo.png`
- **Size**: 512x512 pixels (or up to 1152x1152)
- **Format**: PNG with transparent background
- **Design**: Your app logo/icon that appears centered on the splash screen
- **Background**: The splash screen background color is set in pubspec.yaml (#2196F3)

---

### **Option 2: Full-Screen Splash Image**
Use a complete custom splash screen design.

**Required File**: `splash_screen.png`
- **Size**: 
  - Portrait: 1242x2688 pixels (iPhone size)
  - Or any 9:19.5 aspect ratio
- **Format**: PNG
- **Design**: Complete splash screen design including background
- **Note**: Image will be scaled to fit different screen sizes

To use this option:
1. Uncomment the "Option 2" section in pubspec.yaml
2. Comment out the "Option 1" section
3. Place your full-screen image as `splash_screen.png`

---

## Currently Using: Option 1 (Color + Logo)
- Background: #2196F3 (Material Blue)
- Logo: `splash_logo.png` (centered)

## Tips
- Option 1 is recommended as it adapts better to different screen sizes
- Keep logos simple and centered
- Test on different screen sizes and orientations
- Ensure good contrast between logo and background color

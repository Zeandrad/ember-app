# Ember - Professional Metronome & Ambient Pad Player

A responsive, offline-capable Progressive Web App (PWA) for musicians, combining a professional metronome and ambient pad player in a single interface.

## Features

### Metronome
- **Precise Timing**: Powered by Tone.js Transport for accurate beat timing
- **Multiple Input Methods**:
  - Rotary knob for smooth BPM adjustment (30-300 BPM)
  - Numeric keypad support - type numbers anywhere to set BPM
  - Tap tempo button for quick tempo detection
- **Time Signatures**: 2/4, 3/4, 4/4, 6/8
- **Subdivisions**: Quarter, Eighth, Sixteenth, Triplets
- **Sound Options**: Click, Beep, Woodblock, Shaker
- **Visual Feedback**: LED indicators showing the current beat

### Ambient Pads
- **12-Key Grid**: Play any musical key (C through B)
- **Sound Types**: Warm, Shimmer, Organ, Strings
- **Low Pass Filter**: Adjust brightness/darkness of the sound
- **Volume Control**: Independent pad volume adjustment
- **Smooth Crossfading**: Seamless transitions between keys

### Additional Features
- **Bilingual Support**: English and Portuguese (default: PT-BR)
- **Offline Capable**: Full PWA functionality with service workers
- **Responsive Design**: Mobile (stacked) and Desktop (split) layouts
- **Dark Theme**: Premium audio gear aesthetic with vibrant orange accents
- **LocalStorage**: All preferences (BPM, sounds, language) are saved

## Tech Stack

- **React 18** with Vite
- **Tone.js** for audio synthesis and timing
- **Tailwind CSS** for styling
- **Lucide React** for icons
- **vite-plugin-pwa** for offline capabilities

## Getting Started

### Prerequisites

- Node.js 16+ and npm

### Installation

```bash
npm install
```

### Development

```bash
npm run dev
```

The app will be available at `http://localhost:5173`

### Build

```bash
npm run build
```

### Preview Production Build

```bash
npm run preview
```

## Logo

Replace `/public/logo.svg` with your own logo. The app will gracefully handle missing logos by hiding the image element.

## Usage

1. **Metronome**:
   - Use the rotary knob or type numbers to set BPM
   - Select time signature and subdivision
   - Choose your preferred sound
   - Tap the "Tap Tempo" button to detect tempo by tapping
   - Click Start/Stop to control playback

2. **Ambient Pads**:
   - Click any key (C, C#, D, etc.) to start playing
   - Adjust the filter knob to change brightness
   - Select different sound types for various textures
   - Control volume independently
   - Click the active key again or use Stop to end playback

3. **Settings**:
   - Click the gear icon in the header
   - Toggle between English and Portuguese

## Browser Compatibility

- Chrome/Edge (recommended)
- Firefox
- Safari (iOS 14.5+)

**Note**: Audio features require user interaction to start (browser autoplay policies).

## License

MIT



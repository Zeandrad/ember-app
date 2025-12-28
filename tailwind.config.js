/** @type {import('tailwindcss').Config} */
export default {
  content: [
    "./index.html",
    "./src/**/*.{js,ts,jsx,tsx}",
  ],
  theme: {
    extend: {
      colors: {
        'dark-bg': '#000000',
        'dark-surface': '#0a0a0a',
        'orange-accent': '#FF9900',
        'neon-orange': '#FF9900',
      },
      fontFamily: {
        'mono': ['ui-monospace', 'SFMono-Regular', 'Monaco', 'Consolas', 'monospace'],
      },
      boxShadow: {
        'neon': '0 0 20px rgba(255, 153, 0, 0.5), 0 0 40px rgba(255, 153, 0, 0.3)',
        'neon-sm': '0 0 10px rgba(255, 153, 0, 0.4)',
      },
    },
  },
  plugins: [],
}



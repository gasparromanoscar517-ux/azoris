/** @type {import('tailwindcss').Config} */
export default {
  content: ['./src/**/*.{astro,html,js,jsx,md,mdx,svelte,ts,tsx,vue}'],
  theme: {
    extend: {
      colors: {
        bg:      '#06101f',
        bg2:     '#09172d',
        bg3:     '#0c1e3a',
        acc:     '#00c2e0',
        acc2:    '#0088b8',
        grn:     '#00d4a0',
        orn:     '#ff9350',
        pur:     '#9b6dff',
        muted:   '#6e8cae',
        muted2:  '#2e4a68',
      },
      fontFamily: {
        sans: ['Inter', 'system-ui', 'sans-serif'],
      },
    },
  },
  plugins: [],
};

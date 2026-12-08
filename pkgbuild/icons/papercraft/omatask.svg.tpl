<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>OmaTask</title>
  <desc>OmaTask's logo in the theme's colors: a pale heartbeat line and two status pills on a tile of the main color, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <!-- Omarchy draws this template in the theme's colors (omarchy-theme-set-icons). -->
  <g transform="translate(64 64) scale(3)">
    <!-- The tile, with one hard shadow as Omarchy's own icons have. -->
    <rect x="8" y="8" width="112" height="112" rx="24" fill="{{ icon_shadow }}" transform="translate(0 3)"/>
    <rect x="8" y="8" width="112" height="112" rx="24" fill="url(#main)"/>
    <!-- The heartbeat line. -->
    <path d="M24 84 L44 84 L54 56 L66 98 L78 40 L88 84 L104 84" fill="none" stroke="{{ icon_paper }}" stroke-width="8" stroke-linecap="round" stroke-linejoin="round"/>
    <!-- Two status pills. -->
    <rect x="24" y="24" width="20" height="6" rx="3" fill="{{ icon_mark }}"/>
    <rect x="50" y="24" width="12" height="6" rx="3" fill="{{ icon_paper }}" opacity=".55"/>
  </g>
</svg>

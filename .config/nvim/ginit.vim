" GUI clients don't auto-detect the theme, so follow the macOS appearance at startup
let s:dark = system('defaults read -g AppleInterfaceStyle 2>/dev/null') =~? 'dark'
let &background = s:dark ? 'dark' : 'light'
colorscheme blueberry
GuiFont! MesloLGS Nerd Font Mono:h14

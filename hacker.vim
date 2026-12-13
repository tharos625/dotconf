" hacker.vim - esquema de colores estilo hacker/terminal
" by tharos <tharos625@proton.me>

hi clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "hacker"
set background=dark
set termguicolors

hi Normal       guifg=#00dd00 guibg=#111111      " verde: texto, gris: fondo
hi Comment      guifg=#888888 gui=italic         " gris: comentarios
hi Constant     guifg=#00aaff                    " azul claro (para strings) EOF
hi Identifier   guifg=#00cc00                    " verde brillante

hi Statement    guifg=#0055ff gui=bold           " azul claro (while, if, return, etc.)

hi PreProc      guifg=#009900 gui=bold           " verde oscuro: #include, #define

hi Type         guifg=#22bbff gui=none           " azul: tipo de datos (int, char)

hi Special      guifg=#0055ff gui=bold           " azul claro: (%d, macros)
hi Function     guifg=#00ee00 gui=bold           " verde: nombres de funciones
hi String       guifg=#00eeee gui=none           " cian: cadenas de texto, <stdio.h>
hi Number       guifg=#bb0000 gui=none           " rojo: números
hi Error        guifg=#ffffff gui=bold
hi LineNr       guifg=#aaaaaa guibg=#222222      " número de línea
hi CursorLineNr guifg=#ee0000 gui=bold
hi CursorLine   guibg=#1a1a1a

" UI
hi VertSplit    guifg=#444444
hi StatusLine   guifg=#009900 gui=bold           " verde: status bar
hi StatusLineNC guifg=#444444
hi Visual       guibg=#003300


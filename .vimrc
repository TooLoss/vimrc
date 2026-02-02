set number
set relativenumber
set expandtab
set autoindent
set smartindent
set showmatch
set smarttab
set showmode
set showcmd
set ts=4
set sw=4
set softtabstop=4
set scrolloff=10
set signcolumn="yes"

" délaie en mode normal
set timeoutlen=400
set ttimeoutlen=0

syntax on

" désactive espace en normal mode
nnoremap <SPACE> <Nop>
let mapleader=" "

" ouvrir l'explorateur vim
nmap <leader>pv :Explore<enter>

" plugin commenter automatiquement
filetype plugin indent on

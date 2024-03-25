" basic
set nocompatible
syntax on
filetype plugin indent on

" visual
set number
set relativenumber
set ruler
set cursorline
set showcmd
set wildmenu
set laststatus=2

" indent
set expandtab
set tabstop=4
set shiftwidth=4
set softtabstop=4
set autoindent
set smartindent

" search
set incsearch
set hlsearch
set ignorecase
set smartcase

" edit
set backspace=indent,eol,start
set encoding=utf-8
set clipboard=unnamed

" no swap files
set noswapfile
set nobackup
set nowritebackup

" leader
let mapleader=" "
nnoremap <leader>w :w<CR>
nnoremap <leader>q :q<CR>
nnoremap <leader>h :noh<CR>

" python specific
autocmd FileType python setlocal colorcolumn=100
